package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class aq2 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ qq2 e;

    public /* synthetic */ aq2(qq2 qq2Var, byte b) {
        this.d = b;
        this.e = qq2Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        qq2 qq2Var = this.e;
        switch (b) {
            case 0:
                xo1 xo1Var = (xo1) obj;
                xo1Var.b();
                pr prVar = xo1Var.d;
                ff2 ff2Var = qq2Var.e;
                ff2 ff2Var2 = qq2Var.a;
                int g = ff2Var.g();
                if (g > 0 && Float.intBitsToFloat((int) (prVar.a() & 4294967295L)) > 0.0f) {
                    float x = kt1.x(xo1Var.M(20.0f), 1.0f, Float.intBitsToFloat((int) (prVar.a() & 4294967295L)) * 0.4f);
                    float intBitsToFloat = x / Float.intBitsToFloat((int) (prVar.a() & 4294967295L));
                    float x2 = kt1.x(ff2Var2.g() / x, 0.0f, 1.0f);
                    float x3 = kt1.x((g - ff2Var2.g() >= 0 ? r3 : 0) / x, 0.0f, 1.0f);
                    Float valueOf = Float.valueOf(0.0f);
                    long j = kz.c;
                    rc0.D0(xo1Var, w2.j(new re2[]{new re2(valueOf, new kz(kz.b(1.0f - x2, j))), new re2(Float.valueOf(intBitsToFloat), new kz(j)), new re2(Float.valueOf(1.0f - intBitsToFloat), new kz(j)), new re2(Float.valueOf(1.0f), new kz(kz.b(1.0f - x3, j)))}), 0L, 0L, 0.0f, null, 6, 62);
                }
                return dc3.a;
            default:
                float floatValue = ((Float) obj).floatValue();
                ff2 ff2Var3 = qq2Var.a;
                float g2 = ff2Var3.g() + floatValue + qq2Var.f;
                float x4 = kt1.x(g2, 0.0f, qq2Var.e.g());
                int i = g2 == x4 ? 1 : 0;
                float g3 = x4 - ff2Var3.g();
                int round = Math.round(g3);
                ff2Var3.h(ff2Var3.g() + round);
                qq2Var.f = g3 - round;
                if (i == 0) {
                    floatValue = g3;
                }
                return Float.valueOf(floatValue);
        }
    }
}
