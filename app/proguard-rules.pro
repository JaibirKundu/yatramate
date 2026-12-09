# Play Store Release ProGuard Rules for YatraMate
-keepattributes *Annotation*,Signature,InnerClasses,EnclosingMethod
-keep class androidx.annotation.Keep
-keep @androidx.annotation.Keep class * {*;}
-dontwarn kotlin.jvm.internal.**