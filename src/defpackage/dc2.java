package defpackage;

/* loaded from: classes.dex */
public abstract class dc2 {
    public static final g30 a = new g30(new cc2(0));

    public static final bc2 a(mt0 mt0Var) {
        mt0Var.d0(282942128);
        q8 q8Var = (q8) mt0Var.j(a);
        if (q8Var == null) {
            mt0Var.p(false);
            return null;
        }
        boolean f = mt0Var.f(q8Var);
        Object R = mt0Var.R();
        if (f || R == r20.a) {
            R = new p8(q8Var.a, q8Var.b, q8Var.c);
            mt0Var.m0(R);
        }
        bc2 bc2Var = (bc2) R;
        mt0Var.p(false);
        return bc2Var;
    }
}
