package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class kx1 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ lx1 e;

    public /* synthetic */ kx1(lx1 lx1Var, byte b) {
        this.d = b;
        this.e = lx1Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        lx1 lx1Var = this.e;
        switch (b) {
            case 0:
                lx1Var.u1();
                return dc3.a;
            case 1:
                return new l82(lx1Var.F);
            default:
                do1 do1Var = (do1) lx1Var.D.getValue();
                return new l82(do1Var != null ? do1Var.f0(0L) : 9205357640488583168L);
        }
    }
}
