package defpackage;

import android.graphics.RectF;

/* loaded from: classes.dex */
public final /* synthetic */ class rx implements as0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ float f;
    public final /* synthetic */ uc g;
    public final /* synthetic */ b52 h;
    public final /* synthetic */ float i;
    public final /* synthetic */ t80 j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    public /* synthetic */ rx(float f, float f2, uc ucVar, t80 t80Var, b52 b52Var, il2 il2Var, boolean z, float[] fArr, float[] fArr2) {
        this.e = z;
        this.k = fArr;
        this.f = f;
        this.l = il2Var;
        this.g = ucVar;
        this.h = b52Var;
        this.i = f2;
        this.j = t80Var;
        this.m = fArr2;
    }

    public /* synthetic */ rx(b52 b52Var, uc ucVar, uc ucVar2, float f, float f2, boolean z, ef2 ef2Var, t80 t80Var, b52 b52Var2) {
        this.h = b52Var;
        this.g = ucVar;
        this.l = ucVar2;
        this.f = f;
        this.i = f2;
        this.e = z;
        this.m = ef2Var;
        this.j = t80Var;
        this.k = b52Var2;
    }

    @Override // defpackage.as0
    public final Object b() {
        boolean z;
        byte b = this.d;
        Object obj = this.m;
        Object obj2 = this.l;
        Object obj3 = this.k;
        switch (b) {
            case 0:
                uc ucVar = (uc) obj2;
                ef2 ef2Var = (ef2) obj;
                b52 b52Var = (b52) obj3;
                re2 re2Var = (re2) this.h.getValue();
                il2 il2Var = (il2) re2Var.d;
                il2 il2Var2 = (il2) re2Var.e;
                float f = ey.a;
                float abs = Math.abs(ef2Var.g());
                float f2 = il2Var2.d;
                float f3 = il2Var2.c;
                float f4 = il2Var2.a;
                float f5 = il2Var2.b;
                float f6 = f2 - f5;
                float f7 = 1.0f;
                float f8 = (abs / (f6 < 1.0f ? 1.0f : f6)) * 0.5f;
                float f9 = 1.0f - (0.25f * f8);
                float f10 = f8 + 1.0f;
                float f11 = ef2Var.g() > 0.0f ? 0.0f : 1.0f;
                float f12 = f3 - f4;
                float a = d4.a(1.0f, f9, 0.5f * f12, f4);
                float floatValue = ((Number) this.g.e()).floatValue() + d4.a(1.0f, f10, f11 * f6, f5);
                il2 il2Var3 = new il2(a, floatValue, (f12 * f9) + a, (f6 * f10) + floatValue);
                float floatValue2 = ((Number) ucVar.e()).floatValue();
                RectF rectF = new RectF();
                boolean z2 = this.e;
                t80 t80Var = this.j;
                float f13 = this.f;
                float J = ey.J(z2, t80Var, f13, b52Var, il2Var);
                if (!z2) {
                    f7 = kt1.x(floatValue2 / 0.08f, 0.0f, 1.0f);
                } else if (((Boolean) b52Var.getValue()).booleanValue()) {
                    f7 = kt1.x(floatValue2, 0.0f, 1.0f);
                }
                return new q02(-1L, rectF, il2Var, J, il2Var3, f13, this.i, floatValue2, 0.0f, 0.0f, 0.0f, 0.0f, f7, 0.0f, 0.0f, null, false, 519936);
            default:
                float[] fArr = (float[]) obj3;
                il2 il2Var4 = (il2) obj2;
                float[] fArr2 = (float[]) obj;
                uc ucVar2 = this.g;
                b52 b52Var2 = this.h;
                boolean G = pj0.G(il2Var4, ucVar2, b52Var2);
                float f14 = this.f;
                if (G && !(z = this.e)) {
                    pj0.J(this.i, f14, ucVar2, this.j, b52Var2, il2Var4, z, fArr2, fArr);
                    float f15 = fArr[4];
                    float I = (pj0.I(fArr, b52Var2) + pj0.H(fArr, b52Var2)) / 2.0f;
                    if (I < 0.01f) {
                        I = 0.01f;
                    }
                    f14 = f15 / I;
                }
                return Float.valueOf(f14);
        }
    }
}
