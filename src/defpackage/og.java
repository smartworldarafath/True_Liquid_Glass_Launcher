package defpackage;

/* loaded from: classes.dex */
public final class og implements s62 {
    public boolean d = true;
    public boolean e = true;
    public final /* synthetic */ float[] f;
    public final /* synthetic */ vj g;
    public final /* synthetic */ float h;
    public final /* synthetic */ ef2 i;
    public final /* synthetic */ ef2 j;
    public final /* synthetic */ nn1 k;
    public final /* synthetic */ float l;
    public final /* synthetic */ uc m;
    public final /* synthetic */ v50 n;

    public og(float[] fArr, vj vjVar, float f, ef2 ef2Var, ef2 ef2Var2, nn1 nn1Var, float f2, uc ucVar, v50 v50Var) {
        this.f = fArr;
        this.g = vjVar;
        this.h = f;
        this.i = ef2Var;
        this.j = ef2Var2;
        this.k = nn1Var;
        this.l = f2;
        this.m = ucVar;
        this.n = v50Var;
    }

    @Override // defpackage.s62
    public final long F0(long j, long j2, int i) {
        int i2 = (int) (j2 & 4294967295L);
        if (Float.intBitsToFloat(i2) <= 0.0f || i != 1 || !this.k.o() || !this.e) {
            return 0L;
        }
        vj vjVar = this.g;
        float f = vjVar.a;
        if (f <= 0.0f) {
            f03 f03Var = vjVar.b;
            if (f03Var != null) {
                f03Var.a(null);
            }
            float g = this.i.g();
            f = ((float) Math.log(1.0f - kt1.x(g / r1, 0.0f, 0.999f))) * this.h * (-2.0f);
            vjVar.a = f;
        }
        a(Float.intBitsToFloat(i2) + f);
        return Float.floatToRawIntBits(Float.intBitsToFloat(i2)) & 4294967295L;
    }

    @Override // defpackage.s62
    public final Object I0(long j, q40 q40Var) {
        boolean z = true;
        this.d = true;
        vj vjVar = this.g;
        if (vjVar.a <= 0.0f) {
            return new id3(0L);
        }
        float g = this.i.g();
        float f = this.h;
        float c = ah.c(f, g);
        float f2 = this.l;
        if ((c > 0.55f || id3.c(j) <= (-f2)) && id3.c(j) <= f2) {
            z = false;
        }
        vjVar.a = 0.0f;
        f03 f03Var = vjVar.b;
        if (f03Var != null) {
            f03Var.a(null);
        }
        v50 v50Var = this.n;
        uc ucVar = this.m;
        if (z) {
            float floatValue = ((Number) ucVar.e()).floatValue();
            float f3 = floatValue >= 0.001f ? floatValue : 0.001f;
            float c2 = id3.c(j);
            if (c2 < 0.0f) {
                c2 = 0.0f;
            }
            float f4 = -kt1.x((c2 * 0.5f) / (f * 0.59000003f), 0.0f, 9.0f);
            nn1 nn1Var = this.k;
            nn1Var.D2.h(f4);
            nn1Var.f0(false);
            vjVar.b = he.J(v50Var, null, new jg(g, f3, this.m, null, this.k, this.j, this.i), 3);
        } else {
            float floatValue2 = 1.0f - ((Number) ucVar.e()).floatValue();
            vjVar.b = he.J(v50Var, null, new ng(g, floatValue2 < 0.001f ? 0.001f : floatValue2, this.m, null, this.k, this.j, this.i), 3);
        }
        return new id3(j);
    }

    public final void a(float f) {
        if (f < 0.0f) {
            f = 0.0f;
        }
        this.g.a = f;
        float exp = (1.0f - ((float) Math.exp((-f) / (2.0f * r1)))) * this.h;
        ef2 ef2Var = this.i;
        ef2Var.h(exp);
        this.j.h(ef2Var.g());
    }

    @Override // defpackage.s62
    public final long v(long j, int i) {
        vj vjVar = this.g;
        if (i == 1 && this.d) {
            this.d = false;
            this.e = this.f[0] <= 0.5f || vjVar.a > 0.0f;
        }
        if (vjVar.a <= 0.0f) {
            return 0L;
        }
        int i2 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i2) >= 0.0f || i != 1) {
            return 0L;
        }
        a(vjVar.a + Math.max(Float.intBitsToFloat(i2), -vjVar.a));
        return Float.floatToRawIntBits(r7) & 4294967295L;
    }
}
