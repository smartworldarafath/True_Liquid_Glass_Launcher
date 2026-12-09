package defpackage;

import ai.onnxruntime.OrtSession;
import android.content.SharedPreferences;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public abstract /* synthetic */ class d4 {
    public static float A(float f, float f2, float f3, float f4) {
        return (f * f2 * f3) + f4;
    }

    public static float B(float f, float f2, float f3, float f4) {
        return (f3 - (f * f2)) / f4;
    }

    public static float C(float f, float f2, float f3, float f4) {
        return (f3 - (f * f2)) * f4;
    }

    public static float a(float f, float f2, float f3, float f4) {
        return ((f - f2) * f3) + f4;
    }

    public static float b(String str, int i, String str2, SharedPreferences sharedPreferences, float f) {
        return sharedPreferences.getFloat(str + i + str2, f);
    }

    public static int c(float f, int i, int i2) {
        return (Float.hashCode(f) + i) * i2;
    }

    public static t00 d(String str) {
        z61.c(str);
        return new t00();
    }

    public static g42 e(mt0 mt0Var) {
        g42 g42Var = new g42();
        mt0Var.m0(g42Var);
        return g42Var;
    }

    public static ff2 f(int i, mt0 mt0Var) {
        ff2 ff2Var = new ff2(i);
        mt0Var.m0(ff2Var);
        return ff2Var;
    }

    public static if2 g(boolean z, mt0 mt0Var) {
        if2 J = ct1.J(Boolean.valueOf(z));
        mt0Var.m0(J);
        return J;
    }

    public static String h(String str, String str2, boolean z) {
        return str + z + str2;
    }

    public static String i(StringBuilder sb, float f, char c) {
        sb.append(f);
        sb.append(c);
        return sb.toString();
    }

    public static String j(StringBuilder sb, int i, char c) {
        sb.append(i);
        sb.append(c);
        return sb.toString();
    }

    public static StringBuilder k(SharedPreferences.Editor editor, String str, float f, String str2, int i) {
        editor.putFloat(str, f);
        StringBuilder sb = new StringBuilder(str2);
        sb.append(i);
        return sb;
    }

    public static StringBuilder l(SharedPreferences.Editor editor, String str, boolean z, String str2, int i) {
        editor.putBoolean(str, z);
        StringBuilder sb = new StringBuilder(str2);
        sb.append(i);
        return sb;
    }

    public static void m(int i, int i2, int i3, int i4, int i5) {
        zi.i(i);
        zi.i(i2);
        zi.i(i3);
        zi.i(i4);
        zi.i(i5);
    }

    public static void n(int i, mt0 mt0Var, int i2, kc kcVar) {
        mt0Var.m0(Integer.valueOf(i));
        mt0Var.b(kcVar, Integer.valueOf(i2));
    }

    public static void o(int i, mt0 mt0Var, kc kcVar, mt0 mt0Var2, x6 x6Var) {
        bv1.N(kcVar, mt0Var, Integer.valueOf(i));
        bv1.G(mt0Var2, x6Var);
    }

    public static void p(ze zeVar, long j) {
        zeVar.f().j();
        zeVar.C(j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void q(OrtSession.SessionOptions sessionOptions) {
        boolean isTerminated;
        if (sessionOptions instanceof AutoCloseable) {
            sessionOptions.close();
            return;
        }
        if (!(sessionOptions instanceof ExecutorService)) {
            throw new IllegalArgumentException();
        }
        ExecutorService executorService = (ExecutorService) sessionOptions;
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

    public static void r(StringBuilder sb, float f, String str, float f2, String str2) {
        sb.append(f);
        sb.append(str);
        sb.append(f2);
        sb.append(str2);
    }

    public static void s(StringBuilder sb, int i, String str, int i2, String str2) {
        sb.append(i);
        sb.append(str);
        sb.append(i2);
        sb.append(str2);
    }

    public static void t(StringBuilder sb, String str, float f, String str2, float f2) {
        sb.append(str);
        sb.append(f);
        sb.append(str2);
        sb.append(f2);
    }

    public static void u(StringBuilder sb, String str, int i, String str2, int i2) {
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
    }

    public static void v(StringBuilder sb, boolean z, String str, float f, String str2) {
        sb.append(z);
        sb.append(str);
        sb.append(f);
        sb.append(str2);
    }

    public static void w(StringBuilder sb, boolean z, String str, boolean z2, String str2) {
        sb.append(z);
        sb.append(str);
        sb.append(z2);
        sb.append(str2);
    }

    public static boolean x(String str, int i, String str2, SharedPreferences sharedPreferences, boolean z) {
        return sharedPreferences.getBoolean(str + i + str2, z);
    }

    public static float y(float f, float f2, float f3, float f4) {
        return ((f - f2) / f3) + f4;
    }

    public static float z(float f, float f2, float f3, float f4) {
        return ((f * f2) + f3) * f4;
    }
}
