package defpackage;

/* loaded from: classes.dex */
public final class g8 extends nb1 implements ps0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g8(Object obj, Object obj2, h10 h10Var, int i, byte b) {
        super(2);
        this.e = b;
        this.g = obj;
        this.h = obj2;
        this.f = h10Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g8(Object obj, Object obj2, Object obj3, byte b) {
        super(2);
        this.e = b;
        this.g = obj;
        this.h = obj2;
        this.f = obj3;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        Object c;
        byte b = this.e;
        w2 w2Var = r20.a;
        dc3 dc3Var = dc3.a;
        Object obj3 = this.f;
        Object obj4 = this.h;
        Object obj5 = this.g;
        byte b2 = 0;
        byte b3 = 1;
        switch (b) {
            case 0:
                ((Number) obj2).intValue();
                dj3.d((as0) obj5, (l90) obj4, (h10) obj3, (mt0) obj, qz1.g0(385));
                return dc3Var;
            case 1:
                ((Number) obj2).intValue();
                f30.a((e7) obj5, (wb) obj4, (h10) obj3, (mt0) obj, qz1.g0(1));
                return dc3Var;
            case 2:
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Number) obj2).intValue();
                if (mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    r93 r93Var = (r93) obj5;
                    ja3 ja3Var = (ja3) obj4;
                    ka3 ka3Var = xz1.b0;
                    if (r93Var.g()) {
                        mt0Var.d0(1666827533);
                        mt0Var.p(false);
                        c = r93Var.c();
                    } else {
                        mt0Var.d0(1666573488);
                        boolean f = mt0Var.f(r93Var);
                        c = mt0Var.R();
                        if (f || c == w2Var) {
                            gy2 s = ct1.s();
                            ls0 e = s != null ? s.e() : null;
                            gy2 G = ct1.G(s);
                            try {
                                Object c2 = r93Var.c();
                                ct1.S(s, G, e);
                                mt0Var.m0(c2);
                                c = c2;
                            } catch (Throwable th) {
                                ct1.S(s, G, e);
                                throw th;
                            }
                        }
                        mt0Var.p(false);
                    }
                    mt0Var.d0(1378811975);
                    float f2 = c91.g(c, obj3) ? 1.0f : 0.0f;
                    mt0Var.p(false);
                    Float valueOf = Float.valueOf(f2);
                    boolean f3 = mt0Var.f(r93Var);
                    Object R = mt0Var.R();
                    Object obj6 = R;
                    if (f3 || R == w2Var) {
                        a90 b4 = vy2.b(new g60(r93Var, (byte) 0));
                        mt0Var.m0(b4);
                        obj6 = b4;
                    }
                    Object value = ((k03) obj6).getValue();
                    mt0Var.d0(1378811975);
                    float f4 = c91.g(value, obj3) ? 1.0f : 0.0f;
                    mt0Var.p(false);
                    Float valueOf2 = Float.valueOf(f4);
                    boolean f5 = mt0Var.f(r93Var);
                    Object R2 = mt0Var.R();
                    Object obj7 = R2;
                    if (f5 || R2 == w2Var) {
                        a90 b5 = vy2.b(new g60(r93Var, (byte) 1));
                        mt0Var.m0(b5);
                        obj7 = b5;
                    }
                    mt0Var.d0(955869654);
                    mt0Var.p(false);
                    q93 n = iu1.n(r93Var, valueOf, valueOf2, ja3Var, ka3Var, mt0Var, 0);
                    boolean f6 = mt0Var.f(n);
                    Object R3 = mt0Var.R();
                    Object obj8 = R3;
                    if (f6 || R3 == w2Var) {
                        l4 l4Var = new l4(n, (byte) 12);
                        mt0Var.m0(l4Var);
                        obj8 = l4Var;
                    }
                    i12 s2 = b91.s(f12.a, (ls0) obj8);
                    h10 h10Var = la3.i;
                    e02 c3 = ho.c(y2.e, false);
                    int hashCode = Long.hashCode(mt0Var.T);
                    pg2 l = mt0Var.l();
                    i12 O = ai.O(mt0Var, s2);
                    l20.b.getClass();
                    e30 e30Var = k20.b;
                    mt0Var.g0();
                    if (mt0Var.S) {
                        mt0Var.k(e30Var);
                    } else {
                        mt0Var.p0();
                    }
                    bv1.N(k20.f, mt0Var, c3);
                    bv1.N(k20.e, mt0Var, l);
                    bv1.x(mt0Var, Integer.valueOf(hashCode), k20.g);
                    bv1.G(mt0Var, k20.h);
                    bv1.N(k20.d, mt0Var, O);
                    h10Var.d(obj3, mt0Var, 0);
                    mt0Var.p(true);
                } else {
                    mt0Var.X();
                }
                return dc3Var;
            default:
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Number) obj2).intValue();
                ti3 ti3Var = (ti3) obj5;
                if (mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    e7 e7Var = ti3Var.d;
                    boolean h = mt0Var2.h(ti3Var);
                    Object R4 = mt0Var2.R();
                    if (h || R4 == w2Var) {
                        R4 = new si3(ti3Var, false ? 1 : 0, b2);
                        mt0Var2.m0(R4);
                    }
                    x2.f((ps0) R4, mt0Var2, e7Var);
                    boolean h2 = mt0Var2.h(ti3Var);
                    Object R5 = mt0Var2.R();
                    if (h2 || R5 == w2Var) {
                        R5 = new si3(ti3Var, false ? 1 : 0, b3);
                        mt0Var2.m0(R5);
                    }
                    x2.f((ps0) R5, mt0Var2, e7Var);
                    ((p20) obj4).a(e7Var, (h10) obj3, mt0Var2, 0);
                } else {
                    mt0Var2.X();
                }
                return dc3Var;
        }
    }
}
