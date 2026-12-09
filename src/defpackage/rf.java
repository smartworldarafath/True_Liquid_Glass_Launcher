package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class rf implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ float e;
    public final /* synthetic */ float f;
    public final /* synthetic */ float g;

    public /* synthetic */ rf(float f, float f2, float f3, byte b) {
        this.d = b;
        this.e = f;
        this.f = f2;
        this.g = f3;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        float f = this.g;
        float f2 = this.f;
        float f3 = this.e;
        switch (b) {
            case 0:
                xo1 xo1Var = (xo1) obj;
                xo1Var.b();
                float intBitsToFloat = Float.intBitsToFloat((int) (xo1Var.d.a() & 4294967295L));
                if (intBitsToFloat < 1.0f) {
                    intBitsToFloat = 1.0f;
                }
                float x = kt1.x(f3 / intBitsToFloat, 0.0f, 1.0f);
                float f4 = intBitsToFloat - f2;
                float x2 = kt1.x(f4 / intBitsToFloat, x, 1.0f);
                float b2 = zp1.b(f4, f, intBitsToFloat, x, x2);
                Float valueOf = Float.valueOf(0.0f);
                long j = kz.f;
                re2 re2Var = new re2(valueOf, new kz(j));
                Float valueOf2 = Float.valueOf(x);
                long j2 = kz.b;
                rc0.D0(xo1Var, w2.j(new re2[]{re2Var, new re2(valueOf2, new kz(j2)), new re2(Float.valueOf(b2), new kz(j2)), new re2(Float.valueOf(x2), new kz(j)), new re2(Float.valueOf(1.0f), new kz(j))}), 0L, 0L, 0.0f, null, 6, 62);
                return dc3.a;
            default:
                return new d81((xz1.x(f3 + f2) << 32) | (xz1.x(f) & 4294967295L));
        }
    }
}
