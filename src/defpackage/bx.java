package defpackage;

import android.graphics.RectF;

/* loaded from: classes.dex */
public final class bx extends h23 implements ps0 {
    public boolean h;
    public final /* synthetic */ b52 i;
    public final /* synthetic */ ay0 j;
    public final /* synthetic */ qq2 k;
    public final /* synthetic */ x02 l;
    public final /* synthetic */ uc m;
    public final /* synthetic */ nn1 n;
    public final /* synthetic */ uc o;
    public final /* synthetic */ il2 p;
    public final /* synthetic */ float q;
    public final /* synthetic */ ef2 r;
    public final /* synthetic */ b52 s;
    public final /* synthetic */ ct t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bx(b52 b52Var, ay0 ay0Var, qq2 qq2Var, x02 x02Var, uc ucVar, nn1 nn1Var, uc ucVar2, il2 il2Var, float f, ef2 ef2Var, b52 b52Var2, ct ctVar, q40 q40Var) {
        super(2, q40Var);
        this.i = b52Var;
        this.j = ay0Var;
        this.k = qq2Var;
        this.l = x02Var;
        this.m = ucVar;
        this.n = nn1Var;
        this.o = ucVar2;
        this.p = il2Var;
        this.q = f;
        this.r = ef2Var;
        this.s = b52Var2;
        this.t = ctVar;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((bx) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new bx(this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        boolean z = this.h;
        if (!z) {
            bv1.R(obj);
            final float[] fArr = new float[4];
            final b52 b52Var = this.i;
            final ay0 ay0Var = this.j;
            final qq2 qq2Var = this.k;
            final x02 x02Var = this.l;
            final uc ucVar = this.m;
            final nn1 nn1Var = this.n;
            final uc ucVar2 = this.o;
            final il2 il2Var = this.p;
            final float f = this.q;
            final ef2 ef2Var = this.r;
            final b52 b52Var2 = this.s;
            e2 i0 = zt2.i0(new as0() { // from class: ax
                @Override // defpackage.as0
                public final Object b() {
                    float f2;
                    float f3;
                    float f4;
                    il2 il2Var2;
                    Object[] objArr = (Object[]) b52.this.getValue();
                    Object obj2 = objArr[2];
                    obj2.getClass();
                    il2 il2Var3 = (il2) obj2;
                    float f5 = il2Var3.c - il2Var3.a;
                    float f6 = il2Var3.d - il2Var3.b;
                    Object obj3 = objArr[5];
                    obj3.getClass();
                    float floatValue = ((Float) obj3).floatValue();
                    ay0 ay0Var2 = ay0Var;
                    float[] fArr2 = fArr;
                    zx0.d(ay0Var2, f5, f6, floatValue, fArr2);
                    int g = qq2Var.e.g();
                    ef2 ef2Var2 = ef2Var;
                    if (g > 0) {
                        float f7 = ey.a;
                        f2 = (Math.abs(ef2Var2.g()) / (f6 < 1.0f ? 1.0f : f6)) * 0.5f;
                    } else {
                        f2 = 0.0f;
                    }
                    float f8 = ey.a;
                    float signum = Math.signum(ef2Var2.g()) * f6 * f2 * 0.5f;
                    x02 x02Var2 = x02Var;
                    long j = x02Var2.k;
                    Object obj4 = objArr[6];
                    obj4.getClass();
                    RectF rectF = (RectF) obj4;
                    Object obj5 = objArr[0];
                    obj5.getClass();
                    il2 il2Var4 = (il2) obj5;
                    Object obj6 = objArr[1];
                    obj6.getClass();
                    float floatValue2 = ((Float) obj6).floatValue();
                    Object obj7 = objArr[3];
                    obj7.getClass();
                    float floatValue3 = ((Float) obj7).floatValue();
                    Object obj8 = objArr[4];
                    obj8.getClass();
                    float floatValue4 = ((Float) obj8).floatValue();
                    float floatValue5 = ((Number) ucVar.e()).floatValue();
                    float C = d4.C(f2, 0.25f, 1.0f, fArr2[0]);
                    float f9 = (f2 + 1.0f) * fArr2[1];
                    float f10 = fArr2[2];
                    float f11 = fArr2[3] + signum;
                    if (((Boolean) b52Var2.getValue()).booleanValue()) {
                        j60 j60Var = xu1.a;
                        if (nn1Var.s.g() > 0.001f) {
                            f3 = 0.0f;
                            float floatValue6 = ((Number) ucVar2.e()).floatValue();
                            String str = x02Var2.o;
                            if (x02Var2.k < 0 || !x02Var2.i || (il2Var2 = il2Var) == null || x02Var2.p != null) {
                                f4 = 0.0f;
                            } else {
                                float min = Math.min(il2Var2.c - il2Var2.a, il2Var2.d - il2Var2.b) / 2.0f;
                                if (min < 1.0f) {
                                    min = 1.0f;
                                }
                                f4 = kt1.x(f / min, 0.001f, 1.0f);
                            }
                            return new q02(j, rectF, il2Var4, floatValue2, il2Var3, floatValue3, floatValue4, floatValue5, C, f9, f10, f11, f3, floatValue6, f4, str, false, 458752);
                        }
                    }
                    f3 = 1.0f;
                    float floatValue62 = ((Number) ucVar2.e()).floatValue();
                    String str2 = x02Var2.o;
                    if (x02Var2.k < 0) {
                    }
                    f4 = 0.0f;
                    return new q02(j, rectF, il2Var4, floatValue2, il2Var3, floatValue3, floatValue4, floatValue5, C, f9, f10, f11, f3, floatValue62, f4, str2, false, 458752);
                }
            });
            s5 s5Var = new s5(this.t, x02Var, this.s, (byte) 2);
            this.h = true;
            Object b = i0.b(s5Var, this);
            w50 w50Var = w50.d;
            if (b == w50Var) {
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
