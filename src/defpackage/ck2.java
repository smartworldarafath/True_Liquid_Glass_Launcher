package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.AssetFileDescriptor;
import android.os.Build;
import java.io.File;
import java.io.IOException;

/* loaded from: classes.dex */
public abstract class ck2 {
    public static final om2 a = new om2();
    public static final Object b = new Object();
    public static tz1 c = null;

    public static long a(Context context) {
        PackageManager packageManager = context.getApplicationContext().getPackageManager();
        return Build.VERSION.SDK_INT >= 33 ? b2.d(packageManager, context).lastUpdateTime : packageManager.getPackageInfo(context.getPackageName(), 0).lastUpdateTime;
    }

    public static tz1 b() {
        tz1 tz1Var = new tz1((byte) 13);
        c = tz1Var;
        om2 om2Var = a;
        om2Var.getClass();
        if (k1.i.s(om2Var, null, tz1Var)) {
            k1.b(om2Var);
        }
        return c;
    }

    public static void c(Context context, boolean z) {
        boolean z2;
        bk2 a2;
        int i;
        if (z || c == null) {
            synchronized (b) {
                if (!z) {
                    if (c != null) {
                        return;
                    }
                }
                int i2 = 0;
                try {
                    AssetFileDescriptor openFd = context.getAssets().openFd("dexopt/baseline.prof");
                    try {
                        z2 = openFd.getLength() > 0;
                        openFd.close();
                    } finally {
                    }
                } catch (IOException unused) {
                    z2 = false;
                }
                File file = new File(new File("/data/misc/profiles/ref/", context.getPackageName()), "primary.prof");
                long length = file.length();
                boolean z3 = file.exists() && length > 0;
                File file2 = new File(new File("/data/misc/profiles/cur/0/", context.getPackageName()), "primary.prof");
                long length2 = file2.length();
                boolean z4 = file2.exists() && length2 > 0;
                try {
                    long a3 = a(context);
                    File file3 = new File(context.getFilesDir(), "profileInstalled");
                    if (file3.exists()) {
                        try {
                            a2 = bk2.a(file3);
                        } catch (IOException unused2) {
                            b();
                            return;
                        }
                    } else {
                        a2 = null;
                    }
                    if (a2 != null && a2.c == a3 && (i = a2.b) != 2) {
                        i2 = i;
                    } else if (!z2) {
                        i2 = 327680;
                    } else if (z3) {
                        i2 = 1;
                    } else if (z4) {
                        i2 = 2;
                    }
                    if (z && z4 && i2 != 1) {
                        i2 = 2;
                    }
                    if (a2 != null && a2.b == 2 && i2 == 1 && length < a2.d) {
                        i2 = 3;
                    }
                    bk2 bk2Var = new bk2(1, i2, a3, length2);
                    if (a2 == null || !a2.equals(bk2Var)) {
                        try {
                            bk2Var.b(file3);
                        } catch (IOException unused3) {
                        }
                    }
                    b();
                } catch (PackageManager.NameNotFoundException unused4) {
                    b();
                }
            }
        }
    }
}
