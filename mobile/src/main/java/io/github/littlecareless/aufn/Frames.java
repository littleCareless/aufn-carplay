package io.github.littlecareless.aufn;

import java.io.*;
import java.nio.*;

final class Frames {
    static String read(InputStream input) throws IOException {
        DataInputStream in = new DataInputStream(new BufferedInputStream(input));
        byte[] header = new byte[28], buffer = new byte[16384];
        ByteBuffer fields = ByteBuffer.wrap(header).order(ByteOrder.LITTLE_ENDIAN);
        int[] counts = new int[256];
        long total = 0, bytes = 0, gaps = 0;
        int previous = 0;
        for (int first; (first = in.read()) != -1;) {
            header[0] = (byte) first;
            in.readFully(header, 1, 27);
            if ((fields.getInt(0) >>> 8) != 0xaa55aa)
                throw new IOException("第 " + (total + 1) + " 帧标记错误");
            long size = Integer.toUnsignedLong(fields.getInt(24));
            if (size > 16L * 1024 * 1024) throw new IOException("单帧超过 16 MiB");
            for (long left = size; left > 0; left -= buffer.length) {
                if (Thread.currentThread().isInterrupted()) throw new InterruptedIOException();
                in.readFully(buffer, 0, (int)Math.min(buffer.length, left));
            }
            int seq = fields.getInt(4);
            if (total > 0 && seq != previous + 1) gaps++;
            previous = seq;
            counts[first]++;
            total++;
            bytes += size;
            if (total > 1000000 || bytes > 536870912L) throw new IOException("超过分析上限");
        }
        if (total == 0) throw new IOException("文件为空");
        StringBuilder result = new StringBuilder(total + " 帧 · 载荷 " + bytes + " 字节\n序号不连续 " + gaps + " 次\n");
        for (int k = 0; k < counts.length; k++) {
            if (counts[k] == 0) continue;
            String label;
            switch (k) {
                case 0x55: label = "命令"; break;
                case 0x57: label = "描述"; break;
                case 0x58: label = "H.264"; break;
                case 0x59: label = "PCM"; break;
                case 0x5a: label = "心跳"; break;
                case 0x5b: label = "导航"; break;
                case 0x5c: label = "日志"; break;
                default: label = "未知";
            }
            result.append(String.format("\n0x%02X   %s   %d", k, label, counts[k]));
        }
        return result.toString();
    }
}
