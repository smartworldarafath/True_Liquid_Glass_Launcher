package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class lh0 implements ls0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ lh0(ny0 ny0Var, boolean z, boolean z2, te2 te2Var) {
        this.g = ny0Var;
        this.e = z;
        this.f = z2;
        this.h = te2Var;
    }

    public /* synthetic */ lh0(boolean z, boolean z2, l21 l21Var, ls0 ls0Var) {
        this.e = z;
        this.f = z2;
        this.g = l21Var;
        this.h = ls0Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.h;
        Object obj3 = this.g;
        boolean z = this.f;
        boolean z2 = this.e;
        switch (b) {
            case 0:
                pj0.A0((kc0) obj, (ny0) obj3, z2 && !z, ((te2) obj2).e, null, null, null);
                break;
            default:
                l21 l21Var = (l21) obj3;
                ls0 ls0Var = (ls0) obj2;
                ((Boolean) obj).getClass();
                if (z2 || z) {
                    l21Var.a(4, 2);
                    ls0Var.h(t3.f);
                    break;
                }
        }
        return dc3Var;
    }
}
