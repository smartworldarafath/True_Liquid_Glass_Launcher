package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class pg implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ pg(ls0 ls0Var, boolean z, qq2 qq2Var) {
        this.d = (byte) 1;
        this.f = ls0Var;
        this.e = z;
        this.g = qq2Var;
    }

    public /* synthetic */ pg(rg rgVar, b52 b52Var, boolean z) {
        this.d = (byte) 0;
        this.f = rgVar;
        this.g = b52Var;
        this.e = z;
    }

    public /* synthetic */ pg(boolean z, Object obj, Object obj2, int i, byte b) {
        this.d = b;
        this.e = z;
        this.f = obj;
        this.g = obj2;
    }

    public /* synthetic */ pg(boolean z, l21 l21Var, b52 b52Var) {
        this.d = (byte) 3;
        this.e = z;
        this.f = l21Var;
        this.g = b52Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj3 = this.g;
        Object obj4 = this.f;
        boolean z = this.e;
        switch (b) {
            case 0:
                float floatValue = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                ((rg) obj4).d = floatValue;
                ((ps0) ((b52) obj3).getValue()).g(Float.valueOf(floatValue >= 0.0f ? floatValue : 0.0f), Boolean.valueOf(z));
                break;
            case 1:
                ls0 ls0Var = (ls0) obj4;
                qq2 qq2Var = (qq2) obj3;
                float floatValue2 = ((Float) obj).floatValue();
                ((Boolean) obj2).getClass();
                if (z && qq2Var.e.g() > 0) {
                    r1 = floatValue2;
                }
                ls0Var.h(Float.valueOf(r1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                zt2.i(z, (pm2) obj4, (y53) obj3, (mt0) obj, qz1.g0(7));
                break;
            case 3:
                l21 l21Var = (l21) obj4;
                b52 b52Var = (b52) obj3;
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                Object[] objArr = 0;
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    Object R = mt0Var.R();
                    w2 w2Var = r20.a;
                    if (R == w2Var) {
                        R = new qb3(b52Var, objArr == true ? 1 : 0);
                        mt0Var.m0(R);
                    }
                    i12 d = ts2.a(f12.a, false, (ls0) R).d(new qm0(z || ((Boolean) b52Var.getValue()).booleanValue()));
                    boolean f = mt0Var.f(null);
                    Object R2 = mt0Var.R();
                    if (f || R2 == w2Var) {
                        R2 = new h53((byte) 15);
                        mt0Var.m0(R2);
                    }
                    i12 R3 = la3.R(d, (ls0) R2);
                    boolean booleanValue = ((Boolean) b52Var.getValue()).booleanValue();
                    boolean h = mt0Var.h(l21Var);
                    Object R4 = mt0Var.R();
                    if (h || R4 == w2Var) {
                        R4 = new ne0(l21Var, b52Var, (byte) 3);
                        mt0Var.m0(R4);
                    }
                    to0.e(booleanValue, (ls0) R4, R3, null, null, null, null, mt0Var, 12582912);
                    break;
                }
                break;
            default:
                ((Integer) obj2).getClass();
                yb3.n(z, (i12) obj4, (h10) obj3, (mt0) obj, qz1.g0(385));
                break;
        }
        return dc3Var;
    }
}
