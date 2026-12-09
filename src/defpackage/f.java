package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final /* synthetic */ class f implements ps0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ b52 e;
    public final /* synthetic */ b52 f;
    public final /* synthetic */ b52 g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    public /* synthetic */ f(ArrayList arrayList, l21 l21Var, as0 as0Var, rz rzVar, SharedPreferences sharedPreferences, b52 b52Var, q23 q23Var, ls0 ls0Var, b52 b52Var2, ls0 ls0Var2, b52 b52Var3, as0 as0Var2, String str, Context context) {
        this.h = arrayList;
        this.i = l21Var;
        this.j = as0Var;
        this.l = rzVar;
        this.m = sharedPreferences;
        this.e = b52Var;
        this.n = q23Var;
        this.o = ls0Var;
        this.f = b52Var2;
        this.p = ls0Var2;
        this.g = b52Var3;
        this.k = as0Var2;
        this.q = str;
        this.r = context;
    }

    public /* synthetic */ f(uc ucVar, ct ctVar, v50 v50Var, nn1 nn1Var, b52 b52Var, b52 b52Var2, b52 b52Var3, b52 b52Var4, b52 b52Var5, b52 b52Var6, ef2 ef2Var, ff2 ff2Var, ff2 ff2Var2, nm2 nm2Var) {
        this.h = nm2Var;
        this.i = ef2Var;
        this.e = b52Var;
        this.j = ff2Var;
        this.k = ff2Var2;
        this.f = b52Var2;
        this.l = ctVar;
        this.m = v50Var;
        this.n = nn1Var;
        this.g = b52Var3;
        this.o = b52Var4;
        this.p = b52Var5;
        this.q = b52Var6;
        this.r = ucVar;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        int g;
        int g2;
        int i;
        int i2;
        int i3;
        int i4;
        boolean z;
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj3 = r20.a;
        Object obj4 = this.r;
        Object obj5 = this.q;
        Object obj6 = this.p;
        Object obj7 = this.o;
        Object obj8 = this.n;
        Object obj9 = this.m;
        Object obj10 = this.l;
        Object obj11 = this.k;
        Object obj12 = this.j;
        Object obj13 = this.i;
        Object obj14 = this.h;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj14;
                final l21 l21Var = (l21) obj13;
                as0 as0Var = (as0) obj12;
                final rz rzVar = (rz) obj10;
                final SharedPreferences sharedPreferences = (SharedPreferences) obj9;
                final q23 q23Var = (q23) obj8;
                final ls0 ls0Var = (ls0) obj7;
                final ls0 ls0Var2 = (ls0) obj6;
                final as0 as0Var2 = (as0) obj11;
                final String str = (String) obj5;
                final Context context = (Context) obj4;
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    i12 Q = b91.Q(jw2.c, b91.I(mt0Var), false, 14);
                    WeakHashMap weakHashMap = vh3.w;
                    i12 H = b91.H(Q.d(new r71(uh3.c(mt0Var).l)), 0.0f, 0.0f, 0.0f, 32.0f, 7);
                    d00 a = b00.a(dj3.c, y2.q, mt0Var, 0);
                    int hashCode = Long.hashCode(mt0Var.T);
                    pg2 l = mt0Var.l();
                    i12 O = ai.O(mt0Var, H);
                    l20.b.getClass();
                    e30 e30Var = k20.b;
                    mt0Var.g0();
                    if (mt0Var.S) {
                        mt0Var.k(e30Var);
                    } else {
                        mt0Var.p0();
                    }
                    kc kcVar = k20.f;
                    bv1.N(kcVar, mt0Var, a);
                    kc kcVar2 = k20.e;
                    bv1.N(kcVar2, mt0Var, l);
                    Integer valueOf = Integer.valueOf(hashCode);
                    kc kcVar3 = k20.g;
                    bv1.N(kcVar3, mt0Var, valueOf);
                    x6 x6Var = k20.h;
                    bv1.G(mt0Var, x6Var);
                    kc kcVar4 = k20.d;
                    bv1.N(kcVar4, mt0Var, O);
                    rl rlVar = y2.o;
                    f12 f12Var = f12.a;
                    i12 H2 = b91.H(jw2.h(jw2.f(f12Var, 1.0f), 56.0f), 4.0f, 0.0f, 16.0f, 0.0f, 10);
                    do2 a2 = co2.a(dj3.a, rlVar, mt0Var, 48);
                    int hashCode2 = Long.hashCode(mt0Var.T);
                    pg2 l2 = mt0Var.l();
                    i12 O2 = ai.O(mt0Var, H2);
                    mt0Var.g0();
                    if (mt0Var.S) {
                        mt0Var.k(e30Var);
                    } else {
                        mt0Var.p0();
                    }
                    bv1.N(kcVar, mt0Var, a2);
                    bv1.N(kcVar2, mt0Var, l2);
                    d4.o(hashCode2, mt0Var, kcVar3, mt0Var, x6Var);
                    bv1.N(kcVar4, mt0Var, O2);
                    boolean h = mt0Var.h(l21Var) | mt0Var.f(as0Var);
                    Object R = mt0Var.R();
                    if (h || R == obj3) {
                        R = new t(l21Var, as0Var, (byte) 0);
                        mt0Var.m0(R);
                    }
                    ai.h(1572864, 62, bj.Z(-668997059, new h(rzVar, (byte) 5), mt0Var), (as0) R, mt0Var, null, null, null, false);
                    fd0 fd0Var = wa3.a;
                    m73 m73Var = ((ua3) mt0Var.j(fd0Var)).g;
                    s63.b("About", b91.H(f12Var, 4.0f, 0.0f, 0.0f, 0.0f, 14), rzVar.q, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, m73Var, mt0Var, 1572918, 0, 131000);
                    mt0Var.p(true);
                    qz1.g(mt0Var, jw2.h(f12Var, 8.0f));
                    q7.g(b91.F(f12Var, 16.0f, 0.0f, 2), mt0Var, 6);
                    q7.i("Preferences", mt0Var, 6);
                    i12 F = b91.F(f12Var, 16.0f, 0.0f, 2);
                    final b52 b52Var = this.e;
                    final b52 b52Var2 = this.f;
                    final b52 b52Var3 = this.g;
                    yb3.o(F, bj.Z(-1098974736, new ps0() { // from class: z
                        @Override // defpackage.ps0
                        public final Object g(Object obj15, Object obj16) {
                            mt0 mt0Var2 = (mt0) obj15;
                            int intValue2 = ((Integer) obj16).intValue();
                            if (mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                                l21 l21Var2 = l21.this;
                                SharedPreferences sharedPreferences2 = sharedPreferences;
                                b52 b52Var4 = b52Var;
                                q23 q23Var2 = q23Var;
                                rz rzVar2 = rzVar;
                                yb3.i(null, false, false, false, false, null, bj.Z(1991048140, new p(l21Var2, sharedPreferences2, b52Var4, q23Var2, rzVar2, (byte) 0), mt0Var2), mt0Var2, 1572864, 63);
                                yb3.i(null, false, false, false, false, null, bj.Z(1414736771, new p((Object) ls0Var, l21Var2, (Object) b52Var2, (Object) q23Var2, (Object) rzVar2, (byte) 1), mt0Var2), mt0Var2, 1572864, 63);
                                yb3.i(null, false, false, false, false, null, bj.Z(903724612, new l(rzVar2, ls0Var2, b52Var3, (byte) 1), mt0Var2), mt0Var2, 1572864, 63);
                                yb3.i(null, false, false, false, false, null, bj.Z(392712453, new q(l21Var2, as0Var2, rzVar2, str, (byte) 0), mt0Var2), mt0Var2, 1572864, 63);
                                Object R2 = mt0Var2.R();
                                if (R2 == r20.a) {
                                    R2 = Boolean.valueOf(context.getApplicationContext().getSharedPreferences("liq_aquarium_easter_egg", 0).getBoolean("unlocked", false));
                                    mt0Var2.m0(R2);
                                }
                                if (((Boolean) R2).booleanValue()) {
                                    mt0Var2.d0(984446127);
                                    yb3.i(null, false, false, false, false, null, bj.Z(-112423513, new h(rzVar2, (byte) 1), mt0Var2), mt0Var2, 1572864, 63);
                                    mt0Var2.p(false);
                                } else {
                                    mt0Var2.d0(984879538);
                                    mt0Var2.p(false);
                                }
                            } else {
                                mt0Var2.X();
                            }
                            return dc3.a;
                        }
                    }, mt0Var), mt0Var, 432, 1);
                    q7.i("Support", mt0Var, 6);
                    yb3.o(b91.F(f12Var, 16.0f, 0.0f, 2), bj.Z(-15616039, new n(rzVar, l21Var, context, (byte) 3), mt0Var), mt0Var, 432, 1);
                    q7.i("What's New", mt0Var, 6);
                    s63.c(q7.E(mt0Var), b91.E(jw2.f(f12Var, 1.0f), 18.0f, 4.0f), bj.f(4292030255L), 0L, qr0.h, 0L, 0L, 0, false, 0, 0, null, null, ((ua3) mt0Var.j(fd0Var)).k, mt0Var, 1573296, 0, 262072);
                    q7.f(arrayList, null, mt0Var, 0);
                    mt0Var.p(true);
                    break;
                }
            default:
                final nm2 nm2Var = (nm2) obj14;
                final ef2 ef2Var = (ef2) obj13;
                final ff2 ff2Var = (ff2) obj12;
                final ff2 ff2Var2 = (ff2) obj11;
                final ct ctVar = (ct) obj10;
                final v50 v50Var = (v50) obj9;
                final nn1 nn1Var = (nn1) obj8;
                final b52 b52Var4 = (b52) obj7;
                final b52 b52Var5 = (b52) obj6;
                final b52 b52Var6 = (b52) obj5;
                final uc ucVar = (uc) obj4;
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    mt0Var2.X();
                    break;
                } else {
                    f12 f12Var2 = f12.a;
                    i12 E = b91.E(f12Var2, 26.0f, 22.0f);
                    d00 a3 = b00.a(new mi(6.0f, true, new ji((byte) 1)), y2.q, mt0Var2, 6);
                    int hashCode3 = Long.hashCode(mt0Var2.T);
                    pg2 l3 = mt0Var2.l();
                    i12 O3 = ai.O(mt0Var2, E);
                    l20.b.getClass();
                    as0 as0Var3 = k20.b;
                    mt0Var2.g0();
                    if (mt0Var2.S) {
                        mt0Var2.k(as0Var3);
                    } else {
                        mt0Var2.p0();
                    }
                    bv1.N(k20.f, mt0Var2, a3);
                    bv1.N(k20.e, mt0Var2, l3);
                    bv1.N(k20.g, mt0Var2, Integer.valueOf(hashCode3));
                    bv1.G(mt0Var2, k20.h);
                    bv1.N(k20.d, mt0Var2, O3);
                    pj0.l0("Resize widget", null, false, ((ua3) mt0Var2.j(wa3.a)).h, mt0Var2, 6, 6);
                    qz1.g(mt0Var2, jw2.h(f12Var2, 4.0f));
                    boolean z2 = nm2Var.h;
                    float f = nm2Var.j;
                    int i5 = nm2Var.g;
                    int i6 = nm2Var.f;
                    int i7 = nm2Var.e;
                    int i8 = nm2Var.d;
                    if (z2) {
                        g = ff2Var2.g();
                        g2 = ff2Var.g();
                    } else {
                        g = ff2Var.g();
                        g2 = ff2Var2.g();
                    }
                    int i9 = g;
                    int i10 = g2;
                    float x = kt1.x((ff2Var.g() == 1 || ff2Var2.g() == 1) ? 2.0f * f : f, 0.01f, 0.5f);
                    if (ef2Var.g() >= 0.0f) {
                        x = kt1.x(ef2Var.g(), 0.01f, 0.5f);
                    }
                    float f2 = x;
                    zy zyVar = new zy(0.01f, 0.5f);
                    String format = String.format("%.3f", Arrays.copyOf(new Object[]{Float.valueOf(f2)}, 1));
                    boolean f3 = mt0Var2.f(ef2Var);
                    Object R2 = mt0Var2.R();
                    if (f3 || R2 == obj3) {
                        R2 = new o4(ef2Var, (byte) 1);
                        mt0Var2.m0(R2);
                    }
                    ls0 ls0Var3 = (ls0) R2;
                    boolean f4 = mt0Var2.f(ef2Var);
                    Object R3 = mt0Var2.R();
                    if (f4 || R3 == obj3) {
                        R3 = new nv(ef2Var, (byte) 0);
                        mt0Var2.m0(R3);
                    }
                    as0 as0Var4 = (as0) R3;
                    b52 b52Var7 = this.e;
                    boolean f5 = mt0Var2.f(b52Var7);
                    Object R4 = mt0Var2.R();
                    if (f5 || R4 == obj3) {
                        R4 = new mb(b52Var7, (byte) 21);
                        mt0Var2.m0(R4);
                    }
                    pj0.n0(f2, zyVar, format, ls0Var3, as0Var4, (ls0) R4, 0.0f, null, mt0Var2, 6);
                    if (nm2Var.k) {
                        mt0Var2.d0(-1253238381);
                        int max = Math.max(ff2Var.g(), ff2Var2.g());
                        int max2 = Math.max(i8, i7);
                        int min = Math.min(i6, i5);
                        boolean f6 = mt0Var2.f(ff2Var) | mt0Var2.f(ff2Var2);
                        Object R5 = mt0Var2.R();
                        if (f6 || R5 == obj3) {
                            z = false;
                            R5 = new ov(ff2Var, ff2Var2, (byte) 0);
                            mt0Var2.m0(R5);
                        } else {
                            z = false;
                        }
                        ey.f("Size", max, max2, min, (ls0) R5, mt0Var2, 6);
                        mt0Var2.p(z);
                    } else {
                        mt0Var2.d0(-1252991807);
                        if (z2) {
                            i2 = i5;
                            i = i7;
                        } else {
                            i = i8;
                            i2 = i6;
                        }
                        boolean f7 = mt0Var2.f(nm2Var) | mt0Var2.f(ff2Var2) | mt0Var2.f(ff2Var);
                        Object R6 = mt0Var2.R();
                        if (f7 || R6 == obj3) {
                            final byte b2 = 0;
                            R6 = new ls0() { // from class: pv
                                @Override // defpackage.ls0
                                public final Object h(Object obj15) {
                                    byte b3 = b2;
                                    dc3 dc3Var2 = dc3.a;
                                    ff2 ff2Var3 = ff2Var;
                                    ff2 ff2Var4 = ff2Var2;
                                    nm2 nm2Var2 = nm2Var;
                                    int intValue3 = ((Integer) obj15).intValue();
                                    switch (b3) {
                                        case 0:
                                            if (!nm2Var2.h) {
                                                ff2Var3.h(intValue3);
                                                break;
                                            } else {
                                                ff2Var4.h(intValue3);
                                                break;
                                            }
                                        default:
                                            if (!nm2Var2.h) {
                                                ff2Var3.h(intValue3);
                                                break;
                                            } else {
                                                ff2Var4.h(intValue3);
                                                break;
                                            }
                                    }
                                    return dc3Var2;
                                }
                            };
                            mt0Var2.m0(R6);
                        }
                        ey.f("Width", i9, i, i2, (ls0) R6, mt0Var2, 6);
                        if (z2) {
                            i4 = i8;
                            i3 = i6;
                        } else {
                            i3 = i5;
                            i4 = i7;
                        }
                        boolean f8 = mt0Var2.f(nm2Var) | mt0Var2.f(ff2Var) | mt0Var2.f(ff2Var2);
                        Object R7 = mt0Var2.R();
                        if (f8 || R7 == obj3) {
                            final byte b3 = 1;
                            R7 = new ls0() { // from class: pv
                                @Override // defpackage.ls0
                                public final Object h(Object obj15) {
                                    byte b32 = b3;
                                    dc3 dc3Var2 = dc3.a;
                                    ff2 ff2Var3 = ff2Var2;
                                    ff2 ff2Var4 = ff2Var;
                                    nm2 nm2Var2 = nm2Var;
                                    int intValue3 = ((Integer) obj15).intValue();
                                    switch (b32) {
                                        case 0:
                                            if (!nm2Var2.h) {
                                                ff2Var3.h(intValue3);
                                                break;
                                            } else {
                                                ff2Var4.h(intValue3);
                                                break;
                                            }
                                        default:
                                            if (!nm2Var2.h) {
                                                ff2Var3.h(intValue3);
                                                break;
                                            } else {
                                                ff2Var4.h(intValue3);
                                                break;
                                            }
                                    }
                                    return dc3Var2;
                                }
                            };
                            mt0Var2.m0(R7);
                        }
                        ey.f("Height", i10, i4, i3, (ls0) R7, mt0Var2, 6);
                        mt0Var2.p(false);
                    }
                    qz1.g(mt0Var2, jw2.h(f12Var2, 8.0f));
                    List H3 = zi.H("Cancel", "Apply");
                    final b52 b52Var8 = this.f;
                    boolean f9 = mt0Var2.f(b52Var8) | mt0Var2.h(ctVar) | mt0Var2.f(nm2Var) | mt0Var2.h(v50Var) | mt0Var2.h(nn1Var);
                    final b52 b52Var9 = this.g;
                    boolean f10 = f9 | mt0Var2.f(b52Var9) | mt0Var2.f(b52Var4) | mt0Var2.f(b52Var5) | mt0Var2.f(b52Var6) | mt0Var2.h(ucVar) | mt0Var2.f(ef2Var) | mt0Var2.f(ff2Var) | mt0Var2.f(ff2Var2);
                    Object R8 = mt0Var2.R();
                    if (f10 || R8 == obj3) {
                        R8 = new ls0() { // from class: qv
                            @Override // defpackage.ls0
                            public final Object h(Object obj15) {
                                int intValue3 = ((Integer) obj15).intValue();
                                ct ctVar2 = ct.this;
                                nm2 nm2Var2 = nm2Var;
                                v50 v50Var2 = v50Var;
                                b52 b52Var10 = b52Var8;
                                nn1 nn1Var2 = nn1Var;
                                b52 b52Var11 = b52Var4;
                                uc ucVar2 = ucVar;
                                b52 b52Var12 = b52Var9;
                                b52 b52Var13 = b52Var5;
                                b52 b52Var14 = b52Var6;
                                if (intValue3 == 0) {
                                    ey.B(ctVar2, nm2Var2, v50Var2, b52Var10, nn1Var2, b52Var11, ucVar2, b52Var12, b52Var13, b52Var14, true, new iu(ctVar2, (byte) 3));
                                } else {
                                    ey.B(ctVar2, nm2Var2, v50Var2, b52Var10, nn1Var2, b52Var11, ucVar2, b52Var12, b52Var13, b52Var14, false, new xv(ctVar2, nm2Var2, ef2Var, ff2Var, ff2Var2, (byte) 0));
                                }
                                return dc3.a;
                            }
                        };
                        mt0Var2.m0(R8);
                    }
                    kt1.a(6, 4, (ls0) R8, mt0Var2, null, H3);
                    mt0Var2.p(true);
                    break;
                }
                break;
        }
        return dc3Var;
    }
}
