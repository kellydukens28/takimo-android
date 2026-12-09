# TAKIMO — règ R8
# Fonksyon sit la rele nan WebView (window.TakimoApp.*): yo pa dwe chanje non.
-keepattributes JavascriptInterface,*Annotation*,SourceFile,LineNumberTable
-keepclassmembers class * {
    @android.webkit.JavascriptInterface <methods>;
}
-keep class com.takimo.app.** { *; }
-renamesourcefileattribute SourceFile
