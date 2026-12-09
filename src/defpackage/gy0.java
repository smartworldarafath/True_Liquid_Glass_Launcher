package defpackage;

/* loaded from: classes.dex */
public final class gy0 implements er2 {
    public final ef2 a;
    public final ef2 b;
    public final ff2 c;
    public final v70 d;

    public gy0() {
        this.a = new ef2(0.0f);
        this.b = new ef2(Float.MAX_VALUE);
        this.c = new ff2(0);
        this.d = new v70(new dy0(this, (byte) 1));
    }

    public /* synthetic */ gy0(int i) {
        this();
    }

    @Override // defpackage.er2
    public final boolean a() {
        return this.a.g() > 0.0f;
    }

    @Override // defpackage.er2
    public final boolean b() {
        return this.d.b();
    }

    @Override // defpackage.er2
    public final boolean c() {
        return this.a.g() < this.b.g();
    }

    @Override // defpackage.er2
    public final float d(float f) {
        return this.d.d(f);
    }

    @Override // defpackage.er2
    public final Object e(f52 f52Var, ps0 ps0Var, q40 q40Var) {
        Object e = this.d.e(f52Var, ps0Var, q40Var);
        return e == w50.d ? e : dc3.a;
    }

    public final int f() {
        ef2 ef2Var = this.b;
        if (ef2Var.g() == Float.MAX_VALUE) {
            return Integer.MAX_VALUE;
        }
        return xz1.x(ef2Var.g());
    }

    public final int g() {
        return xz1.x(this.a.g());
    }

    public final Object h(int i, h23 h23Var) {
        Object e = e(f52.d, new fy0(i, this, null), h23Var);
        dc3 dc3Var = dc3.a;
        w50 w50Var = w50.d;
        if (e != w50Var) {
            e = dc3Var;
        }
        return e == w50Var ? e : dc3Var;
    }
}
