package defpackage;

/* loaded from: classes.dex */
public final class hp1 implements s13 {
    public final f42 a;
    public final /* synthetic */ jp1 b;
    public final /* synthetic */ Object c;

    public hp1(jp1 jp1Var, Object obj) {
        this.b = jp1Var;
        this.c = obj;
        int[] iArr = j81.a;
        this.a = new f42();
    }

    @Override // defpackage.s13
    public final void a() {
        this.b.g(this.c);
    }

    @Override // defpackage.s13
    public final int b() {
        vo1 vo1Var = (vo1) this.b.m.g(this.c);
        if (vo1Var != null) {
            return ((d52) ((n42) vo1Var.n()).e).f;
        }
        return 0;
    }

    @Override // defpackage.s13
    public final void c(am0 am0Var) {
        f72 f72Var;
        vo1 vo1Var = (vo1) this.b.m.g(this.c);
        h12 h12Var = (vo1Var == null || (f72Var = vo1Var.I) == null) ? null : f72Var.f;
        if (h12Var == null || !h12Var.q) {
            return;
        }
        qz1.d0(h12Var, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode", am0Var);
    }

    @Override // defpackage.s13
    public final void d(long j, int i) {
        jp1 jp1Var = this.b;
        vo1 vo1Var = (vo1) jp1Var.m.g(this.c);
        if (vo1Var == null || !vo1Var.G()) {
            return;
        }
        int i2 = ((d52) ((n42) vo1Var.n()).e).f;
        if (i < 0 || i >= i2) {
            z61.d("Index (" + i + ") is out of bound of [0, " + i2 + ')');
        }
        if (vo1Var.H()) {
            z61.a("Pre-measure called on node that is not placed");
        }
        vo1 vo1Var2 = jp1Var.d;
        vo1Var2.t = true;
        yo1.a(vo1Var).v((vo1) ((n42) vo1Var.n()).get(i), j);
        vo1Var2.t = false;
        this.a.a(i);
    }
}
