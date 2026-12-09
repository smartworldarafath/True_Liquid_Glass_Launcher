package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Paint;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final /* synthetic */ class d9 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    public /* synthetic */ d9(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
        this.h = obj4;
        this.i = obj5;
    }

    public /* synthetic */ d9(l60 l60Var, p82 p82Var, g63 g63Var, ls1 ls1Var, fz2 fz2Var) {
        this.d = (byte) 7;
        this.f = l60Var;
        this.g = p82Var;
        this.e = g63Var;
        this.h = ls1Var;
        this.i = fz2Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        Object obj2;
        int intValue;
        byte b = this.d;
        boolean z = false;
        dc3 dc3Var = dc3.a;
        Object obj3 = this.i;
        Object obj4 = this.h;
        Object obj5 = this.e;
        Object obj6 = this.g;
        Object obj7 = this.f;
        switch (b) {
            case 0:
                ms1 ms1Var = (ms1) obj;
                gs1 gs1Var = ((j9) obj7).a;
                ms1Var.h = (g63) obj5;
                ms1Var.i = (n51) obj6;
                ms1Var.c = (pc2) obj4;
                ms1Var.d = (u40) obj3;
                ms1Var.e = gs1Var != null ? gs1Var.s : null;
                ms1Var.f = gs1Var != null ? gs1Var.t : null;
                ms1Var.g = gs1Var != null ? (ce3) zi.t(gs1Var, f30.t) : null;
                return dc3Var;
            case 1:
                Map map = (Map) obj5;
                List list = (List) obj7;
                xc0 xc0Var = (xc0) obj6;
                gy0 gy0Var = (gy0) obj4;
                v50 v50Var = (v50) obj3;
                String str = (String) obj;
                Integer num = (Integer) map.get(str);
                q40 q40Var = null;
                if (num != null) {
                    intValue = num.intValue();
                } else {
                    Iterator it = map.entrySet().iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj2 = it.next();
                            if (((String) ((Map.Entry) obj2).getKey()).compareTo(str) >= 0) {
                            }
                        } else {
                            obj2 = null;
                        }
                    }
                    Map.Entry entry = (Map.Entry) obj2;
                    Integer num2 = entry != null ? (Integer) entry.getValue() : null;
                    intValue = num2 != null ? num2.intValue() : list.size() - 1;
                }
                he.J(v50Var, null, new c5(xc0Var, gy0Var, kt1.y((int) (((intValue / xc0Var.a) * xc0Var.p) + xc0Var.q), 0, gy0Var.f()), q40Var, (byte) 1), 3);
                return dc3Var;
            case 2:
                ev2 ev2Var = (ev2) obj5;
                gh ghVar = (gh) obj7;
                as0 as0Var = (as0) obj6;
                float floatValue = ((Float) obj).floatValue();
                ((ef2) obj4).h(floatValue);
                if (!((Boolean) ((b52) obj3).getValue()).booleanValue() || ev2Var == null) {
                    ghVar.i0 = floatValue;
                } else {
                    ev2Var.A0 = floatValue;
                }
                as0Var.b();
                return dc3Var;
            case 3:
                gh ghVar2 = (gh) obj7;
                int intValue2 = ((Integer) obj).intValue();
                ((l21) obj5).a(4, 2);
                ghVar2.t0 = ((Number) ((List) obj6).get(intValue2)).intValue();
                ((as0) obj4).b();
                ((ls0) obj3).h(ghVar2);
                return dc3Var;
            case 4:
                l21 l21Var = (l21) obj5;
                SharedPreferences sharedPreferences = (SharedPreferences) obj7;
                b52 b52Var = (b52) obj6;
                b52 b52Var2 = (b52) obj4;
                iq iqVar = (iq) obj;
                iqVar.b(new h10(1292179875, true, new p((Object) l21Var, (Object) sharedPreferences, (Object) iqVar, b52Var, b52Var2, (byte) 6)), b91.R);
                iqVar.b(new h10(200956172, true, new p(l21Var, sharedPreferences, (Context) obj3, iqVar, b52Var, b52Var2)), b91.T);
                return dc3Var;
            case 5:
                sr srVar = (sr) obj5;
                ay0 ay0Var = (ay0) obj6;
                b52 b52Var3 = (b52) obj4;
                zu2 zu2Var = (zu2) obj3;
                p01 p01Var = (p01) obj;
                srVar.a = 1.0f;
                srVar.b = 1.0f;
                srVar.c = 0.0f;
                srVar.d = 0.0f;
                srVar.e = 1.0f;
                srVar.f = 1.0f;
                srVar.g = 0.0f;
                ((ps0) ((b52) obj7).getValue()).g(srVar, new dw2(p01Var.a()));
                p01Var.Z(srVar.a);
                p01Var.w0(srVar.b);
                p01Var.s0(srVar.c);
                p01Var.Q(srVar.d);
                p01Var.t(kt1.x(srVar.e, 0.0f, 1.0f));
                p01Var.q0(kt1.e(0.5f, 0.5f));
                if (ay0Var != null) {
                    zx0.a(p01Var, ay0Var, ((Number) b52Var3.getValue()).floatValue());
                }
                p01Var.H(zu2Var);
                p01Var.k0(true);
                return dc3Var;
            case 6:
                h32 h32Var = (h32) obj5;
                ol2 ol2Var = (ol2) obj7;
                ll2 ll2Var = (ll2) obj6;
                lr2 lr2Var = (lr2) obj4;
                kl2 kl2Var = (kl2) obj3;
                float floatValue2 = ((Float) obj).floatValue();
                d32 g = h32.g(h32Var.g);
                if (g != null) {
                    h71 h71Var = h32Var.e;
                    long j = g.b;
                    long j2 = g.a;
                    ((kd3) h71Var.e).a(Float.intBitsToFloat((int) (j2 >> 32)), j);
                    ((kd3) h71Var.f).a(Float.intBitsToFloat((int) (j2 & 4294967295L)), j);
                    d32 a = ((d32) ol2Var.e).a(g);
                    ol2Var.e = a;
                    ll2Var.d = lr2Var.i(lr2Var.e(a.a));
                    kl2Var.d = !bv1.A(r0 - floatValue2);
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                p82 p82Var = (p82) obj6;
                g63 g63Var = (g63) obj5;
                ls1 ls1Var = (ls1) obj4;
                fz2 fz2Var = (fz2) obj3;
                xo1 xo1Var = (xo1) obj;
                xo1Var.b();
                pr prVar = xo1Var.d;
                float g2 = ((l60) obj7).c.g();
                if (g2 != 0.0f) {
                    long j3 = g63Var.b;
                    int i = e73.c;
                    int h = p82Var.h((int) (j3 >> 32));
                    w63 d = ls1Var.d();
                    il2 c = d != null ? d.a.c(h) : new il2(0.0f, 0.0f, 0.0f, 0.0f);
                    float floor = (float) Math.floor(xo1Var.M(2.0f));
                    float f = floor >= 1.0f ? floor : 1.0f;
                    float f2 = f / 2.0f;
                    float f3 = c.a + f2;
                    float intBitsToFloat = Float.intBitsToFloat((int) (prVar.a() >> 32)) - f2;
                    if (f3 > intBitsToFloat) {
                        f3 = intBitsToFloat;
                    }
                    if (f3 >= f2) {
                        f2 = f3;
                    }
                    double d2 = f2;
                    float floor2 = ((int) f) % 2 == 1 ? ((float) Math.floor(d2)) + 0.5f : (float) Math.rint(d2);
                    long floatToRawIntBits = (Float.floatToRawIntBits(floor2) << 32) | (Float.floatToRawIntBits(c.b) & 4294967295L);
                    long floatToRawIntBits2 = (Float.floatToRawIntBits(floor2) << 32) | (Float.floatToRawIntBits(c.d) & 4294967295L);
                    nr nrVar = prVar.d.c;
                    q9 q9Var = prVar.g;
                    if (q9Var == null) {
                        q9Var = c91.c();
                        q9Var.m(1);
                        prVar.g = q9Var;
                    }
                    Paint paint = (Paint) q9Var.b;
                    fz2Var.a(g2, prVar.a(), q9Var);
                    if (!c91.g((mz) q9Var.d, null)) {
                        q9Var.f(null);
                    }
                    if (q9Var.a != 3) {
                        q9Var.d(3);
                    }
                    if (paint.getStrokeWidth() != f) {
                        q9Var.l(f);
                    }
                    if (paint.getStrokeMiter() != 4.0f) {
                        paint.setStrokeMiter(4.0f);
                    }
                    if (q9Var.a() != 0) {
                        q9Var.j(0);
                    }
                    if (q9Var.b() != 0) {
                        q9Var.k(0);
                    }
                    if (!c91.g((y9) q9Var.e, null)) {
                        q9Var.h(null);
                    }
                    if (!paint.isFilterBitmap()) {
                        q9Var.g(1);
                    }
                    nrVar.n(floatToRawIntBits, floatToRawIntBits2, q9Var);
                }
                return dc3Var;
        }
    }
}
