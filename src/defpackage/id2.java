package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class id2 implements PointerInputEventHandler {
    public final /* synthetic */ t80 a;
    public final /* synthetic */ as0 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ as0 d;
    public final /* synthetic */ yy2 e;
    public final /* synthetic */ ll2 f;
    public final /* synthetic */ float g;
    public final /* synthetic */ yy2 h;
    public final /* synthetic */ j21 i;
    public final /* synthetic */ yy2 j;
    public final /* synthetic */ ff2 k;
    public final /* synthetic */ ff2 l;
    public final /* synthetic */ ff2 m;
    public final /* synthetic */ nd2 n;
    public final /* synthetic */ float o;
    public final /* synthetic */ ff2 p;
    public final /* synthetic */ HashMap q;
    public final /* synthetic */ int r;
    public final /* synthetic */ ml2 s;
    public final /* synthetic */ ls0 t;
    public final /* synthetic */ float u;
    public final /* synthetic */ float v;
    public final /* synthetic */ float w;
    public final /* synthetic */ b52 x;
    public final /* synthetic */ HashMap y;

    public id2(t80 t80Var, as0 as0Var, int i, as0 as0Var2, yy2 yy2Var, ll2 ll2Var, float f, yy2 yy2Var2, j21 j21Var, yy2 yy2Var3, ff2 ff2Var, ff2 ff2Var2, ff2 ff2Var3, nd2 nd2Var, float f2, ff2 ff2Var4, HashMap hashMap, int i2, ml2 ml2Var, ls0 ls0Var, float f3, float f4, float f5, b52 b52Var, HashMap hashMap2) {
        this.a = t80Var;
        this.b = as0Var;
        this.c = i;
        this.d = as0Var2;
        this.e = yy2Var;
        this.f = ll2Var;
        this.g = f;
        this.h = yy2Var2;
        this.i = j21Var;
        this.j = yy2Var3;
        this.k = ff2Var;
        this.l = ff2Var2;
        this.m = ff2Var3;
        this.n = nd2Var;
        this.o = f2;
        this.p = ff2Var4;
        this.q = hashMap;
        this.r = i2;
        this.s = ml2Var;
        this.t = ls0Var;
        this.u = f3;
        this.v = f4;
        this.w = f5;
        this.x = b52Var;
        this.y = hashMap2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(ri2 ri2Var, q40 q40Var) {
        final t80 t80Var = this.a;
        final as0 as0Var = this.b;
        final int i = this.c;
        final as0 as0Var2 = this.d;
        final yy2 yy2Var = this.e;
        final ll2 ll2Var = this.f;
        final float f = this.g;
        final yy2 yy2Var2 = this.h;
        final j21 j21Var = this.i;
        final yy2 yy2Var3 = this.j;
        final ff2 ff2Var = this.k;
        final ff2 ff2Var2 = this.l;
        final ff2 ff2Var3 = this.m;
        final nd2 nd2Var = this.n;
        final float f2 = this.o;
        final ff2 ff2Var4 = this.p;
        final HashMap hashMap = this.q;
        final int i2 = this.r;
        final ml2 ml2Var = this.s;
        final ls0 ls0Var = this.t;
        final float f3 = this.u;
        final float f4 = this.v;
        final float f5 = this.w;
        final b52 b52Var = this.x;
        final HashMap hashMap2 = this.y;
        Object d = l33.d(ri2Var, null, null, new ls0() { // from class: hd2
            @Override // defpackage.ls0
            public final Object h(Object obj) {
                j60 j60Var = md2.a;
                float M = t80.this.M(26.0f);
                if (((Number) as0Var.b()).floatValue() > 0.5f) {
                    float f6 = M * 0.15f;
                    as0 as0Var3 = as0Var2;
                    yy2 yy2Var4 = yy2Var;
                    ll2 ll2Var2 = ll2Var;
                    float f7 = f;
                    yy2 yy2Var5 = yy2Var2;
                    nd2 nd2Var2 = nd2Var;
                    float f8 = f2;
                    ff2 ff2Var5 = ff2Var4;
                    HashMap hashMap3 = hashMap;
                    int i3 = i2;
                    ml2 ml2Var2 = ml2Var;
                    ls0 ls0Var2 = ls0Var;
                    float f9 = f3;
                    float f10 = f4;
                    float f11 = f5;
                    b52 b52Var2 = b52Var;
                    HashMap hashMap4 = hashMap2;
                    ff2 ff2Var6 = ff2Var;
                    int i4 = i;
                    if (md2.e(yy2Var4, yy2Var5, ll2Var2, f7, as0Var3, ff2Var5, nd2Var2, f8, hashMap3, ff2Var6, i3, ml2Var2, ls0Var2, f9, f10, f11, b52Var2, hashMap4, i4, md2.j(as0Var3, yy2Var4, ll2Var2, f7, yy2Var5, nd2Var2, f8, ff2Var5, hashMap3, i3, ml2Var2, ls0Var2, f9, f10, f11, b52Var2, hashMap4, ff2Var6, i4, f6, f6), M * 0.5f) && yy2Var5.size() - yy2Var4.size() > 1 && !yy2Var4.contains(Integer.valueOf(i4)) && ff2Var6.g() < 0) {
                        ((mh2) j21Var).a(0);
                        yy2Var3.add(new cm2(i4, yy2Var5.indexOf(Integer.valueOf(i4)), ff2Var2.g() == i4));
                        ff2 ff2Var7 = ff2Var3;
                        ff2Var7.h(ff2Var7.g() + 1);
                        yy2Var4.add(Integer.valueOf(i4));
                    }
                }
                return dc3.a;
            }
        }, q40Var, 7);
        return d == w50.d ? d : dc3.a;
    }
}
