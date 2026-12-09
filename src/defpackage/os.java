package defpackage;

import java.util.HashSet;

/* loaded from: classes.dex */
public final /* synthetic */ class os implements ls0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ k03 k;
    public final /* synthetic */ Object l;

    public /* synthetic */ os(k03 k03Var, k03 k03Var2, k13 k13Var, k03 k03Var3, q93 q93Var, q93 q93Var2, k13 k13Var2, ms msVar) {
        this.e = k03Var;
        this.f = k03Var2;
        this.h = k13Var;
        this.g = k03Var3;
        this.j = q93Var;
        this.k = q93Var2;
        this.i = k13Var2;
        this.l = msVar;
    }

    public /* synthetic */ os(uc ucVar, yy2 yy2Var, yy2 yy2Var2, yy2 yy2Var3, HashSet hashSet, j21 j21Var, ff2 ff2Var, ff2 ff2Var2) {
        this.e = ucVar;
        this.f = yy2Var;
        this.g = yy2Var2;
        this.h = yy2Var3;
        this.i = hashSet;
        this.j = j21Var;
        this.k = ff2Var;
        this.l = ff2Var2;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        rc0 rc0Var;
        dc3 dc3Var;
        cm2 cm2Var;
        byte b = this.d;
        dc3 dc3Var2 = dc3.a;
        Object obj2 = this.l;
        k03 k03Var = this.k;
        Object obj3 = this.j;
        Object obj4 = this.i;
        Object obj5 = this.h;
        Object obj6 = this.g;
        Object obj7 = this.f;
        Object obj8 = this.e;
        switch (b) {
            case 0:
                k13 k13Var = (k13) obj5;
                k03 k03Var2 = (k03) obj6;
                q93 q93Var = (q93) obj3;
                q93 q93Var2 = (q93) k03Var;
                k13 k13Var2 = (k13) obj4;
                ms msVar = (ms) obj2;
                rc0 rc0Var2 = (rc0) obj;
                long j = ((kz) ((k03) obj8).getValue()).a;
                long j2 = ((kz) ((k03) obj7).getValue()).a;
                float M = rc0Var2.M(2.0f);
                float f = k13Var.a;
                float f2 = f / 2.0f;
                float intBitsToFloat = Float.intBitsToFloat((int) (rc0Var2.a() >> 32));
                int i = kz.h;
                boolean a = za3.a(j, j2);
                mn0 mn0Var = mn0.a;
                if (a) {
                    rc0Var = rc0Var2;
                    rc0.B0(rc0Var, j, 0L, (Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(intBitsToFloat) & 4294967295L), (Float.floatToRawIntBits(M) << 32) | (Float.floatToRawIntBits(M) & 4294967295L), mn0Var, 226);
                    dc3Var = dc3Var2;
                } else {
                    rc0Var = rc0Var2;
                    float f3 = intBitsToFloat - (f * 2.0f);
                    long floatToRawIntBits = (Float.floatToRawIntBits(f3) << 32) | (Float.floatToRawIntBits(f3) & 4294967295L);
                    float max = Math.max(0.0f, M - f);
                    rc0.B0(rc0Var, j, (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f) & 4294967295L), floatToRawIntBits, (Float.floatToRawIntBits(max) << 32) | (Float.floatToRawIntBits(max) & 4294967295L), mn0Var, 224);
                    float f4 = intBitsToFloat - f;
                    dc3Var = dc3Var2;
                    float f5 = M - f2;
                    rc0.B0(rc0Var, j2, (Float.floatToRawIntBits(f2) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32), (Float.floatToRawIntBits(f4) << 32) | (Float.floatToRawIntBits(f4) & 4294967295L), (Float.floatToRawIntBits(f5) << 32) | (Float.floatToRawIntBits(f5) & 4294967295L), k13Var, 224);
                }
                long j3 = ((kz) k03Var2.getValue()).a;
                float floatValue = ((Number) q93Var.k.getValue()).floatValue();
                float floatValue2 = ((Number) q93Var2.k.getValue()).floatValue();
                float intBitsToFloat2 = Float.intBitsToFloat((int) (rc0Var.a() >> 32));
                float f6 = ss.d() ? 0.65f : 0.7f;
                float f7 = ss.d() ? 0.25f : 0.2f;
                float f8 = ss.d() ? 0.75f : 0.8f;
                float D = jv1.D(0.4f, 0.5f, floatValue2);
                float D2 = jv1.D(f6, 0.5f, floatValue2);
                float D3 = jv1.D(0.5f, 0.5f, floatValue2);
                float D4 = jv1.D(0.3f, 0.5f, floatValue2);
                x9 x9Var = msVar.a;
                x9 x9Var2 = msVar.c;
                z9 z9Var = msVar.b;
                x9Var.j();
                x9Var.g(f7 * intBitsToFloat2, D3 * intBitsToFloat2);
                x9Var.f(D * intBitsToFloat2, D2 * intBitsToFloat2);
                x9Var.f(f8 * intBitsToFloat2, intBitsToFloat2 * D4);
                z9Var.b(x9Var);
                x9Var2.j();
                z9Var.a(0.0f, z9Var.a.getLength() * floatValue, x9Var2);
                rc0.U0(rc0Var, x9Var2, j3, k13Var2, 52);
                return dc3Var;
            default:
                yy2 yy2Var = (yy2) obj7;
                yy2 yy2Var2 = (yy2) obj6;
                yy2 yy2Var3 = (yy2) obj5;
                HashSet hashSet = (HashSet) obj4;
                j21 j21Var = (j21) obj3;
                ff2 ff2Var = (ff2) k03Var;
                ff2 ff2Var2 = (ff2) obj2;
                if (((Number) ((uc) obj8).e()).floatValue() > 0.5f && !yy2Var.isEmpty()) {
                    j60 j60Var = md2.a;
                    if (ff2Var.g() < 0 && (cm2Var = (cm2) jz.Z(yy2Var)) != null) {
                        int i2 = cm2Var.a;
                        if (yy2Var2.contains(Integer.valueOf(i2))) {
                            jz.Y(yy2Var2, new zr1(cm2Var, (byte) 3));
                        } else if (!yy2Var3.contains(Integer.valueOf(i2))) {
                            hashSet.add(Integer.valueOf(i2));
                            yy2Var3.add(kt1.y(cm2Var.b, 0, yy2Var3.size()), Integer.valueOf(i2));
                        }
                        if (cm2Var.c) {
                            ff2Var2.h(i2);
                        }
                        ((mh2) j21Var).a(9);
                    }
                }
                return dc3Var2;
        }
    }
}
