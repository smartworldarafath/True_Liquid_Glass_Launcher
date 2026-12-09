package defpackage;

/* loaded from: classes.dex */
public abstract class b00 {
    public static final d00 a = new d00(dj3.c, y2.q);

    public static final d00 a(oi oiVar, ql qlVar, mt0 mt0Var, int i) {
        if (oiVar.equals(dj3.c) && qlVar.equals(y2.q)) {
            mt0Var.d0(-1446604504);
            mt0Var.p(false);
            return a;
        }
        mt0Var.d0(-1446550657);
        boolean z = true;
        boolean z2 = (((i & 14) ^ 6) > 4 && mt0Var.f(oiVar)) || (i & 6) == 4;
        if ((((i & 112) ^ 48) <= 32 || !mt0Var.f(qlVar)) && (i & 48) != 32) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object R = mt0Var.R();
        if (z3 || R == r20.a) {
            R = new d00(oiVar, qlVar);
            mt0Var.m0(R);
        }
        d00 d00Var = (d00) R;
        mt0Var.p(false);
        return d00Var;
    }
}
