package defpackage;

/* loaded from: classes.dex */
public final class zq1 implements xq1 {
    public final /* synthetic */ s70 a;
    public final /* synthetic */ boolean b;

    public zq1(s70 s70Var, boolean z) {
        this.a = s70Var;
        this.b = z;
    }

    @Override // defpackage.xq1
    public final int a() {
        s70 s70Var = this.a;
        return (int) (s70Var.m().e == hb2.d ? s70Var.m().g() & 4294967295L : s70Var.m().g() >> 32);
    }

    @Override // defpackage.xq1
    public final float b() {
        return bv1.n(this.a);
    }

    @Override // defpackage.xq1
    public final Object c(int i, kk kkVar) {
        s70 s70Var = this.a;
        s70Var.getClass();
        Object e = s70Var.e(f52.d, new kk(s70Var, i, null, (byte) 3), kkVar);
        dc3 dc3Var = dc3.a;
        w50 w50Var = w50.d;
        if (e != w50Var) {
            e = dc3Var;
        }
        return e == w50Var ? e : dc3Var;
    }

    @Override // defpackage.xq1
    public final cz d() {
        boolean z = this.b;
        s70 s70Var = this.a;
        return z ? new cz(s70Var.n(), 1) : new cz(1, s70Var.n());
    }

    @Override // defpackage.xq1
    public final int e() {
        s70 s70Var = this.a;
        return (-s70Var.m().f) + s70Var.m().d;
    }

    @Override // defpackage.xq1
    public final float f() {
        s70 s70Var = this.a;
        return ke2.a(s70Var.m(), s70Var.n());
    }
}
