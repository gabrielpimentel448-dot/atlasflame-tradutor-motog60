# Ofuscacao e protecao contra engenharia reversa (R8 Full Mode)
-repackageclasses 'o'
-allowaccessmodification
-dontwarn okhttp3.**
-dontwarn okio.**
-assumenosideeffects class android.util.Log {
    public static int v(...);
    public static int d(...);
    public static int i(...);
}
-keep class com.tvtradutor.lite.MainActivity { *; }
-keep class com.tvtradutor.lite.TranslationService { *; }
-keep class com.tvtradutor.lite.BootReceiver { *; }
