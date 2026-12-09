package defpackage;

/* loaded from: classes.dex */
public final class fx1 extends nb1 implements as0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ gx1 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fx1(gx1 gx1Var, byte b) {
        super(0);
        this.e = b;
        this.f = gx1Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        cx1 w1;
        byte b = this.e;
        dc3 dc3Var = dc3.a;
        gx1 gx1Var = this.f;
        switch (b) {
            case 0:
                zo1 zo1Var = gx1Var.i;
                zo1Var.h = 0;
                d52 y = zo1Var.a.y();
                Object[] objArr = y.d;
                int i = y.f;
                for (int i2 = 0; i2 < i; i2++) {
                    gx1 gx1Var2 = ((vo1) objArr[i2]).J.q;
                    gx1Var2.getClass();
                    gx1Var2.k = gx1Var2.l;
                    gx1Var2.l = Integer.MAX_VALUE;
                    if (gx1Var2.m == to1.e) {
                        gx1Var2.m = to1.f;
                    }
                }
                vo1 vo1Var = zo1Var.a;
                vo1 vo1Var2 = zo1Var.a;
                d52 y2 = vo1Var.y();
                Object[] objArr2 = y2.d;
                int i3 = y2.f;
                for (int i4 = 0; i4 < i3; i4++) {
                    gx1 gx1Var3 = ((vo1) objArr2[i4]).J.q;
                    gx1Var3.getClass();
                    gx1Var3.u.d = false;
                }
                e71 e71Var = gx1Var.x().V;
                if (e71Var != null) {
                    boolean z = e71Var.n;
                    n42 n42Var = (n42) vo1Var2.n();
                    int i5 = ((d52) n42Var.e).f;
                    for (int i6 = 0; i6 < i5; i6++) {
                        cx1 w12 = ((vo1) n42Var.get(i6)).I.d.w1();
                        if (w12 != null) {
                            w12.n = z;
                        }
                    }
                }
                e71 e71Var2 = gx1Var.x().V;
                e71Var2.getClass();
                e71Var2.g1().a();
                if (gx1Var.x().V != null) {
                    n42 n42Var2 = (n42) vo1Var2.n();
                    int i7 = ((d52) n42Var2.e).f;
                    for (int i8 = 0; i8 < i7; i8++) {
                        cx1 w13 = ((vo1) n42Var2.get(i8)).I.d.w1();
                        if (w13 != null) {
                            w13.n = false;
                        }
                    }
                }
                d52 y3 = vo1Var2.y();
                Object[] objArr3 = y3.d;
                int i9 = y3.f;
                for (int i10 = 0; i10 < i9; i10++) {
                    gx1 gx1Var4 = ((vo1) objArr3[i10]).J.q;
                    gx1Var4.getClass();
                    int i11 = gx1Var4.k;
                    int i12 = gx1Var4.l;
                    if (i11 != i12 && i12 == Integer.MAX_VALUE) {
                        gx1Var4.O0(true);
                    }
                }
                d52 y4 = vo1Var2.y();
                Object[] objArr4 = y4.d;
                int i13 = y4.f;
                for (int i14 = 0; i14 < i13; i14++) {
                    gx1 gx1Var5 = ((vo1) objArr4[i14]).J.q;
                    gx1Var5.getClass();
                    wo1 wo1Var = gx1Var5.u;
                    wo1Var.e = wo1Var.d;
                }
                break;
            case 1:
                zo1 zo1Var2 = gx1Var.i;
                gh2 gh2Var = null;
                if (oh.L(zo1Var2.a) || zo1Var2.c) {
                    j72 j72Var = zo1Var2.a().t;
                    if (j72Var != null) {
                        gh2Var = j72Var.o;
                    }
                } else {
                    j72 j72Var2 = zo1Var2.a().t;
                    if (j72Var2 != null && (w1 = j72Var2.w1()) != null) {
                        gh2Var = w1.o;
                    }
                }
                if (gh2Var == null) {
                    gh2Var = yo1.a(zo1Var2.a).getPlacementScope();
                }
                cx1 w14 = zo1Var2.a().w1();
                w14.getClass();
                gh2.p(gh2Var, w14, gx1Var.r);
                break;
            default:
                cx1 w15 = gx1Var.i.a().w1();
                w15.getClass();
                w15.f(gx1Var.B);
                break;
        }
        return dc3Var;
    }
}
