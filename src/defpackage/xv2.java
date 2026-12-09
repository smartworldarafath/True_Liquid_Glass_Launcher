package defpackage;

/* loaded from: classes.dex */
public final class xv2 {
    public final ls0 a;
    public sn0 b;
    public final b6 c;
    public sn0 d;
    public sn0 e;

    public xv2(as0 as0Var, as0 as0Var2, yv2 yv2Var, ls0 ls0Var) {
        this.a = ls0Var;
        if (yv2Var == yv2.d) {
            ji.q("The initial value must not be set to Hidden if skipHiddenState is set to true.");
            throw null;
        }
        this.b = vv2.a;
        this.c = new b6(yv2Var, new v4(as0Var, (byte) 5), as0Var2, new f5(this, (byte) 29), ls0Var);
        this.d = la3.U();
        this.e = la3.U();
    }

    public static Object a(xv2 xv2Var, yv2 yv2Var, sn0 sn0Var, h23 h23Var) {
        Object b = xv2Var.c.b(yv2Var, f52.d, new wv2(xv2Var, xv2Var.c.j.g(), sn0Var, null), h23Var);
        return b == w50.d ? b : dc3.a;
    }

    public final Object b(h23 h23Var) {
        Object a;
        ls0 ls0Var = this.a;
        yv2 yv2Var = yv2.e;
        return (((Boolean) ls0Var.h(yv2Var)).booleanValue() && (a = a(this, yv2Var, this.d, h23Var)) == w50.d) ? a : dc3.a;
    }

    public final yv2 c() {
        return (yv2) this.c.g.getValue();
    }

    public final Object d(h23 h23Var) {
        Object a;
        ls0 ls0Var = this.a;
        yv2 yv2Var = yv2.f;
        return (((Boolean) ls0Var.h(yv2Var)).booleanValue() && (a = a(this, yv2Var, this.e, h23Var)) == w50.d) ? a : dc3.a;
    }
}
