package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class kd2 implements PointerInputEventHandler {
    public final /* synthetic */ t80 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ ll2 c;
    public final /* synthetic */ float d;
    public final /* synthetic */ as0 e;
    public final /* synthetic */ j21 f;
    public final /* synthetic */ as0 g;
    public final /* synthetic */ yy2 h;
    public final /* synthetic */ ff2 i;
    public final /* synthetic */ ff2 j;
    public final /* synthetic */ yy2 k;
    public final /* synthetic */ nd2 l;
    public final /* synthetic */ float m;
    public final /* synthetic */ HashMap n;
    public final /* synthetic */ int o;
    public final /* synthetic */ ml2 p;
    public final /* synthetic */ ls0 q;
    public final /* synthetic */ float r;
    public final /* synthetic */ float s;
    public final /* synthetic */ float t;
    public final /* synthetic */ b52 u;
    public final /* synthetic */ HashMap v;
    public final /* synthetic */ ff2 w;

    public kd2(t80 t80Var, int i, ll2 ll2Var, float f, as0 as0Var, j21 j21Var, as0 as0Var2, yy2 yy2Var, ff2 ff2Var, ff2 ff2Var2, yy2 yy2Var2, nd2 nd2Var, float f2, HashMap hashMap, int i2, ml2 ml2Var, ls0 ls0Var, float f3, float f4, float f5, b52 b52Var, HashMap hashMap2, ff2 ff2Var3) {
        this.a = t80Var;
        this.b = i;
        this.c = ll2Var;
        this.d = f;
        this.e = as0Var;
        this.f = j21Var;
        this.g = as0Var2;
        this.h = yy2Var;
        this.i = ff2Var;
        this.j = ff2Var2;
        this.k = yy2Var2;
        this.l = nd2Var;
        this.m = f2;
        this.n = hashMap;
        this.o = i2;
        this.p = ml2Var;
        this.q = ls0Var;
        this.r = f3;
        this.s = f4;
        this.t = f5;
        this.u = b52Var;
        this.v = hashMap2;
        this.w = ff2Var3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(ri2 ri2Var, q40 q40Var) {
        final t80 t80Var = this.a;
        final int i = this.b;
        final ll2 ll2Var = this.c;
        final float f = this.d;
        final as0 as0Var = this.e;
        final j21 j21Var = this.f;
        final as0 as0Var2 = this.g;
        final yy2 yy2Var = this.h;
        final ff2 ff2Var = this.i;
        final ff2 ff2Var2 = this.j;
        final yy2 yy2Var2 = this.k;
        final nd2 nd2Var = this.l;
        final float f2 = this.m;
        final HashMap hashMap = this.n;
        final int i2 = this.o;
        final ml2 ml2Var = this.p;
        final ls0 ls0Var = this.q;
        final float f3 = this.r;
        final float f4 = this.s;
        final float f5 = this.t;
        final b52 b52Var = this.u;
        final HashMap hashMap2 = this.v;
        final ff2 ff2Var3 = this.w;
        Object d = l33.d(ri2Var, null, null, new ls0() { // from class: jd2
            @Override // defpackage.ls0
            public final Object h(Object obj) {
                j60 j60Var = md2.a;
                t80 t80Var2 = t80.this;
                float M = t80Var2.M(28.0f);
                ll2 ll2Var2 = ll2Var;
                float f6 = ll2Var2.d / 2.0f;
                float M2 = t80Var2.M(10.0f);
                float f7 = f;
                float f8 = (M / 2.0f) + M2 + f7;
                as0 as0Var3 = as0Var2;
                yy2 yy2Var3 = yy2Var;
                yy2 yy2Var4 = yy2Var2;
                nd2 nd2Var2 = nd2Var;
                float f9 = f2;
                ff2 ff2Var4 = ff2Var2;
                HashMap hashMap3 = hashMap;
                int i3 = i2;
                ml2 ml2Var2 = ml2Var;
                ls0 ls0Var2 = ls0Var;
                float f10 = f3;
                float f11 = f4;
                float f12 = f5;
                b52 b52Var2 = b52Var;
                HashMap hashMap4 = hashMap2;
                ff2 ff2Var5 = ff2Var3;
                int i4 = i;
                long j = md2.j(as0Var3, yy2Var3, ll2Var2, f7, yy2Var4, nd2Var2, f9, ff2Var4, hashMap3, i3, ml2Var2, ls0Var2, f10, f11, f12, b52Var2, hashMap4, ff2Var5, i4, f6, f8);
                if (((Number) as0Var.b()).floatValue() > 0.5f) {
                    ff2 ff2Var6 = ff2Var;
                    if (ff2Var6.g() != i4 && ff2Var4.g() != i4 && md2.e(yy2Var3, yy2Var4, ll2Var2, f7, as0Var3, ff2Var4, nd2Var2, f9, hashMap3, ff2Var5, i3, ml2Var2, ls0Var2, f10, f11, f12, b52Var2, hashMap4, i4, j, M * 0.5f)) {
                        ff2Var6.h(i4);
                        ((mh2) j21Var).a(9);
                    }
                }
                return dc3.a;
            }
        }, q40Var, 7);
        return d == w50.d ? d : dc3.a;
    }
}
