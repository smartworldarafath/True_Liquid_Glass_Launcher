package defpackage;

import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public abstract /* synthetic */ class zp1 {
    public static double a(double d, double d2) {
        return Math.pow(Math.abs(Math.sin(d)), d2);
    }

    public static float b(float f, float f2, float f3, float f4, float f5) {
        return kt1.x((f - f2) / f3, f4, f5);
    }

    public static int c(int i, int i2, int i3) {
        return (Integer.hashCode(i) + i2) * i3;
    }

    public static int d(int i, int i2, boolean z) {
        return (Boolean.hashCode(z) + i) * i2;
    }

    public static int e(long j, int i, int i2) {
        return (Long.hashCode(j) + i) * i2;
    }

    public static int f(m73 m73Var, int i, int i2) {
        return (m73Var.hashCode() + i) * i2;
    }

    public static int g(String str, int i, int i2) {
        return (str.hashCode() + i) * i2;
    }

    public static int h(List list, int i, int i2) {
        return (list.hashCode() + i) * i2;
    }

    public static ef2 i(float f, mt0 mt0Var) {
        ef2 ef2Var = new ef2(f);
        mt0Var.m0(ef2Var);
        return ef2Var;
    }

    public static String j(int i, int i2, String str, String str2) {
        return str + i + str2 + i2;
    }

    public static String k(int i, String str) {
        return str + i;
    }

    public static String l(String str, float f, String str2) {
        return str + f + str2;
    }

    public static String m(String str, int i, String str2) {
        return str + i + str2;
    }

    public static String n(String str, String str2) {
        return str + str2;
    }

    public static String o(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static StringBuilder p(String str, int i, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        return sb;
    }

    public static StringBuilder q(String str, int i, String str2, int i2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
        sb.append(str3);
        return sb;
    }

    public static void r(long j, StringBuilder sb, String str) {
        sb.append((Object) kz.h(j));
        sb.append(str);
    }

    public static /* synthetic */ void s(AutoCloseable autoCloseable) {
        boolean isTerminated;
        if (autoCloseable instanceof AutoCloseable) {
            autoCloseable.close();
            return;
        }
        if (!(autoCloseable instanceof ExecutorService)) {
            throw new IllegalArgumentException();
        }
        ExecutorService executorService = (ExecutorService) autoCloseable;
        if (executorService == ForkJoinPool.commonPool() || (isTerminated = executorService.isTerminated())) {
            return;
        }
        executorService.shutdown();
        boolean z = false;
        while (!isTerminated) {
            try {
                isTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z) {
                    executorService.shutdownNow();
                    z = true;
                }
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    public static /* synthetic */ void t(Object obj) {
        if (obj == null) {
            return;
        }
        ji.d();
    }
}
