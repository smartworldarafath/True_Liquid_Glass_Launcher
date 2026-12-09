package defpackage;

import ai.onnxruntime.TensorInfo;

/* loaded from: classes.dex */
public final /* synthetic */ class kn1 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ls0 e;

    public /* synthetic */ kn1(ls0 ls0Var, byte b) {
        this.d = b;
        this.e = ls0Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        ls0 ls0Var = this.e;
        switch (b) {
            case 0:
                ls0Var.h(new gm1(1, ((Integer) obj).intValue()));
                break;
            case 1:
                ls0Var.h(new gm1(2, ((Integer) obj).intValue()));
                break;
            case 2:
                ls0Var.h(new gm1(3, ((Integer) obj).intValue()));
                break;
            case 3:
                ls0Var.h(new ym1(((Boolean) obj).booleanValue()));
                break;
            case 4:
                ls0Var.h(new zm1(((Boolean) obj).booleanValue()));
                break;
            case 5:
                ls0Var.h(new hm1(((Boolean) obj).booleanValue()));
                break;
            case 6:
                ls0Var.h(new fm1(((Boolean) obj).booleanValue()));
                break;
            case 7:
                ls0Var.h(new ul1(((Boolean) obj).booleanValue()));
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                ls0Var.h(new sm1(((Float) obj).floatValue()));
                break;
            case 9:
                ls0Var.h(new an1(((Boolean) obj).booleanValue()));
                break;
            case 10:
                ls0Var.h(new tm1(((Boolean) obj).booleanValue()));
                break;
            case 11:
                ls0Var.h(new xm1(((Boolean) obj).booleanValue()));
                break;
            case 12:
                ls0Var.h(new zl1(((Integer) obj).intValue()));
                break;
            case 13:
                ls0Var.h(new bm1(((Integer) obj).intValue()));
                break;
            case 14:
                ls0Var.h(new zl1(((Integer) obj).intValue() + 2));
                break;
            case 15:
                ls0Var.h(new vm1(((Boolean) obj).booleanValue()));
                break;
            case 16:
                ls0Var.h(new wm1(((Boolean) obj).booleanValue()));
                break;
            case 17:
                ls0Var.h(new mm1(((Integer) obj).intValue() == 1));
                break;
            case 18:
                ls0Var.h(new am1(((Float) obj).floatValue()));
                break;
            case 19:
                ls0Var.h(new w12(((Boolean) obj).booleanValue()));
                break;
            case 20:
                ls0Var.h(new i22(((Float) obj).floatValue()));
                break;
            case 21:
                float floatValue = ((Float) obj).floatValue();
                if (floatValue < 0.1f) {
                    floatValue = 0.1f;
                }
                ls0Var.h(new j22(floatValue));
                break;
            case 22:
                ls0Var.h(new r12(((Float) obj).floatValue()));
                break;
            case 23:
                ls0Var.h(new n22(((Boolean) obj).booleanValue()));
                break;
            case 24:
                ls0Var.h(new m22(((Boolean) obj).booleanValue()));
                break;
            case 25:
                ls0Var.h(new l22(((Float) obj).floatValue()));
                break;
            case 26:
                ls0Var.h(new f22(((Boolean) obj).booleanValue()));
                break;
            case 27:
                ls0Var.h(new d22(!((Boolean) obj).booleanValue()));
                break;
            case 28:
                ls0Var.h(new b22(((Boolean) obj).booleanValue()));
                break;
            default:
                ls0Var.h(new c22(((Boolean) obj).booleanValue()));
                break;
        }
        return dc3Var;
    }
}
