package defpackage;

/* loaded from: classes.dex */
public final class vu0 implements Runnable {
    public final /* synthetic */ rw0 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ gh f;
    public final /* synthetic */ float g;
    public final /* synthetic */ float h;
    public final /* synthetic */ float[] i;
    public final /* synthetic */ float[] j;
    public final /* synthetic */ float[] k;
    public final /* synthetic */ gh l;

    public vu0(rw0 rw0Var, boolean z, gh ghVar, float f, float f2, float[] fArr, float[] fArr2, float[] fArr3, gh ghVar2) {
        this.d = rw0Var;
        this.e = z;
        this.f = ghVar;
        this.g = f;
        this.h = f2;
        this.i = fArr;
        this.j = fArr2;
        this.k = fArr3;
        this.l = ghVar2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ju0 ju0Var;
        this.d.c.g8 = this.e;
        this.d.c.d(this.f);
        rw0 rw0Var = this.d;
        pu1 pu1Var = rw0Var.c;
        float f = rw0Var.G0;
        if (f < 0.0f) {
            f = 0.0f;
        }
        pu1Var.O1(f);
        pu1 pu1Var2 = this.d.c;
        float f2 = this.g;
        float f3 = this.h;
        float[] fArr = this.i;
        float[] fArr2 = this.j;
        pu1Var2.W3 = f2;
        pu1Var2.X3 = f3;
        pu1Var2.I7 = fArr;
        pu1Var2.J7 = fArr2;
        pu1 pu1Var3 = this.d.c;
        float[] fArr3 = this.k;
        boolean z = false;
        float f4 = fArr3[0];
        float f5 = fArr3[1];
        float f6 = fArr3[2];
        float[] fArr4 = pu1Var3.Z7;
        fArr4[0] = f4;
        fArr4[1] = f5;
        fArr4[2] = f6;
        pu1Var3.xf = true;
        pu1 pu1Var4 = this.d.c;
        float[] fArr5 = this.k;
        float f7 = fArr5[3];
        float f8 = fArr5[4];
        float f9 = fArr5[5];
        float[] fArr6 = pu1Var4.a8;
        fArr6[0] = f7;
        fArr6[1] = f8;
        fArr6[2] = f9;
        pu1Var4.xf = true;
        pu1 pu1Var5 = this.d.c;
        float[] fArr7 = this.k;
        float f10 = fArr7[0];
        float f11 = fArr7[1];
        float f12 = fArr7[2];
        float[] fArr8 = pu1Var5.b8;
        fArr8[0] = f10;
        fArr8[1] = f11;
        fArr8[2] = f12;
        float[] fArr9 = pu1Var5.e8;
        fArr9[0] = f10;
        fArr9[1] = f11;
        fArr9[2] = f12;
        pu1Var5.xf = true;
        pu1 pu1Var6 = this.d.c;
        float[] fArr10 = this.k;
        float f13 = fArr10[3];
        float f14 = fArr10[4];
        float f15 = fArr10[5];
        float[] fArr11 = pu1Var6.c8;
        fArr11[0] = f13;
        fArr11[1] = f14;
        fArr11[2] = f15;
        pu1Var6.xf = true;
        pu1 pu1Var7 = this.d.c;
        float[] fArr12 = this.k;
        float f16 = fArr12[6];
        float f17 = fArr12[7];
        float f18 = fArr12[8];
        float[] fArr13 = pu1Var7.d8;
        fArr13[0] = f16;
        fArr13[1] = f17;
        fArr13[2] = f18;
        pu1Var7.xf = true;
        pu1 pu1Var8 = this.d.c;
        float[] fArr14 = this.k;
        float f19 = fArr14[6];
        float f20 = fArr14[7];
        float f21 = fArr14[8];
        float[] fArr15 = pu1Var8.e8;
        fArr15[0] = f19;
        fArr15[1] = f20;
        fArr15[2] = f21;
        pu1Var8.xf = true;
        pu1 pu1Var9 = this.d.c;
        float f22 = this.l.B0 ? 1.0f : 0.0f;
        if (Math.abs(pu1Var9.Y7 - f22) > 0.001f) {
            pu1Var9.Y7 = f22;
            pu1Var9.m2 = true;
            pu1Var9.n2 = true;
        }
        pu1 pu1Var10 = this.d.c;
        gh ghVar = this.l;
        if (ghVar.B0 && ghVar.z1) {
            z = true;
        }
        float f23 = ghVar.F0;
        float f24 = ghVar.B1 ? ghVar.A1 : 0.0f;
        if ((pu1Var10.D8 != z || Math.abs(pu1Var10.A8 - f23) > 0.001f || Math.abs(pu1Var10.B8 - f24) > 0.001f || Math.abs(pu1Var10.C8 - 0.0f) > 0.001f) && pu1Var10.P2 && (ju0Var = pu1Var10.m) != null) {
            ju0Var.b();
        }
        pu1Var10.D8 = z;
        pu1Var10.A8 = f23;
        pu1Var10.B8 = f24;
        pu1Var10.C8 = 0.0f;
        this.d.c.K7 = 1.0f;
    }
}
