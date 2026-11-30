# Keep JS bridge methods
-keepclassmembers class com.mushafali.quran.MainActivity$AndroidBridge {
    @android.webkit.JavascriptInterface <methods>;
}
