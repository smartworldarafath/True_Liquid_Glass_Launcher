package defpackage;

/* loaded from: classes.dex */
public final class pd2 implements wp1 {
    public final s70 a;

    public pd2(s70 s70Var) {
        this.a = s70Var;
    }

    @Override // defpackage.wp1
    public final int a() {
        return this.a.n();
    }

    @Override // defpackage.wp1
    public final int b() {
        return Math.min(r1.n() - 1, ((h02) dz.m0(this.a.m().a)).a);
    }

    @Override // defpackage.wp1
    public final boolean c() {
        return !this.a.m().a.isEmpty();
    }

    @Override // defpackage.wp1
    public final int d() {
        int i;
        s70 s70Var = this.a;
        if (s70Var.m().a.size() == 0) {
            return 0;
        }
        int q = iu1.q(s70Var.m());
        int i2 = s70Var.m().b + s70Var.m().c;
        if (i2 == 0 || (i = q / i2) < 1) {
            return 1;
        }
        return i;
    }

    @Override // defpackage.wp1
    public final int e() {
        return Math.max(0, this.a.e);
    }
}
