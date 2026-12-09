package defpackage;

import ai.onnxruntime.TensorInfo;

/* loaded from: classes.dex */
public final /* synthetic */ class bu implements ls0 {
    public final /* synthetic */ byte d;

    public /* synthetic */ bu(byte b) {
        this.d = b;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                rc0 rc0Var = (rc0) obj;
                float b2 = dw2.b(rc0Var.a()) * 0.5f;
                float x = kt1.x(lb1.a(), 1.0f, 8.0f);
                float intBitsToFloat = Float.intBitsToFloat((int) (rc0Var.z0() >> 32));
                float M = rc0Var.M(1.1f) + Float.intBitsToFloat((int) (rc0Var.z0() & 4294967295L));
                long floatToRawIntBits = (Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(M) & 4294967295L);
                long j = kz.b;
                float f = b2 + x;
                rc0.r(rc0Var, new qk2(zi.H(new kz(kz.b(0.32f, j)), new kz(kz.b(0.16f, j)), new kz(kz.f)), floatToRawIntBits, f), f, floatToRawIntBits, null, 120);
                break;
            case 1:
                rc0 rc0Var2 = (rc0) obj;
                rc0.X(rc0Var2, kz.c, 0.0f, 0L, new k13(rc0Var2.M(1.6f), 0.0f, 0, 0, null, 30), 110);
                break;
            case 2:
                rc0 rc0Var3 = (rc0) obj;
                float M2 = rc0Var3.M(2.0f);
                x9 a = aa.a();
                a.g(Float.intBitsToFloat((int) (rc0Var3.a() >> 32)) * 0.38f, Float.intBitsToFloat((int) (rc0Var3.a() & 4294967295L)) * 0.22f);
                a.f(Float.intBitsToFloat((int) (rc0Var3.a() >> 32)) * 0.66f, Float.intBitsToFloat((int) (rc0Var3.a() & 4294967295L)) * 0.5f);
                a.f(Float.intBitsToFloat((int) (rc0Var3.a() >> 32)) * 0.38f, Float.intBitsToFloat((int) (rc0Var3.a() & 4294967295L)) * 0.78f);
                rc0.U0(rc0Var3, a, kz.b(0.8f, kz.c), new k13(M2, 0.0f, 1, 1, null, 18), 52);
                break;
            case 3:
            case 11:
            case 12:
            case 14:
            case 17:
            case 19:
            case 22:
            case 23:
            case 26:
            case 28:
                ((Float) obj).getClass();
                break;
            case 4:
            case 5:
            case 6:
            case 7:
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
            case 10:
                break;
            case 9:
                ((Long) obj).getClass();
                break;
            case 13:
            case 15:
            case 16:
            case 18:
            case 20:
            case 24:
            case 27:
            default:
                ((Boolean) obj).getClass();
                break;
            case 21:
            case 25:
                ((Integer) obj).getClass();
                break;
        }
        return dc3Var;
    }
}
