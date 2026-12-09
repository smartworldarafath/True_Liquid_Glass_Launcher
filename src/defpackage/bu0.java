package defpackage;

import android.graphics.RectF;

/* loaded from: classes.dex */
public final class bu0 extends h23 implements ps0 {
    public boolean h;
    public final /* synthetic */ b52 i;
    public final /* synthetic */ ay0 j;
    public final /* synthetic */ b52 k;
    public final /* synthetic */ b52 l;
    public final /* synthetic */ float m;
    public final /* synthetic */ b52 n;
    public final /* synthetic */ b52 o;
    public final /* synthetic */ b52 p;
    public final /* synthetic */ ct q;
    public final /* synthetic */ Object r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bu0(b52 b52Var, ay0 ay0Var, b52 b52Var2, b52 b52Var3, float f, b52 b52Var4, b52 b52Var5, b52 b52Var6, ct ctVar, Object obj, q40 q40Var) {
        super(2, q40Var);
        this.i = b52Var;
        this.j = ay0Var;
        this.k = b52Var2;
        this.l = b52Var3;
        this.m = f;
        this.n = b52Var4;
        this.o = b52Var5;
        this.p = b52Var6;
        this.q = ctVar;
        this.r = obj;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((bu0) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new bu0(this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        boolean z = this.h;
        byte b = 1;
        if (!z) {
            bv1.R(obj);
            final sr srVar = new sr();
            final float[] fArr = new float[4];
            final b52 b52Var = this.i;
            final ay0 ay0Var = this.j;
            final b52 b52Var2 = this.k;
            final b52 b52Var3 = this.l;
            final float f = this.m;
            final b52 b52Var4 = this.n;
            final b52 b52Var5 = this.o;
            final b52 b52Var6 = this.p;
            e2 i0 = zt2.i0(new as0() { // from class: au0
                @Override // defpackage.as0
                public final Object b() {
                    float f2;
                    float f3;
                    float w0;
                    il2 il2Var = (il2) b52Var6.getValue();
                    if (il2Var == null) {
                        return null;
                    }
                    float f4 = il2Var.b;
                    float f5 = il2Var.d;
                    float f6 = il2Var.a;
                    float f7 = il2Var.c;
                    sr srVar2 = sr.this;
                    srVar2.a = 1.0f;
                    srVar2.b = 1.0f;
                    srVar2.c = 0.0f;
                    srVar2.d = 0.0f;
                    srVar2.e = 1.0f;
                    srVar2.f = 1.0f;
                    srVar2.g = 0.0f;
                    ((ps0) b52Var.getValue()).g(srVar2, new dw2(il2Var.c()));
                    float f8 = srVar2.a;
                    float f9 = srVar2.b;
                    float f10 = srVar2.c;
                    float f11 = srVar2.d;
                    ay0 ay0Var2 = ay0Var;
                    if (ay0Var2 != null) {
                        float floatValue = ((Number) b52Var2.getValue()).floatValue();
                        float[] fArr2 = fArr;
                        zx0.d(ay0Var2, (f7 - f6) * f8, (f5 - f4) * f9, floatValue, fArr2);
                        float f12 = fArr2[0];
                        float f13 = fArr2[1];
                        f10 += fArr2[2];
                        f11 += fArr2[3];
                        f2 = f12;
                        f3 = f13;
                    } else {
                        f2 = 1.0f;
                        f3 = 1.0f;
                    }
                    float f14 = f7 - f6;
                    float f15 = f14 * 0.5f;
                    float f16 = f5 - f4;
                    float f17 = f16 * 0.5f;
                    float f18 = f14 / 2.0f;
                    float f19 = ((f18 - f15) * f8 * f2) + f6 + f15 + f10;
                    float f20 = f16 / 2.0f;
                    float f21 = ((f20 - f17) * f9 * f3) + f4 + f17 + f11;
                    float f22 = f18 * f8;
                    float f23 = f20 * f9;
                    b52 b52Var7 = b52Var3;
                    Integer num = (Integer) b52Var7.getValue();
                    if (num == null || num.intValue() != 11) {
                        boolean booleanValue = ((Boolean) b52Var4.getValue()).booleanValue();
                        b52 b52Var8 = b52Var5;
                        w0 = booleanValue ? pj0.w0(((Number) b52Var8.getValue()).floatValue(), f14, f16) : ((Number) b52Var8.getValue()).floatValue();
                    } else {
                        sr2 sr2Var = tr2.a;
                        float f24 = 32.0f * f;
                        float min = Math.min(f14, f16);
                        if (min < 0.0f) {
                            min = 0.0f;
                        }
                        w0 = Math.min(f24, min * 0.5f);
                    }
                    float min2 = Math.min(f8, f9) * w0;
                    RectF rectF = new RectF(f19 - f22, f21 - f23, f19 + f22, f21 + f23);
                    float min3 = Math.min(f22, f23) - min2;
                    if (min3 < 0.0f) {
                        min3 = 0.0f;
                    }
                    return new fu0(rectF, (kt1.x(srVar2.g, 0.0f, 1.0f) * min3) + min2, kt1.x(srVar2.e * srVar2.f, 0.0f, 1.0f), f2, f3, (Integer) b52Var7.getValue(), 0.0f, 448);
                }
            });
            sx sxVar = new sx(this.q, this.r, b);
            this.h = true;
            Object b2 = i0.b(sxVar, this);
            w50 w50Var = w50.d;
            if (b2 == w50Var) {
                return w50Var;
            }
        } else {
            if (!z) {
                ji.s("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bv1.R(obj);
        }
        return dc3.a;
    }
}
