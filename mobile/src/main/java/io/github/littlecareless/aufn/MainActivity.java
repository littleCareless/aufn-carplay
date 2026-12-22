package io.github.littlecareless.aufn;

import android.app.Activity;
import android.content.Intent;
import android.hardware.usb.*;
import android.net.Uri;
import android.os.Bundle;
import android.widget.*;
import java.io.*;
import java.util.concurrent.*;

public final class MainActivity extends Activity {
    private final ExecutorService worker = Executors.newSingleThreadExecutor();
    private TextView usb, result;
    private Button open;

    @Override public void onCreate(Bundle state) {
        super.onCreate(state);
        ScrollView scroll = new ScrollView(this);
        LinearLayout body = new LinearLayout(this);
        body.setOrientation(LinearLayout.VERTICAL);
        int pad = Math.round(24 * getResources().getDisplayMetrics().density);
        body.setPadding(pad, pad, pad, pad);
        scroll.addView(body);
        scroll.setOnApplyWindowInsetsListener((v, i) -> {
            v.setPadding(i.getSystemWindowInsetLeft(), i.getSystemWindowInsetTop(),
                         i.getSystemWindowInsetRight(), i.getSystemWindowInsetBottom());
            return i;
        });
        text(body, "奥风帧分析", 28);
        usb = text(body, "", 16);
        text(body, "只读枚举 USB，不打开设备。相同标识也可能来自其他产品。", 15);
        text(body, "离线分析", 22);
        text(body, "选择连续的 28 字节帧头及载荷。仅显示统计，不保存内容。", 16);
        open = new Button(this);
        open.setText("选择帧文件");
        open.setOnClickListener(v -> startActivityForResult(new Intent(Intent.ACTION_OPEN_DOCUMENT)
                .addCategory(Intent.CATEGORY_OPENABLE).setType("*/*"), 1));
        body.addView(open);
        result = text(body, "", 18);
        setContentView(scroll);
    }

    private TextView text(LinearLayout body, String value, int size) {
        TextView t = new TextView(this);
        t.setTextSize(size);
        t.setText(value);
        t.setTextColor(0xff163851);
        t.setPadding(0, 16, 0, 16);
        body.addView(t);
        return t;
    }

    @Override protected void onResume() {
        super.onResume();
        UsbManager manager = getSystemService(UsbManager.class);
        int matches = 0;
        if (manager != null) for (UsbDevice d : manager.getDeviceList().values())
            if (d.getVendorId() == 0x0525 && d.getProductId() == 0xa4a5) matches++;
        usb.setText("USB  0525:A4A5   ·   匹配 " + matches + " 台");
    }

    @Override protected void onActivityResult(int request, int code, Intent data) {
        super.onActivityResult(request, code, data);
        if (request != 1 || code != RESULT_OK || data == null || data.getData() == null) return;
        Uri uri = data.getData();
        if (!"content".equals(uri.getScheme())) return;
        open.setEnabled(false);
        result.setText("正在读取…");
        worker.execute(() -> {
            try (InputStream in = getContentResolver().openInputStream(uri)) {
                if (in == null) throw new FileNotFoundException();
                show(Frames.read(in));
            } catch (EOFException e) {
                show("帧头或载荷不完整");
            } catch (IOException | RuntimeException e) {
                show("读取失败，请检查文件格式、大小和访问权限。");
            }
        });
    }

    private void show(String value) {
        runOnUiThread(() -> {
            if (!isDestroyed()) {
                result.setText(value);
                open.setEnabled(true);
            }
        });
    }

    @Override protected void onDestroy() {
        worker.shutdownNow();
        super.onDestroy();
    }
}
