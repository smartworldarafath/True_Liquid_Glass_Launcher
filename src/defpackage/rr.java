package defpackage;

/* loaded from: classes.dex */
public final class rr {
    public final il2 a;
    public final uc b;
    public final float c;
    public final float d;
    public final float e;
    public final float[] f = new float[15];

    public rr(il2 il2Var, uc ucVar, float f, float f2, float f3) {
        this.a = il2Var;
        this.b = ucVar;
        this.c = f;
        this.d = f2;
        this.e = f3;
    }

    public final void a(sr srVar, il2 il2Var) {
        il2 il2Var2 = this.a;
        if (il2Var2 != null) {
            float floatValue = ((Number) this.b.e()).floatValue();
            if (floatValue >= 0.999f) {
                return;
            }
            j60 j60Var = xu1.a;
            float f = this.e;
            float f2 = this.c;
            float f3 = this.d;
            float[] fArr = this.f;
            int F = y2.F(floatValue, il2Var2, f2, il2Var, f3, f, fArr, false) - 1;
            if (F < 0) {
                F = 0;
            }
            int i = F * 5;
            srVar.getClass();
            float f4 = fArr[i + 2];
            float f5 = il2Var.c;
            float f6 = il2Var.a;
            float f7 = (f5 - f6) / 2.0f;
            if (f7 < 1.0f) {
                f7 = 1.0f;
            }
            srVar.a = f4 / f7;
            float f8 = fArr[i + 3];
            float f9 = il2Var.d;
            float f10 = il2Var.b;
            float f11 = (f9 - f10) / 2.0f;
            srVar.b = f8 / (f11 >= 1.0f ? f11 : 1.0f);
            srVar.c = fArr[i] - ((f6 + f5) * 0.5f);
            srVar.d = fArr[i + 1] - ((f10 + f9) * 0.5f);
            srVar.e = xu1.a(floatValue);
            srVar.f = 0.0f;
        }
    }

    public final boolean b() {
        return this.a == null || ((Number) this.b.e()).floatValue() >= 0.999f;
    }
}
