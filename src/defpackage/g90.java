package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Build;
import java.io.File;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public abstract class g90 {
    public static volatile int a = -1;
    public static volatile String b;
    public static final ol2 c = new ol2("Adreno[^0-9]*([3-5][0-9]{2}|6[01][0-9])(?![0-9])|Mali-(T[0-9]+|4[0-9]{2}|G31|G51|G52|G57)\\b|Mali-G[0-9]+ MC[1-2]\\b|PowerVR|IMG BXM|IMG BXE");
    public static final ol2 d = new ol2("^(MSM8|SDM4|SDM6|SM4|SM61|SM62|MT65|MT67|MT68[0-3]|T[67][0-9]{2}|SC98|UMS)");

    public static int a(Context context) {
        Object tm2Var;
        Object systemService = context.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        int i = 1;
        if (activityManager == null) {
            return 1;
        }
        try {
            activityManager.getMemoryInfo(new ActivityManager.MemoryInfo());
        } catch (Throwable unused) {
        }
        double d2 = r3.totalMem / 1.073741824E9d;
        int availableProcessors = Runtime.getRuntime().availableProcessors();
        int availableProcessors2 = Runtime.getRuntime().availableProcessors();
        if (availableProcessors2 > 16) {
            availableProcessors2 = 16;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < availableProcessors2; i3++) {
            try {
                tm2Var = Integer.valueOf(Integer.parseInt(c13.F0(ln0.Y(new File("/sys/devices/system/cpu/cpu" + i3 + "/cpufreq/cpuinfo_max_freq"))).toString()));
            } catch (Throwable th) {
                tm2Var = new tm2(th);
            }
            if (tm2Var instanceof tm2) {
                tm2Var = 0;
            }
            int intValue = ((Number) tm2Var).intValue();
            if (intValue > i2) {
                i2 = intValue;
            }
        }
        String str = b;
        if (str == null) {
            str = context.getSharedPreferences("liq_device_tier", 0).getString("gpu", null);
            b = str;
        }
        int i4 = Build.VERSION.MEDIA_PERFORMANCE_CLASS;
        if (activityManager.isLowRamDevice() || ((0.01d <= d2 && d2 <= 3.5d) || availableProcessors <= 4 || (activityManager.getMemoryClass() < 192 && d2 < 4.5d))) {
            i = 0;
        } else if (i4 >= 33 || (d2 >= 6.5d && (1 > i2 || i2 >= 2300001))) {
            i = 2;
        }
        String str2 = Build.SOC_MODEL;
        if (str2 == null) {
            str2 = "";
        }
        if ((str == null || !((Pattern) c.e).matcher(str).find()) && !((Pattern) d.e).matcher(str2).find()) {
            return i;
        }
        return 0;
    }
}
