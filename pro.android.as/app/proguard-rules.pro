# 必须同时保留这两项注解属性
-keepattributes RuntimeVisibleAnnotations, RuntimeInvisibleAnnotations

# 对于注解处理器生成的代码可能需要
-keepattributes *Annotation*

# uem注解
-keep @interface com.mid.uem.annotation.MidUnityEventActuator
-keep @interface com.mid.uem.annotation.MidUnityEventParam
-keep @interface com.mid.uem.annotation.MidUnityAsyncEvent
-keep @interface com.mid.uem.annotation.MidUnitySyncEvent
-keepclassmembers class * {
    @com.mid.uem.annotation.MidUnityAsyncEvent <methods>;
}
-keepclassmembers class * {
    @com.mid.uem.annotation.MidUnitySyncEvent <methods>;
}

# unity3d、google gson
-keep class com.google.**{*;}
-keep class com.unity3d.**{*;}
-keep class org.fmod.**{*;}
-keep class bitter.jnibridge.**{*;}

# dzzh5 base
-keep class com.xqw.dzzh5.GameApplication{*;}
-keep class com.xqw.dzzh5.UnityPlayerActivity{*;}

# midsdk
-keep class com.mid.api.**{*;}
-keep class com.mid.common.**{*;}
-keep class com.mid.config.**{*;}
-keep class com.mid.cs.**{*;}
-keep class com.mid.entity.**{*;}
-keep class com.mid.forum.**{*;}
-keep class com.mid.log.**{*;}
-keep class com.mid.mwv.**{*;}
-keep class com.mid.protocol.**{*;}
-keep class com.mid.request.**{*;}
-keep class com.mid.sdk.**{*;}
-keep class com.mid.MidApplication{*;}
-keep class com.mid.MidSdk{*;}
-keep class com.mid.MidSdk{*;}
-keep class com.mid.CpApplication{*;}
-keep class com.mid.SdkApplication{*;}
-keep class com.mid.MidEventExApi{*;}

# oaid
-keep class com.asus.**{*;}
-keep class com.bun.**{*;}
-keep class com.huawei.**{*;}
-keep class com.netease.**{*;}
-keep class com.samsung.**{*;}
-keep class com.zui.**{*;}

# 头条AppConvert
-keep class com.bytedance.**{*;}