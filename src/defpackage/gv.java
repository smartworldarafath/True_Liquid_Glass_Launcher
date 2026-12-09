package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class gv implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ long e;
    public final /* synthetic */ k03 f;

    public /* synthetic */ gv(long j, k03 k03Var, byte b) {
        this.d = b;
        this.e = j;
        this.f = k03Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        k03 k03Var = this.f;
        long j = this.e;
        switch (b) {
            case 0:
                rc0 rc0Var = (rc0) obj;
                if (((Number) k03Var.getValue()).floatValue() > 0.001f) {
                    float M = rc0Var.M(6.0f);
                    float M2 = rc0Var.M(2.0f);
                    float floatValue = (((Number) k03Var.getValue()).floatValue() * 0.08f) + 0.92f;
                    float C = d4.C(2.0f, M, Float.intBitsToFloat((int) (rc0Var.a() >> 32)), floatValue);
                    float C2 = d4.C(2.0f, M2, Float.intBitsToFloat((int) (rc0Var.a() & 4294967295L)), floatValue);
                    long b2 = kz.b(((Number) k03Var.getValue()).floatValue() * 0.16f, j);
                    float intBitsToFloat = (Float.intBitsToFloat((int) (rc0Var.a() >> 32)) - C) / 2.0f;
                    float intBitsToFloat2 = (Float.intBitsToFloat((int) (rc0Var.a() & 4294967295L)) - C2) / 2.0f;
                    long floatToRawIntBits = (Float.floatToRawIntBits(C) << 32) | (Float.floatToRawIntBits(C2) & 4294967295L);
                    float f = C2 / 2.0f;
                    rc0.B0(rc0Var, b2, (Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L), floatToRawIntBits, (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f) & 4294967295L), null, 240);
                    break;
                }
                break;
            default:
                rc0 rc0Var2 = (rc0) obj;
                float floatValue2 = (((Number) k03Var.getValue()).floatValue() * 0.32f) + 0.18f;
                rc0.r(rc0Var2, new qk2(zi.H(new kz(kz.b(floatValue2, j)), new kz(kz.b(floatValue2 * 0.45f, j)), new kz(kz.b(0.0f, j))), rc0Var2.z0(), dw2.b(rc0Var2.a()) / 2.0f), dw2.b(rc0Var2.a()) / 2.0f, rc0Var2.z0(), null, 120);
                break;
        }
        return dc3Var;
    }
}
