package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes.dex */
public final /* synthetic */ class du2 implements ls0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ long e;
    public final /* synthetic */ Object f;

    public /* synthetic */ du2(long j, b52 b52Var) {
        this.e = j;
        this.f = b52Var;
    }

    public /* synthetic */ du2(uc ucVar, long j) {
        this.f = ucVar;
        this.e = j;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.f;
        long j = this.e;
        switch (b) {
            case 0:
                xo1 xo1Var = (xo1) obj;
                xo1Var.b();
                float floatValue = ((Number) ((uc) obj2).e()).floatValue();
                if (floatValue > 0.001f) {
                    rc0.K0(xo1Var, kz.b(floatValue * 0.3f, j), 0L, 0L, 126);
                    break;
                }
                break;
            default:
                b52 b52Var = (b52) obj2;
                rc0 rc0Var = (rc0) obj;
                float f = 2.0f;
                float intBitsToFloat = Float.intBitsToFloat((int) (rc0Var.a() >> 32)) / 2.0f;
                float intBitsToFloat2 = Float.intBitsToFloat((int) (rc0Var.a() & 4294967295L)) / 2.0f;
                float intBitsToFloat3 = Float.intBitsToFloat((int) (rc0Var.a() >> 32)) / 2.0f;
                float f2 = 0.7f * intBitsToFloat3;
                float f3 = intBitsToFloat3 - f2;
                e81 Y = kt1.Y(6, new g81(0, 360, 1));
                ArrayList arrayList = new ArrayList(ez.V(Y, 10));
                Iterator it = Y.iterator();
                while (((f81) it).f) {
                    int nextInt = ((z71) it).nextInt();
                    int i = kz.h;
                    arrayList.add(new kz(w2.g(nextInt, 1.0f, 1.0f)));
                    f = f;
                }
                float f4 = f;
                float f5 = (intBitsToFloat3 + f2) / f4;
                rc0.r(rc0Var, new p23(arrayList), f5, 0L, new k13(f3, 0.0f, 0, 0, null, 30), 108);
                double floatValue2 = (((Number) b52Var.getValue()).floatValue() * 3.1415927f) / 180.0f;
                float cos = (((float) Math.cos(floatValue2)) * f5) + intBitsToFloat;
                float sin = (f5 * ((float) Math.sin(floatValue2))) + intBitsToFloat2;
                float f6 = f3 / f4;
                rc0.X(rc0Var, kz.c, f6 + 3.0f, (Float.floatToRawIntBits(cos) << 32) | (Float.floatToRawIntBits(sin) & 4294967295L), null, 120);
                rc0.X(rc0Var, kz.b(1.0f, j), f6, (Float.floatToRawIntBits(cos) << 32) | (Float.floatToRawIntBits(sin) & 4294967295L), null, 120);
                break;
        }
        return dc3Var;
    }
}
