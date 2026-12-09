package defpackage;

import ai.onnxruntime.TensorInfo;
import android.graphics.Bitmap;

/* loaded from: classes.dex */
public final /* synthetic */ class jt implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ nn1 e;

    public /* synthetic */ jt(nn1 nn1Var, byte b) {
        this.d = b;
        this.e = nn1Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        nn1 nn1Var = this.e;
        switch (b) {
            case 0:
                ((p01) obj).t(1.0f - nn1Var.x1.g());
                break;
            case 1:
                ((p01) obj).t(1.0f - nn1Var.x1.g());
                break;
            case 2:
                break;
            case 3:
                p01 p01Var = (p01) obj;
                float c = p01Var.c() * kt1.x(1.0f - nn1Var.L1.g(), 0.0f, 1.0f) * 9.0f;
                if (c <= 0.5f) {
                    p01Var.v0(null);
                    p01Var.k0(false);
                    break;
                } else {
                    p01Var.v0(new bm(null, c, c, 0));
                    p01Var.k0(true);
                    break;
                }
            case 4:
                do1 do1Var = (do1) obj;
                boolean booleanValue = ((Boolean) nn1Var.T0.getValue()).booleanValue();
                float[] fArr = nn1Var.V0;
                if (!booleanValue && nn1Var.x1.g() <= 0.0f) {
                    long f0 = do1Var.f0(0L);
                    int i = (int) (f0 >> 32);
                    fArr[0] = Float.intBitsToFloat(i);
                    int i2 = (int) (f0 & 4294967295L);
                    fArr[1] = Float.intBitsToFloat(i2);
                    fArr[2] = Float.intBitsToFloat(i) + ((int) (do1Var.b0() >> 32));
                    fArr[3] = Float.intBitsToFloat(i2) + ((int) (do1Var.b0() & 4294967295L));
                    break;
                }
                break;
            case 5:
                break;
            case 6:
                ((p01) obj).s0(((Number) nn1Var.t0.getValue()).floatValue());
                break;
            case 7:
                Float f = (Float) obj;
                f.getClass();
                g gVar = nn1Var.Q;
                if (gVar != null) {
                    gVar.g(f, Boolean.FALSE);
                    break;
                }
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                ie1 ie1Var = nn1Var.J;
                if (ie1Var != null) {
                    ie1Var.h(bool);
                    break;
                }
                break;
            case 9:
                Boolean bool2 = (Boolean) obj;
                bool2.getClass();
                ie1 ie1Var2 = nn1Var.W;
                if (ie1Var2 != null) {
                    ie1Var2.h(bool2);
                    break;
                }
                break;
            case 10:
                Boolean bool3 = (Boolean) obj;
                bool3.getClass();
                bc1 bc1Var = nn1Var.Y;
                if (bc1Var != null) {
                    bc1Var.h(bool3);
                    break;
                }
                break;
            case 11:
                Boolean bool4 = (Boolean) obj;
                bool4.getClass();
                ie1 ie1Var3 = nn1Var.P;
                if (ie1Var3 != null) {
                    ie1Var3.h(bool4);
                    break;
                }
                break;
            case 12:
                Float f2 = (Float) obj;
                f2.getClass();
                g gVar2 = nn1Var.Q;
                if (gVar2 != null) {
                    gVar2.g(f2, Boolean.TRUE);
                    break;
                }
                break;
            default:
                xo1 xo1Var = (xo1) obj;
                Bitmap k = nn1Var.k();
                if (k == null) {
                    k = nn1Var.D();
                }
                xz1.k(xo1Var, k);
                xo1Var.b();
                break;
        }
        return dc3Var;
    }
}
