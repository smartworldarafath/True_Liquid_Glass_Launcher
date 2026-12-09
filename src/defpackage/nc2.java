package defpackage;

import java.util.HashMap;

/* loaded from: classes.dex */
public final /* synthetic */ class nc2 implements ls0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ int e;
    public final /* synthetic */ ll2 f;
    public final /* synthetic */ float g;
    public final /* synthetic */ as0 h;
    public final /* synthetic */ yy2 i;
    public final /* synthetic */ yy2 j;
    public final /* synthetic */ nd2 k;
    public final /* synthetic */ float l;
    public final /* synthetic */ ff2 m;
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

    public /* synthetic */ nc2(int i, as0 as0Var, yy2 yy2Var, ll2 ll2Var, float f, yy2 yy2Var2, nd2 nd2Var, float f2, ff2 ff2Var, HashMap hashMap, int i2, ml2 ml2Var, ls0 ls0Var, float f3, float f4, float f5, b52 b52Var, HashMap hashMap2, ff2 ff2Var2) {
        this.e = i;
        this.h = as0Var;
        this.i = yy2Var;
        this.f = ll2Var;
        this.g = f;
        this.j = yy2Var2;
        this.k = nd2Var;
        this.l = f2;
        this.m = ff2Var;
        this.n = hashMap;
        this.o = i2;
        this.p = ml2Var;
        this.q = ls0Var;
        this.r = f3;
        this.s = f4;
        this.t = f5;
        this.u = b52Var;
        this.v = hashMap2;
        this.w = ff2Var2;
    }

    public /* synthetic */ nc2(int i, ll2 ll2Var, float f, as0 as0Var, yy2 yy2Var, yy2 yy2Var2, nd2 nd2Var, float f2, ff2 ff2Var, HashMap hashMap, int i2, ml2 ml2Var, ls0 ls0Var, float f3, float f4, float f5, b52 b52Var, HashMap hashMap2, ff2 ff2Var2) {
        this.e = i;
        this.f = ll2Var;
        this.g = f;
        this.h = as0Var;
        this.i = yy2Var;
        this.j = yy2Var2;
        this.k = nd2Var;
        this.l = f2;
        this.m = ff2Var;
        this.n = hashMap;
        this.o = i2;
        this.p = ml2Var;
        this.q = ls0Var;
        this.r = f3;
        this.s = f4;
        this.t = f5;
        this.u = b52Var;
        this.v = hashMap2;
        this.w = ff2Var2;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        switch (this.d) {
            case 0:
                float f = (-((t80) obj).M(26.0f)) * 0.35f;
                long j = md2.j(this.h, this.i, this.f, this.g, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.e, f, f);
                return new d81((xz1.x(Float.intBitsToFloat((int) (j >> 32))) << 32) | (xz1.x(Float.intBitsToFloat((int) (j & 4294967295L))) & 4294967295L));
            default:
                t80 t80Var = (t80) obj;
                float M = t80Var.M(28.0f);
                ll2 ll2Var = this.f;
                float f2 = (ll2Var.d / 2.0f) - (M / 2.0f);
                float M2 = t80Var.M(10.0f);
                float f3 = this.g;
                long j2 = md2.j(this.h, this.i, ll2Var, f3, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.e, f2, M2 + f3);
                return new d81((xz1.x(Float.intBitsToFloat((int) (j2 >> 32))) << 32) | (xz1.x(Float.intBitsToFloat((int) (j2 & 4294967295L))) & 4294967295L));
        }
    }
}
