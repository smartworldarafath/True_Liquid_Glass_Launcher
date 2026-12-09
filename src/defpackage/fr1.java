package defpackage;

/* loaded from: classes.dex */
public final class fr1 implements wp1 {
    public final vr1 a;

    public fr1(vr1 vr1Var) {
        this.a = vr1Var;
    }

    @Override // defpackage.wp1
    public final int a() {
        return this.a.j().n;
    }

    @Override // defpackage.wp1
    public final int b() {
        return Math.min(a() - 1, ((or1) dz.m0(this.a.j().k)).a);
    }

    @Override // defpackage.wp1
    public final boolean c() {
        return !this.a.j().k.isEmpty();
    }

    @Override // defpackage.wp1
    public final int d() {
        int i;
        vr1 vr1Var = this.a;
        if (vr1Var.j().k.isEmpty()) {
            return 0;
        }
        nr1 j = vr1Var.j();
        int g = (int) (j.o == hb2.d ? j.g() & 4294967295L : j.g() >> 32);
        int X = sh.X(vr1Var.j());
        if (X == 0 || (i = g / X) < 1) {
            return 1;
        }
        return i;
    }

    @Override // defpackage.wp1
    public final int e() {
        return Math.max(0, this.a.h());
    }
}
