package defpackage;

/* loaded from: classes.dex */
public final class c02 extends nb1 implements as0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ d02 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c02(d02 d02Var, byte b) {
        super(0);
        this.e = b;
        this.f = d02Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.e;
        dc3 dc3Var = dc3.a;
        d02 d02Var = this.f;
        switch (b) {
            case 0:
                zo1 zo1Var = d02Var.i;
                zo1Var.i = 0;
                d52 y = zo1Var.a.y();
                Object[] objArr = y.d;
                int i = y.f;
                for (int i2 = 0; i2 < i; i2++) {
                    d02 d02Var2 = ((vo1) objArr[i2]).J.p;
                    d02Var2.k = d02Var2.l;
                    d02Var2.l = Integer.MAX_VALUE;
                    d02Var2.w = false;
                    if (d02Var2.o == to1.e) {
                        d02Var2.o = to1.f;
                    }
                }
                vo1 vo1Var = zo1Var.a;
                vo1 vo1Var2 = zo1Var.a;
                d52 y2 = vo1Var.y();
                Object[] objArr2 = y2.d;
                int i3 = y2.f;
                for (int i4 = 0; i4 < i3; i4++) {
                    ((vo1) objArr2[i4]).J.p.A.d = false;
                }
                if (d02Var.x().n) {
                    n42 n42Var = (n42) vo1Var2.n();
                    int i5 = ((d52) n42Var.e).f;
                    for (int i6 = 0; i6 < i5; i6++) {
                        ((vo1) n42Var.get(i6)).I.d.n = true;
                    }
                }
                d02Var.x().g1().a();
                if (d02Var.x().n) {
                    n42 n42Var2 = (n42) vo1Var2.n();
                    int i7 = ((d52) n42Var2.e).f;
                    for (int i8 = 0; i8 < i7; i8++) {
                        ((vo1) n42Var2.get(i8)).I.d.n = false;
                    }
                }
                d52 y3 = vo1Var2.y();
                Object[] objArr3 = y3.d;
                int i9 = y3.f;
                for (int i10 = 0; i10 < i9; i10++) {
                    vo1 vo1Var3 = (vo1) objArr3[i10];
                    zo1 zo1Var2 = vo1Var3.J;
                    if (zo1Var2.p.k != vo1Var3.v()) {
                        vo1Var2.O();
                        vo1Var2.B();
                        if (vo1Var3.v() == Integer.MAX_VALUE) {
                            if (zo1Var2.c || oh.L(vo1Var3)) {
                                gx1 gx1Var = zo1Var2.q;
                                gx1Var.getClass();
                                gx1Var.O0(false);
                            }
                            zo1Var2.p.Q0();
                        }
                    }
                }
                d52 y4 = vo1Var2.y();
                Object[] objArr4 = y4.d;
                int i11 = y4.f;
                for (int i12 = 0; i12 < i11; i12++) {
                    wo1 wo1Var = ((vo1) objArr4[i12]).J.p.A;
                    wo1Var.e = wo1Var.d;
                }
                break;
            case 1:
                d02Var.i.a().f(d02Var.E);
                break;
            default:
                zo1 zo1Var3 = d02Var.i;
                j72 j72Var = zo1Var3.a().t;
                gh2 placementScope = j72Var != null ? j72Var.o : yo1.a(zo1Var3.a).getPlacementScope();
                ls0 ls0Var = d02Var.J;
                if (ls0Var == null) {
                    j72 a = zo1Var3.a();
                    long j = d02Var.K;
                    float f = d02Var.L;
                    placementScope.g(a);
                    a.H0(d81.c(j, a.h), f, null);
                    break;
                } else {
                    j72 a2 = zo1Var3.a();
                    long j2 = d02Var.K;
                    float f2 = d02Var.L;
                    placementScope.g(a2);
                    a2.H0(d81.c(j2, a2.h), f2, ls0Var);
                    break;
                }
        }
        return dc3Var;
    }
}
