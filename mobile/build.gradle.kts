plugins { id("com.android.application") version "9.3.0" }

android {
    namespace = "io.github.littlecareless.aufn"
    compileSdk = 37
    defaultConfig {
        minSdk = 24
        targetSdk = 37
        versionCode = 1
        versionName = "1.0"
    }
    sourceSets.getByName("main").java.srcDir("../modwork/clu")
}
