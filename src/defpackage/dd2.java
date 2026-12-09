package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class dd2 implements PointerInputEventHandler {
    public final /* synthetic */ yy2 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ j21 c;
    public final /* synthetic */ ff2 d;
    public final /* synthetic */ ff2 e;
    public final /* synthetic */ b52 f;
    public final /* synthetic */ yy2 g;
    public final /* synthetic */ v50 h;
    public final /* synthetic */ int i;
    public final /* synthetic */ ml2 j;
    public final /* synthetic */ ll2 k;
    public final /* synthetic */ ls0 l;
    public final /* synthetic */ float m;
    public final /* synthetic */ float n;
    public final /* synthetic */ float o;
    public final /* synthetic */ float p;
    public final /* synthetic */ float q;
    public final /* synthetic */ HashMap r;

    public dd2(yy2 yy2Var, int i, j21 j21Var, ff2 ff2Var, ff2 ff2Var2, b52 b52Var, yy2 yy2Var2, v50 v50Var, int i2, ml2 ml2Var, ll2 ll2Var, ls0 ls0Var, float f, float f2, float f3, float f4, float f5, HashMap hashMap) {
        this.a = yy2Var;
        this.b = i;
        this.c = j21Var;
        this.d = ff2Var;
        this.e = ff2Var2;
        this.f = b52Var;
        this.g = yy2Var2;
        this.h = v50Var;
        this.i = i2;
        this.j = ml2Var;
        this.k = ll2Var;
        this.l = ls0Var;
        this.m = f;
        this.n = f2;
        this.o = f3;
        this.p = f4;
        this.q = f5;
        this.r = hashMap;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(ri2 ri2Var, q40 q40Var) {
        final int i = this.b;
        yy2 yy2Var = this.a;
        final j21 j21Var = this.c;
        ff2 ff2Var = this.d;
        final ff2 ff2Var2 = this.e;
        final b52 b52Var = this.f;
        hi0 hi0Var = new hi0((byte) 2, i, yy2Var, j21Var, ff2Var, ff2Var2, b52Var);
        final byte b = 0;
        final yy2 yy2Var2 = this.g;
        final v50 v50Var = this.h;
        final int i2 = this.i;
        final ml2 ml2Var = this.j;
        final ll2 ll2Var = this.k;
        final ls0 ls0Var = this.l;
        final float f = this.m;
        final float f2 = this.n;
        final float f3 = this.o;
        final float f4 = this.p;
        final float f5 = this.q;
        final HashMap hashMap = this.r;
        as0 as0Var = new as0() { // from class: bd2
            @Override // defpackage.as0
            public final Object b() {
                byte b2 = b;
                dc3 dc3Var = dc3.a;
                switch (b2) {
                    case 0:
                        md2.f(yy2Var2, v50Var, ff2Var2, i2, ml2Var, ll2Var, ls0Var, f, f2, f3, f4, f5, b52Var, hashMap, i);
                        break;
                    default:
                        md2.f(yy2Var2, v50Var, ff2Var2, i2, ml2Var, ll2Var, ls0Var, f, f2, f3, f4, f5, b52Var, hashMap, i);
                        break;
                }
                return dc3Var;
            }
        };
        final byte b2 = 1;
        Object z = oh.z(ri2Var, hi0Var, as0Var, new as0() { // from class: bd2
            @Override // defpackage.as0
            public final Object b() {
                byte b22 = b2;
                dc3 dc3Var = dc3.a;
                switch (b22) {
                    case 0:
                        md2.f(yy2Var2, v50Var, ff2Var2, i2, ml2Var, ll2Var, ls0Var, f, f2, f3, f4, f5, b52Var, hashMap, i);
                        break;
                    default:
                        md2.f(yy2Var2, v50Var, ff2Var2, i2, ml2Var, ll2Var, ls0Var, f, f2, f3, f4, f5, b52Var, hashMap, i);
                        break;
                }
                return dc3Var;
            }
        }, new ps0() { // from class: cd2
            @Override // defpackage.ps0
            public final Object g(Object obj, Object obj2) {
                ll2 ll2Var2;
                ni2 ni2Var = (ni2) obj;
                l82 l82Var = (l82) obj2;
                j60 j60Var = md2.a;
                int g = ff2Var2.g();
                int i3 = i;
                if (g == i3) {
                    ni2Var.a();
                    b52 b52Var2 = b52Var;
                    b52Var2.setValue(new l82(l82.e(((l82) b52Var2.getValue()).a, l82Var.a)));
                    Integer valueOf = Integer.valueOf(i3);
                    yy2 yy2Var3 = yy2Var2;
                    int indexOf = yy2Var3.indexOf(valueOf);
                    if (indexOf >= 0) {
                        int i4 = i2;
                        ml2 ml2Var2 = ml2Var;
                        ll2 ll2Var3 = ll2Var;
                        ls0 ls0Var2 = ls0Var;
                        float f6 = f;
                        float f7 = f2;
                        float f8 = f3;
                        float f9 = f4;
                        float f10 = f5;
                        long e = l82.e(md2.k(i4, ml2Var2, ll2Var3, ls0Var2, f6, f7, f8, f9, f10, indexOf), ((l82) b52Var2.getValue()).a);
                        float intBitsToFloat = (ll2Var3.d / 2.0f) + Float.intBitsToFloat((int) (e >> 32));
                        long j = 4294967295L;
                        float f11 = f6 / 2.0f;
                        float intBitsToFloat2 = Float.intBitsToFloat((int) (e & 4294967295L)) + f11;
                        int size = yy2Var3.size();
                        int i5 = indexOf;
                        float f12 = Float.MAX_VALUE;
                        int i6 = 0;
                        while (true) {
                            ll2Var2 = ll2Var3;
                            if (i6 >= size) {
                                break;
                            }
                            int i7 = i6;
                            long k = md2.k(i4, ml2Var2, ll2Var2, ls0Var2, f6, f7, f8, f9, f10, i7);
                            long j2 = j;
                            float intBitsToFloat3 = ((ll2Var3.d / 2.0f) + Float.intBitsToFloat((int) (k >> 32))) - intBitsToFloat;
                            float f13 = intBitsToFloat2;
                            float intBitsToFloat4 = (Float.intBitsToFloat((int) (k & j2)) + f11) - f13;
                            float f14 = (intBitsToFloat4 * intBitsToFloat4) + (intBitsToFloat3 * intBitsToFloat3);
                            if (f14 < f12) {
                                f12 = f14;
                                i5 = i7;
                            }
                            i6 = i7 + 1;
                            intBitsToFloat2 = f13;
                            ll2Var3 = ll2Var2;
                            j = j2;
                        }
                        if (i5 != indexOf) {
                            yy2Var3.remove(indexOf);
                            yy2Var3.add(i5, Integer.valueOf(i3));
                            b52Var2.setValue(new l82(l82.d(e, md2.k(i4, ml2Var2, ll2Var2, ls0Var2, f6, f7, f8, f9, f10, i5))));
                            ((mh2) j21Var).a(9);
                        }
                    }
                }
                return dc3.a;
            }
        }, q40Var);
        return z == w50.d ? z : dc3.a;
    }
}
