package defpackage;

import ai.onnxruntime.TensorInfo;

/* loaded from: classes.dex */
public final /* synthetic */ class w11 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ls0 e;

    public /* synthetic */ w11(ls0 ls0Var, byte b) {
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
                he.c(ls0Var, new mm(((Float) obj).floatValue(), (byte) 25), false);
                break;
            case 1:
                he.c(ls0Var, new xy0((byte) 18, ((Boolean) obj).booleanValue()), false);
                break;
            case 2:
                ls0Var.h(new u01(((Boolean) obj).booleanValue()));
                break;
            case 3:
                he.c(ls0Var, new q11(((Float) obj).floatValue(), (byte) 1), true);
                break;
            case 4:
                he.c(ls0Var, new q11(((Float) obj).floatValue(), (byte) 19), false);
                break;
            case 5:
                ls0Var.h(new w01(((Boolean) obj).booleanValue()));
                break;
            case 6:
                he.c(ls0Var, new xy0((byte) 15, ((Boolean) obj).booleanValue()), true);
                break;
            case 7:
                he.c(ls0Var, new q11(((Float) obj).floatValue(), (byte) 10), true);
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                he.c(ls0Var, new q11(((Float) obj).floatValue(), (byte) 9), true);
                break;
            case 9:
                he.c(ls0Var, new xy0((byte) 16, ((Boolean) obj).booleanValue()), true);
                break;
            case 10:
                he.c(ls0Var, new q11(((Float) obj).floatValue(), (byte) 12), true);
                break;
            case 11:
                he.c(ls0Var, new q11(((Float) obj).floatValue(), (byte) 4), false);
                break;
            case 12:
                he.c(ls0Var, new q11(((Float) obj).floatValue(), (byte) 5), true);
                break;
            case 13:
                he.c(ls0Var, new q11(((Float) obj).floatValue(), (byte) 6), true);
                break;
            case 14:
                he.c(ls0Var, new q11(((Float) obj).floatValue(), (byte) 8), true);
                break;
            case 15:
                ls0Var.h(new rm1(((Integer) obj).intValue() == 0));
                break;
            case 16:
                ls0Var.h(new dm1(((Boolean) obj).booleanValue()));
                break;
            case 17:
                ls0Var.h(new qm1(((Boolean) obj).booleanValue()));
                break;
            case 18:
                ls0Var.h(new nm1(((Float) obj).floatValue()));
                break;
            case 19:
                ls0Var.h(new cn1(((Boolean) obj).booleanValue()));
                break;
            case 20:
                ls0Var.h(new bn1(((Boolean) obj).booleanValue()));
                break;
            case 21:
                ls0Var.h(new rm1(((Integer) obj).intValue() == 0));
                break;
            case 22:
                ls0Var.h(new dn1(((Boolean) obj).booleanValue()));
                break;
            case 23:
                ls0Var.h(new um1(((Boolean) obj).booleanValue()));
                break;
            case 24:
                ls0Var.h(new sl1(((Boolean) obj).booleanValue()));
                break;
            case 25:
                ls0Var.h(new xl1(((Boolean) obj).booleanValue()));
                break;
            case 26:
                ls0Var.h(new wl1(((Boolean) obj).booleanValue()));
                break;
            case 27:
                ls0Var.h(new tl1(((Boolean) obj).booleanValue()));
                break;
            case 28:
                ls0Var.h(new vl1(((Boolean) obj).booleanValue()));
                break;
            default:
                ls0Var.h(new gm1(0, ((Integer) obj).intValue()));
                break;
        }
        return dc3Var;
    }
}
