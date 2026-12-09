package defpackage;

/* loaded from: classes.dex */
public abstract class cw2 {
    static {
        la3.W(0.0f, 0.0f, null, 7);
    }

    public static final k03 a(long j, sn0 sn0Var, String str, mt0 mt0Var, int i, int i2) {
        if ((i2 & 4) != 0) {
            str = "ColorAnimation";
        }
        String str2 = str;
        boolean f = mt0Var.f(kz.e(j));
        Object R = mt0Var.R();
        if (f || R == r20.a) {
            ka3 ka3Var = new ka3(x6.v, new l4(kz.e(j), (byte) 8));
            mt0Var.m0(ka3Var);
            R = ka3Var;
        }
        return wc.c(new kz(j), (ka3) R, sn0Var, null, str2, mt0Var, ((i << 3) & 896) | ((i << 6) & 57344), 8);
    }
}
