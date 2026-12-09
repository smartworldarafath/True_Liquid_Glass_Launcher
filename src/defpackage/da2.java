package defpackage;

/* loaded from: classes.dex */
public final class da2 extends va2 {
    public static final da2 d;
    public static final da2 e;
    public static final da2 f;
    public static final da2 g;
    public final /* synthetic */ byte c;

    static {
        int i = 1;
        d = new da2(i, 2, (byte) 0);
        int i2 = 1;
        e = new da2(i2, i2, (byte) 1);
        f = new da2(i, 2, (byte) 2);
        int i3 = 1;
        g = new da2(i3, i3, (byte) 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ da2(int i, int i2, byte b) {
        super(i, i2);
        this.c = b;
    }

    @Override // defpackage.va2
    public final void a(ht0 ht0Var, lh lhVar, mx2 mx2Var, xl2 xl2Var, wa2 wa2Var) {
        switch (this.c) {
            case 0:
                Object b = ((as0) ht0Var.d(0)).b();
                gt0 gt0Var = (gt0) ht0Var.d(1);
                int c = ht0Var.c(0);
                gt0Var.getClass();
                mx2Var.T(mx2Var.c(gt0Var), b);
                lhVar.f(c, b);
                lhVar.d(b);
                break;
            case 1:
                gt0 gt0Var2 = (gt0) ht0Var.d(0);
                int c2 = ht0Var.c(0);
                lhVar.q();
                gt0Var2.getClass();
                lhVar.c(c2, mx2Var.C(mx2Var.c(gt0Var2)));
                break;
            case 2:
                Object d2 = ht0Var.d(0);
                gt0 gt0Var3 = (gt0) ht0Var.d(1);
                int c3 = ht0Var.c(0);
                if (d2 instanceof rt0) {
                    rt0 rt0Var = (rt0) d2;
                    xl2Var.e.b(rt0Var);
                    xl2Var.d.a(rt0Var);
                }
                Object J = mx2Var.J(mx2Var.c(gt0Var3), c3, d2);
                if (!(J instanceof rt0)) {
                    if (J instanceof wk2) {
                        ((wk2) J).c();
                        break;
                    }
                } else {
                    xl2Var.e((rt0) J);
                    break;
                }
                break;
            default:
                Object d3 = ht0Var.d(0);
                int c4 = ht0Var.c(0);
                if (d3 instanceof rt0) {
                    rt0 rt0Var2 = (rt0) d3;
                    xl2Var.e.b(rt0Var2);
                    xl2Var.d.a(rt0Var2);
                }
                Object J2 = mx2Var.J(mx2Var.t, c4, d3);
                if (!(J2 instanceof rt0)) {
                    if (J2 instanceof wk2) {
                        ((wk2) J2).c();
                        break;
                    }
                } else {
                    xl2Var.e((rt0) J2);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.va2
    public final gt0 b(ht0 ht0Var) {
        switch (this.c) {
            case 0:
                return (gt0) ht0Var.d(1);
            case 1:
                return (gt0) ht0Var.d(0);
            default:
                return super.b(ht0Var);
        }
    }
}
