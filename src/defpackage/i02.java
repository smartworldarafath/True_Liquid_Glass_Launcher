package defpackage;

/* loaded from: classes.dex */
public final class i02 {
    public final i60 a;
    public final float b;
    public float c;
    public float d;
    public final /* synthetic */ j02 e;

    public i02(j02 j02Var, i60 i60Var, float f, float f2) {
        i60Var.getClass();
        this.e = j02Var;
        this.a = i60Var;
        if (f2 < f) {
            ji.q("endOutlineProgress is expected to be equal or greater than startOutlineProgress");
            throw null;
        }
        this.b = j02Var.d.e(i60Var);
        this.c = f;
        this.d = f2;
    }

    /* JADX WARN: Type inference failed for: r5v3, types: [pc] */
    public final re2 a(float f) {
        float x = kt1.x(f, this.c, this.d);
        float f2 = this.d;
        float f3 = this.c;
        float f4 = (x - f3) / (f2 - f3);
        j02 j02Var = this.e;
        final qc qcVar = j02Var.d;
        final float f5 = f4 * this.b;
        qcVar.getClass();
        final i60 i60Var = this.a;
        i60Var.getClass();
        float[] fArr = i60Var.a;
        final float a = nc3.a(fArr[0] - qcVar.d, fArr[1] - qcVar.e);
        ?? r5 = new Object() { // from class: pc
            public final float a(float f6) {
                i60 i60Var2 = i60.this;
                i60Var2.getClass();
                qc qcVar2 = qcVar;
                qcVar2.getClass();
                long c = i60Var2.c(f6);
                return Math.abs(nc3.d(nc3.a(ct1.A(c) - qcVar2.d, ct1.B(c) - qcVar2.e) - a, nc3.c) - f5);
            }
        };
        float f6 = 0.0f;
        float f7 = 1.0f;
        while (f7 - f6 > 1.0E-5f) {
            float f8 = ((2.0f * f6) + f7) / 3.0f;
            float f9 = ((2.0f * f7) + f6) / 3.0f;
            if (r5.a(f8) < r5.a(f9)) {
                f7 = f9;
            } else {
                f6 = f8;
            }
        }
        float f10 = (f6 + f7) / 2.0f;
        if (0.0f > f10 || f10 > 1.0f) {
            ji.q("Cubic cut point is expected to be between 0 and 1");
            return null;
        }
        re2 d = i60Var.d(f10);
        return new re2(new i02(j02Var, (i60) d.d, this.c, x), new i02(j02Var, (i60) d.e, x, this.d));
    }

    public final String toString() {
        return "MeasuredCubic(outlineProgress=[" + this.c + " .. " + this.d + "], size=" + this.b + ", cubic=" + this.a + ')';
    }
}
