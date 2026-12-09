package defpackage;

import ai.onnxruntime.TensorInfo;

/* loaded from: classes.dex */
public final /* synthetic */ class ft implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ nn1 e;
    public final /* synthetic */ ct f;

    public /* synthetic */ ft(nn1 nn1Var, ct ctVar) {
        this.d = (byte) 4;
        this.e = nn1Var;
        this.f = ctVar;
    }

    public /* synthetic */ ft(nn1 nn1Var, ct ctVar, int i, byte b) {
        this.d = b;
        this.e = nn1Var;
        this.f = ctVar;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        ct ctVar = this.f;
        nn1 nn1Var = this.e;
        mt0 mt0Var = (mt0) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                num.getClass();
                ey.e(nn1Var, ctVar, mt0Var, qz1.g0(1));
                break;
            case 1:
                num.getClass();
                ey.N(nn1Var, ctVar, mt0Var, qz1.g0(1));
                break;
            case 2:
                num.getClass();
                ey.H(nn1Var, ctVar, mt0Var, qz1.g0(1));
                break;
            case 3:
                num.getClass();
                ey.j(nn1Var, ctVar, mt0Var, qz1.g0(9));
                break;
            case 4:
                int intValue = num.intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    ey.d(nn1Var, ctVar, mt0Var, 0);
                    break;
                }
            case 5:
                num.getClass();
                ey.j(nn1Var, ctVar, mt0Var, qz1.g0(9));
                break;
            case 6:
                num.getClass();
                ey.d(nn1Var, ctVar, mt0Var, qz1.g0(1));
                break;
            case 7:
                num.getClass();
                ey.d(nn1Var, ctVar, mt0Var, qz1.g0(1));
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                num.getClass();
                ey.k(nn1Var, ctVar, mt0Var, qz1.g0(9));
                break;
            case 9:
                num.getClass();
                ey.k(nn1Var, ctVar, mt0Var, qz1.g0(9));
                break;
            case 10:
                num.getClass();
                ey.k(nn1Var, ctVar, mt0Var, qz1.g0(9));
                break;
            case 11:
                num.getClass();
                ey.E(nn1Var, ctVar, mt0Var, qz1.g0(1));
                break;
            case 12:
                num.getClass();
                ey.E(nn1Var, ctVar, mt0Var, qz1.g0(1));
                break;
            case 13:
                num.getClass();
                ey.z(nn1Var, ctVar, mt0Var, qz1.g0(1));
                break;
            case 14:
                num.getClass();
                ey.p(nn1Var, ctVar, mt0Var, qz1.g0(1));
                break;
            default:
                num.getClass();
                uz0.d(nn1Var, ctVar, mt0Var, qz1.g0(9));
                break;
        }
        return dc3Var;
    }
}
