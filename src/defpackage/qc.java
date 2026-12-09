package defpackage;

/* loaded from: classes.dex */
public final class qc implements co0 {
    public final float d;
    public final float e;

    public qc(float f) {
        this.d = 0.1f;
        this.e = Math.max(1.0E-4f, f) * (-4.2f);
    }

    public qc(float f, float f2) {
        this.d = f;
        this.e = f2;
    }

    public qc(float f, t80 t80Var) {
        this.d = f;
        this.e = t80Var.c() * 386.0878f * 160.0f * 0.84f;
    }

    public final zn0 a(float f) {
        double b = b(f);
        return new zn0(f, (float) (Math.exp(1.7362676463664735d * b) * this.d * this.e), (long) (Math.exp(b / 1.3582017421722412d) * 1000.0d));
    }

    public final double b(float f) {
        float[] fArr = u8.a;
        return Math.log((Math.abs(f) * 0.35f) / (this.d * this.e));
    }

    @Override // defpackage.co0
    public final long c(float f) {
        return ((long) ((((float) Math.log(this.d / Math.abs(f))) * 1000.0f) / this.e)) * 1000000;
    }

    @Override // defpackage.co0
    public final float d() {
        return this.d;
    }

    public final float e(i60 i60Var) {
        i60Var.getClass();
        float a = i60Var.a();
        float f = this.d;
        float b = i60Var.b();
        float f2 = this.e;
        float a2 = nc3.a(a - f, b - f2);
        float[] fArr = i60Var.a;
        float a3 = a2 - nc3.a(fArr[0] - f, fArr[1] - f2);
        float f3 = nc3.c;
        float d = nc3.d(a3, f3);
        if (d > f3 - 1.0E-4f) {
            return 0.0f;
        }
        return d;
    }

    @Override // defpackage.co0
    public final float f(float f, float f2) {
        if (Math.abs(f2) <= this.d) {
            return f;
        }
        double log = Math.log(Math.abs(r1 / f2));
        float f3 = this.e;
        return ((f2 / f3) * ((float) Math.exp((f3 * ((log / f3) * 1000.0d)) / 1000.0d))) + (f - (f2 / f3));
    }

    @Override // defpackage.co0
    public final float g(float f, long j) {
        return f * ((float) Math.exp(((j / 1000000) / 1000.0f) * this.e));
    }

    @Override // defpackage.co0
    public final float h(float f, float f2, long j) {
        float f3 = this.e;
        return ((f2 / f3) * ((float) Math.exp((f3 * (j / 1000000)) / 1000.0f))) + (f - (f2 / f3));
    }
}
