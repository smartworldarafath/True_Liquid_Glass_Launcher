package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class a8 implements ps0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ a8(i12 i12Var, int i, int i2) {
        this.f = i12Var;
        this.e = i2;
    }

    public /* synthetic */ a8(nw2 nw2Var, boolean z) {
        this.f = nw2Var;
        this.e = z;
    }

    public /* synthetic */ a8(y53 y53Var, boolean z, int i) {
        this.f = y53Var;
        this.e = z;
    }

    public /* synthetic */ a8(boolean z, h10 h10Var) {
        this.e = z;
        this.f = h10Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj3 = this.f;
        boolean z = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                d8.b((i12) obj3, (mt0) obj, qz1.g0(1), z ? 1 : 0);
                break;
            case 1:
                ((Integer) obj2).getClass();
                tr.k((y53) obj3, z, (mt0) obj, qz1.g0(1));
                break;
            case 2:
                rc0 rc0Var = (rc0) obj;
                uw2 uw2Var = uw2.a;
                rc0.X(rc0Var, ((nw2) obj3).a(z, true), rc0Var.M(uw2.b) / 2.0f, ((l82) obj2).a, null, 120);
                break;
            default:
                h10 h10Var = (h10) obj3;
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    bj.h(yb3.a.a(Boolean.valueOf(z)), bj.Z(-453201386, new a4(h10Var, (byte) 10), mt0Var), mt0Var, 56);
                    break;
                }
        }
        return dc3Var;
    }
}
