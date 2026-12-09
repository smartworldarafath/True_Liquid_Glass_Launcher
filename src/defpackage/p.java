package defpackage;

import ai.onnxruntime.R;
import ai.onnxruntime.TensorInfo;
import android.content.Context;
import android.content.SharedPreferences;
import java.util.Map;

/* loaded from: classes.dex */
public final /* synthetic */ class p implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    public /* synthetic */ p(byte b, int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.d = b;
        this.e = obj;
        this.i = obj2;
        this.f = obj3;
        this.g = obj4;
        this.h = obj5;
    }

    public /* synthetic */ p(i12 i12Var, b52 b52Var, h10 h10Var, qk qkVar, as0 as0Var) {
        this.d = (byte) 10;
        this.e = i12Var;
        this.f = b52Var;
        this.i = h10Var;
        this.g = qkVar;
        this.h = as0Var;
    }

    public /* synthetic */ p(Object obj, Object obj2, Object obj3, b52 b52Var, b52 b52Var2, byte b) {
        this.d = b;
        this.e = obj;
        this.i = obj2;
        this.g = obj3;
        this.f = b52Var;
        this.h = b52Var2;
    }

    public /* synthetic */ p(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.d = b;
        this.e = obj;
        this.i = obj2;
        this.f = obj3;
        this.g = obj4;
        this.h = obj5;
    }

    public /* synthetic */ p(Object obj, l21 l21Var, Object obj2, Object obj3, Object obj4, byte b) {
        this.d = b;
        this.i = obj;
        this.e = l21Var;
        this.f = obj2;
        this.g = obj3;
        this.h = obj4;
    }

    public /* synthetic */ p(l21 l21Var, SharedPreferences sharedPreferences, Context context, iq iqVar, b52 b52Var, b52 b52Var2) {
        this.d = (byte) 7;
        this.e = l21Var;
        this.i = sharedPreferences;
        this.g = context;
        this.f = b52Var;
        this.h = b52Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        boolean z;
        float f;
        float f2;
        float f3;
        byte b = this.d;
        q40 q40Var = null;
        f12 f12Var = f12.a;
        w2 w2Var = r20.a;
        byte b2 = 2;
        byte b3 = 3;
        Object obj3 = this.g;
        Object obj4 = this.f;
        byte b4 = 1;
        dc3 dc3Var = dc3.a;
        Object obj5 = this.h;
        Object obj6 = this.i;
        Object obj7 = this.e;
        switch (b) {
            case 0:
                l21 l21Var = (l21) obj7;
                SharedPreferences sharedPreferences = (SharedPreferences) obj6;
                b52 b52Var = (b52) obj4;
                q23 q23Var = (q23) obj3;
                rz rzVar = (rz) obj5;
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    rl rlVar = y2.o;
                    i12 i = jw2.i(jw2.f(f12Var, 1.0f), 60.0f, 0.0f, 2);
                    boolean h = mt0Var.h(l21Var) | mt0Var.h(sharedPreferences);
                    Object R = mt0Var.R();
                    if (h || R == w2Var) {
                        R = new r(l21Var, (Object) sharedPreferences, (Object) b52Var, b2);
                        mt0Var.m0(R);
                    }
                    i12 E = b91.E(la3.w(i, false, null, (as0) R, 15), 18.0f, 8.0f);
                    do2 a = co2.a(dj3.a, rlVar, mt0Var, 48);
                    int hashCode = Long.hashCode(mt0Var.T);
                    pg2 l = mt0Var.l();
                    i12 O = ai.O(mt0Var, E);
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
                    np1 np1Var = new np1(1.0f, true);
                    d00 a2 = b00.a(dj3.c, y2.q, mt0Var, 0);
                    int hashCode2 = Long.hashCode(mt0Var.T);
                    pg2 l2 = mt0Var.l();
                    i12 O2 = ai.O(mt0Var, np1Var);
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
                    fd0 fd0Var = wa3.a;
                    s63.b("Haptic Feedback", null, rzVar.q, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, ((ua3) mt0Var.j(fd0Var)).k, mt0Var, 6, 0, 131066);
                    s63.b("Vibrate on interactions", null, rzVar.s, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, ((ua3) mt0Var.j(fd0Var)).l, mt0Var, 6, 0, 131066);
                    mt0Var.p(true);
                    t23.a(((Boolean) b52Var.getValue()).booleanValue(), null, null, false, q23Var, mt0Var, 48, 92);
                    mt0Var.p(true);
                    break;
                }
            case 1:
                ls0 ls0Var = (ls0) obj6;
                l21 l21Var2 = (l21) obj7;
                b52 b52Var2 = (b52) obj4;
                q23 q23Var2 = (q23) obj3;
                rz rzVar2 = (rz) obj5;
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    mt0Var2.X();
                    break;
                } else {
                    rl rlVar2 = y2.o;
                    i12 i2 = jw2.i(jw2.f(f12Var, 1.0f), 60.0f, 0.0f, 2);
                    boolean f4 = mt0Var2.f(ls0Var) | mt0Var2.h(l21Var2);
                    Object R2 = mt0Var2.R();
                    if (f4 || R2 == w2Var) {
                        z = false;
                        R2 = new r((Object) ls0Var, (Object) l21Var2, (Object) b52Var2, (byte) (null == true ? 1 : 0));
                        mt0Var2.m0(R2);
                    } else {
                        z = false;
                    }
                    i12 E2 = b91.E(la3.w(i2, z, null, (as0) R2, 15), 18.0f, 8.0f);
                    do2 a3 = co2.a(dj3.a, rlVar2, mt0Var2, 48);
                    int hashCode3 = Long.hashCode(mt0Var2.T);
                    pg2 l3 = mt0Var2.l();
                    i12 O3 = ai.O(mt0Var2, E2);
                    l20.b.getClass();
                    e30 e30Var2 = k20.b;
                    mt0Var2.g0();
                    if (mt0Var2.S) {
                        mt0Var2.k(e30Var2);
                    } else {
                        mt0Var2.p0();
                    }
                    kc kcVar5 = k20.f;
                    bv1.N(kcVar5, mt0Var2, a3);
                    kc kcVar6 = k20.e;
                    bv1.N(kcVar6, mt0Var2, l3);
                    Integer valueOf2 = Integer.valueOf(hashCode3);
                    kc kcVar7 = k20.g;
                    bv1.N(kcVar7, mt0Var2, valueOf2);
                    x6 x6Var2 = k20.h;
                    bv1.G(mt0Var2, x6Var2);
                    kc kcVar8 = k20.d;
                    bv1.N(kcVar8, mt0Var2, O3);
                    np1 np1Var2 = new np1(1.0f, true);
                    d00 a4 = b00.a(dj3.c, y2.q, mt0Var2, 0);
                    int hashCode4 = Long.hashCode(mt0Var2.T);
                    pg2 l4 = mt0Var2.l();
                    i12 O4 = ai.O(mt0Var2, np1Var2);
                    mt0Var2.g0();
                    if (mt0Var2.S) {
                        mt0Var2.k(e30Var2);
                    } else {
                        mt0Var2.p0();
                    }
                    bv1.N(kcVar5, mt0Var2, a4);
                    bv1.N(kcVar6, mt0Var2, l4);
                    d4.o(hashCode4, mt0Var2, kcVar7, mt0Var2, x6Var2);
                    bv1.N(kcVar8, mt0Var2, O4);
                    fd0 fd0Var2 = wa3.a;
                    s63.b("Reduce Motion", null, rzVar2.q, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, ((ua3) mt0Var2.j(fd0Var2)).k, mt0Var2, 6, 0, 131066);
                    s63.b("Minimise animation durations", null, rzVar2.s, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, ((ua3) mt0Var2.j(fd0Var2)).l, mt0Var2, 6, 0, 131066);
                    mt0Var2.p(true);
                    t23.a(((Boolean) b52Var2.getValue()).booleanValue(), null, null, false, q23Var2, mt0Var2, 48, 92);
                    mt0Var2.p(true);
                    break;
                }
            case 2:
                g42 g42Var = (g42) obj7;
                as0 as0Var = (as0) obj6;
                k03 k03Var = (k03) obj4;
                me meVar = (me) obj3;
                bu2 bu2Var = (bu2) obj5;
                mt0 mt0Var3 = (mt0) obj;
                int intValue3 = ((Integer) obj2).intValue();
                if (!mt0Var3.U(intValue3 & 1, (intValue3 & 3) != 2)) {
                    mt0Var3.X();
                    break;
                } else {
                    i12 i3 = jw2.i(jw2.f(f12Var, 1.0f), 60.0f, 0.0f, 2);
                    boolean f5 = mt0Var3.f(as0Var);
                    Object R3 = mt0Var3.R();
                    if (f5 || R3 == w2Var) {
                        R3 = new r4(as0Var, (byte) 2);
                        mt0Var3.m0(R3);
                    }
                    i12 E3 = b91.E(la3.v(i3, g42Var, null, false, null, (as0) R3, 28), 18.0f, 10.0f);
                    do2 a5 = co2.a(dj3.a, y2.o, mt0Var3, 48);
                    int hashCode5 = Long.hashCode(mt0Var3.T);
                    pg2 l5 = mt0Var3.l();
                    i12 O5 = ai.O(mt0Var3, E3);
                    l20.b.getClass();
                    e30 e30Var3 = k20.b;
                    mt0Var3.g0();
                    if (mt0Var3.S) {
                        mt0Var3.k(e30Var3);
                    } else {
                        mt0Var3.p0();
                    }
                    kc kcVar9 = k20.f;
                    bv1.N(kcVar9, mt0Var3, a5);
                    kc kcVar10 = k20.e;
                    bv1.N(kcVar10, mt0Var3, l5);
                    Integer valueOf3 = Integer.valueOf(hashCode5);
                    kc kcVar11 = k20.g;
                    bv1.N(kcVar11, mt0Var3, valueOf3);
                    x6 x6Var3 = k20.h;
                    bv1.G(mt0Var3, x6Var3);
                    kc kcVar12 = k20.d;
                    bv1.N(kcVar12, mt0Var3, O5);
                    np1 np1Var3 = new np1(1.0f, true);
                    d00 a6 = b00.a(dj3.c, y2.q, mt0Var3, 0);
                    int hashCode6 = Long.hashCode(mt0Var3.T);
                    pg2 l6 = mt0Var3.l();
                    i12 O6 = ai.O(mt0Var3, np1Var3);
                    mt0Var3.g0();
                    if (mt0Var3.S) {
                        mt0Var3.k(e30Var3);
                    } else {
                        mt0Var3.p0();
                    }
                    bv1.N(kcVar9, mt0Var3, a6);
                    bv1.N(kcVar10, mt0Var3, l6);
                    d4.o(hashCode6, mt0Var3, kcVar11, mt0Var3, x6Var3);
                    bv1.N(kcVar12, mt0Var3, O6);
                    fd0 fd0Var3 = wa3.a;
                    m73 m73Var = ((ua3) mt0Var3.j(fd0Var3)).k;
                    fd0 fd0Var4 = tz.a;
                    s63.c(meVar, null, ((rz) mt0Var3.j(fd0Var4)).q, 0L, null, 0L, 0L, 0, false, 1, 0, null, null, m73Var, mt0Var3, 0, 24576, 245754);
                    s63.b(zp1.o(hu2.b(bu2Var.b), " › ", bu2Var.c), null, ((rz) mt0Var3.j(fd0Var4)).s, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, ((ua3) mt0Var3.j(fd0Var3)).l, mt0Var3, 0, 24576, 114682);
                    mt0Var3.p(true);
                    oe2 M = ct1.M(R.drawable.ic_arrow_right, mt0Var3);
                    long j = ((rz) mt0Var3.j(fd0Var4)).s;
                    i12 l7 = jw2.l(f12Var, 18.0f);
                    boolean f6 = mt0Var3.f(k03Var);
                    Object R4 = mt0Var3.R();
                    if (f6 || R4 == w2Var) {
                        R4 = new rm(k03Var, (byte) 0);
                        mt0Var3.m0(R4);
                    }
                    d51.b(M, null, b91.s(l7, (ls0) R4), j, mt0Var3, 56, 0);
                    mt0Var3.p(true);
                    break;
                }
            case 3:
                ((Integer) obj2).getClass();
                b91.f((h10) obj7, (h10) obj6, (h10) obj4, (as0) obj3, (xv2) obj5, (mt0) obj, qz1.g0(3505));
                break;
            case 4:
                uc ucVar = (uc) obj6;
                v50 v50Var = (v50) obj3;
                ff2 ff2Var = (ff2) obj5;
                ni2 ni2Var = (ni2) obj;
                float floatValue = ((Float) obj2).floatValue();
                ni2Var.a();
                ((ld3) obj7).a.a(ni2Var.b, ni2Var.c);
                float floatValue2 = ((Number) ucVar.e()).floatValue();
                float c = ((o23) ((ri2) obj4)).c() * 48.0f;
                if (floatValue2 < 0.0f) {
                    float f7 = c < 1.0E-4f ? 1.0E-4f : c;
                    floatValue2 = ((float) Math.expm1(Math.abs(floatValue2) / (f7 * 0.7f) > 40.0f ? 40.0f : r0)) * Math.signum(floatValue2) * f7;
                }
                float f8 = floatValue2 + floatValue;
                if (f8 < 0.0f) {
                    if (c < 1.0E-4f) {
                        c = 1.0E-4f;
                    }
                    f = c * 0.7f * Math.signum(f8) * ((float) Math.log((Math.abs(f8) / c) + 1.0f));
                } else {
                    float L = ey.L(ff2Var);
                    if (f8 > L) {
                        f8 = L;
                    }
                    f = f8;
                }
                he.J(v50Var, null, new jk(ucVar, f, q40Var, b4), 3);
                break;
            case 5:
                iq iqVar = (iq) obj6;
                l21 l21Var3 = (l21) obj7;
                as0 as0Var2 = (as0) obj4;
                e83 e83Var = (e83) obj3;
                String str = (String) obj5;
                mt0 mt0Var4 = (mt0) obj;
                int intValue4 = ((Integer) obj2).intValue();
                if (!mt0Var4.U(intValue4 & 1, (intValue4 & 3) != 2)) {
                    mt0Var4.X();
                    break;
                } else {
                    Object R5 = mt0Var4.R();
                    if (R5 == w2Var) {
                        R5 = d4.e(mt0Var4);
                    }
                    g42 g42Var2 = (g42) R5;
                    i12 u0 = pj0.u0(jw2.c(iq.c(iqVar.a(g42Var2)), 1.0f), "adv_grid_button", (Map) mt0Var4.j(pj0.h));
                    h83 a7 = yp.a();
                    boolean h2 = mt0Var4.h(l21Var3) | mt0Var4.f(as0Var2);
                    Object R6 = mt0Var4.R();
                    if (h2 || R6 == w2Var) {
                        R6 = new eg0(l21Var3, as0Var2, (byte) 1);
                        mt0Var4.m0(R6);
                    }
                    qz1.i(false, (ls0) R6, u0, false, a7, e83Var, null, null, g42Var2, bj.Z(502286667, new x(str, b3), mt0Var4), mt0Var4, 805306374, 456);
                    break;
                }
            case 6:
                l21 l21Var4 = (l21) obj7;
                SharedPreferences sharedPreferences2 = (SharedPreferences) obj6;
                iq iqVar2 = (iq) obj3;
                b52 b52Var3 = (b52) obj4;
                b52 b52Var4 = (b52) obj5;
                mt0 mt0Var5 = (mt0) obj;
                int intValue5 = ((Integer) obj2).intValue();
                if (!mt0Var5.U(intValue5 & 1, (intValue5 & 3) != 2)) {
                    mt0Var5.X();
                    break;
                } else {
                    boolean h3 = mt0Var5.h(l21Var4) | mt0Var5.h(sharedPreferences2);
                    Object R7 = mt0Var5.R();
                    if (h3 || R7 == w2Var) {
                        ff ffVar = new ff(l21Var4, sharedPreferences2, b52Var3, b52Var4, (byte) 5);
                        mt0Var5.m0(ffVar);
                        R7 = ffVar;
                    }
                    iqVar2.getClass();
                    i12 c2 = jw2.c(iq.c(f12Var), 1.0f);
                    wn2 wn2Var = pj0.j;
                    float f9 = tp.a;
                    fd0 fd0Var5 = tz.a;
                    zi.c((as0) R7, c2, false, wn2Var, tp.b(kz.b(((Number) mt0Var5.j(pj0.a)).floatValue(), ((rz) mt0Var5.j(fd0Var5)).h), ((rz) mt0Var5.j(fd0Var5)).i, mt0Var5), null, null, b91.Q, mt0Var5, 805309440, 484);
                    break;
                }
            case 7:
                l21 l21Var5 = (l21) obj7;
                SharedPreferences sharedPreferences3 = (SharedPreferences) obj6;
                Context context = (Context) obj3;
                b52 b52Var5 = (b52) obj4;
                b52 b52Var6 = (b52) obj5;
                mt0 mt0Var6 = (mt0) obj;
                int intValue6 = ((Integer) obj2).intValue();
                if (!mt0Var6.U(intValue6 & 1, (intValue6 & 3) != 2)) {
                    mt0Var6.X();
                    break;
                } else {
                    boolean h4 = mt0Var6.h(l21Var5) | mt0Var6.h(sharedPreferences3) | mt0Var6.h(context);
                    Object R8 = mt0Var6.R();
                    if (h4 || R8 == w2Var) {
                        xv xvVar = new xv(l21Var5, sharedPreferences3, context, b52Var5, b52Var6, (byte) 1);
                        mt0Var6.m0(xvVar);
                        R8 = xvVar;
                    }
                    i12 c3 = jw2.c(iq.c(f12Var), 1.0f);
                    wn2 wn2Var2 = pj0.l;
                    float f10 = tp.a;
                    fd0 fd0Var6 = tz.a;
                    zi.c((as0) R8, c3, false, wn2Var2, tp.b(kz.b(((Number) mt0Var6.j(pj0.a)).floatValue(), ((rz) mt0Var6.j(fd0Var6)).a), ((rz) mt0Var6.j(fd0Var6)).b, mt0Var6), null, null, b91.S, mt0Var6, 805309440, 484);
                    break;
                }
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                iq iqVar3 = (iq) obj6;
                l21 l21Var6 = (l21) obj7;
                as0 as0Var3 = (as0) obj4;
                as0 as0Var4 = (as0) obj3;
                u41 u41Var = (u41) obj5;
                mt0 mt0Var7 = (mt0) obj;
                int intValue7 = ((Integer) obj2).intValue();
                if (!mt0Var7.U(intValue7 & 1, (intValue7 & 3) != 2)) {
                    mt0Var7.X();
                    break;
                } else {
                    Object R9 = mt0Var7.R();
                    if (R9 == w2Var) {
                        R9 = d4.e(mt0Var7);
                    }
                    g42 g42Var3 = (g42) R9;
                    wn2 wn2Var3 = pj0.j;
                    i12 a8 = iqVar3.a(g42Var3);
                    boolean h5 = mt0Var7.h(l21Var6) | mt0Var7.f(as0Var3) | mt0Var7.f(as0Var4);
                    Object R10 = mt0Var7.R();
                    if (h5 || R10 == w2Var) {
                        R10 = new r(l21Var6, (Object) as0Var3, (Object) as0Var4, (byte) 14);
                        mt0Var7.m0(R10);
                    }
                    ai.c((as0) R10, a8, false, wn2Var3, u41Var, g42Var3, b91.j, mt0Var7, 1772544, 4);
                    break;
                }
            case 9:
                t80 t80Var = (t80) obj6;
                b52 b52Var7 = (b52) obj4;
                ef2 ef2Var = (ef2) obj5;
                sr srVar = (sr) obj;
                dw2 dw2Var = (dw2) obj2;
                float floatValue3 = ((Number) ((uc) obj7).e()).floatValue();
                srVar.e = ((Number) ((k03) obj3).getValue()).floatValue() * floatValue3;
                if (((Boolean) b52Var7.getValue()).booleanValue()) {
                    srVar.g = 1.0f - floatValue3;
                } else {
                    srVar.d = t80Var.M(40.0f) * (1.0f - floatValue3);
                }
                if (((Boolean) b52Var7.getValue()).booleanValue()) {
                    f3 = 0.3f;
                    f2 = floatValue3 * 0.7f;
                } else {
                    f2 = floatValue3 * 0.08f;
                    f3 = 0.92f;
                }
                float f11 = (f2 + f3) * 0.9f;
                float abs = Math.abs(ef2Var.g());
                float intBitsToFloat = Float.intBitsToFloat((int) (dw2Var.a & 4294967295L));
                if (intBitsToFloat < 1.0f) {
                    intBitsToFloat = 1.0f;
                }
                float f12 = (abs / intBitsToFloat) * 0.5f;
                srVar.a = d4.C(f12, 0.25f, 1.0f, f11);
                srVar.b = (1.0f + f12) * f11;
                float intBitsToFloat2 = (Float.intBitsToFloat((int) (dw2Var.a & 4294967295L)) * (f11 * f12)) / 2.0f;
                float f13 = srVar.d;
                if (ef2Var.g() <= 0.0f) {
                    intBitsToFloat2 = -intBitsToFloat2;
                }
                srVar.d = f13 + intBitsToFloat2;
                break;
            case 10:
                i12 i12Var = (i12) obj7;
                b52 b52Var8 = (b52) obj4;
                h10 h10Var = (h10) obj6;
                qk qkVar = (qk) obj3;
                as0 as0Var5 = (as0) obj5;
                mt0 mt0Var8 = (mt0) obj;
                int intValue8 = ((Integer) obj2).intValue();
                if (!mt0Var8.U(intValue8 & 1, (intValue8 & 3) != 2)) {
                    mt0Var8.X();
                    break;
                } else {
                    Object R11 = mt0Var8.R();
                    if (R11 == w2Var) {
                        R11 = new eh0(b52Var8, (byte) 22);
                        mt0Var8.m0(R11);
                    }
                    i12 R12 = la3.R(i12Var, (ls0) R11);
                    e02 c4 = ho.c(y2.e, true);
                    int hashCode7 = Long.hashCode(mt0Var8.T);
                    pg2 l8 = mt0Var8.l();
                    i12 O7 = ai.O(mt0Var8, R12);
                    l20.b.getClass();
                    e30 e30Var4 = k20.b;
                    mt0Var8.g0();
                    if (mt0Var8.S) {
                        mt0Var8.k(e30Var4);
                    } else {
                        mt0Var8.p0();
                    }
                    bv1.N(k20.f, mt0Var8, c4);
                    bv1.N(k20.e, mt0Var8, l8);
                    bv1.N(k20.g, mt0Var8, Integer.valueOf(hashCode7));
                    bv1.G(mt0Var8, k20.h);
                    bv1.N(k20.d, mt0Var8, O7);
                    h10Var.g(mt0Var8, 0);
                    qkVar.b(as0Var5, mt0Var8, 6);
                    mt0Var8.p(true);
                    break;
                }
            default:
                ((Integer) obj2).getClass();
                iu1.e((r93) obj7, (q93) obj6, this.f, this.g, (sn0) obj5, (mt0) obj, qz1.g0(1));
                break;
        }
        return dc3Var;
    }
}
