package defpackage;

import ai.onnxruntime.TensorInfo;

/* loaded from: classes.dex */
public final /* synthetic */ class o11 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ls0 e;

    public /* synthetic */ o11(ls0 ls0Var, byte b) {
        this.d = b;
        this.e = ls0Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        byte b2 = 13;
        byte b3 = 14;
        byte b4 = 17;
        byte b5 = 11;
        byte b6 = 2;
        byte b7 = 0;
        dc3 dc3Var = dc3.a;
        ls0 ls0Var = this.e;
        switch (b) {
            case 0:
                he.c(ls0Var, new xy0((byte) 14, ((Boolean) obj).booleanValue()), true);
                break;
            case 1:
                he.c(ls0Var, new xy0((byte) 17, ((Boolean) obj).booleanValue()), true);
                break;
            case 2:
                he.c(ls0Var, new xy0((byte) 12, ((Boolean) obj).booleanValue()), false);
                break;
            case 3:
                ls0Var.h(new t01(((Boolean) obj).booleanValue()));
                break;
            case 4:
                he.c(ls0Var, new q11(((Float) obj).floatValue(), b5), true);
                break;
            case 5:
                he.c(ls0Var, new q11(((Float) obj).floatValue(), (byte) 3), true);
                break;
            case 6:
                he.c(ls0Var, new jj(((Integer) obj).intValue(), (byte) 8), true);
                break;
            case 7:
                ls0Var.h(new y01(((Float) obj).floatValue()));
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                ls0Var.h(new x01(((Float) obj).floatValue()));
                break;
            case 9:
                he.c(ls0Var, new q11(((Float) obj).floatValue(), (byte) 7), true);
                break;
            case 10:
                he.c(ls0Var, new xy0((byte) 13, ((Boolean) obj).booleanValue()), false);
                break;
            case 11:
                he.c(ls0Var, new q11(((Float) obj).floatValue(), (byte) 16), false);
                break;
            case 12:
                float x = kt1.x(((Float) obj).floatValue(), 0.0f, 1.0f);
                ls0Var.h(new v01(new jj(xz1.x(x <= 0.5f ? (x * 128.0f) + 128.0f : d4.a(x, 0.5f, 384.0f, 192.0f)), (byte) 9), false));
                break;
            case 13:
                he.c(ls0Var, new q11(((Float) obj).floatValue(), (byte) 15), false);
                break;
            case 14:
                he.c(ls0Var, new q11(((Float) obj).floatValue(), b2), false);
                break;
            case 15:
                he.c(ls0Var, new q11(((Float) obj).floatValue(), b3), true);
                break;
            case 16:
                he.c(ls0Var, new q11(((Float) obj).floatValue(), (byte) 18), false);
                break;
            case 17:
                he.c(ls0Var, new mm(((Float) obj).floatValue(), (byte) 27), true);
                break;
            case 18:
                he.c(ls0Var, new q11(((Float) obj).floatValue(), b4), false);
                break;
            case 19:
                he.c(ls0Var, new q11(((Float) obj).floatValue(), b6), true);
                break;
            case 20:
                he.c(ls0Var, new mm(((Float) obj).floatValue(), (byte) 26), true);
                break;
            case 21:
                ls0Var.h(new a11(kt1.y(xz1.x(((Float) obj).floatValue()), 2, 10), false));
                break;
            case 22:
                ls0Var.h(new a11(kt1.y(xz1.x(((Float) obj).floatValue()), 2, 10), true));
                break;
            case 23:
                he.c(ls0Var, new xy0((byte) 19, ((Boolean) obj).booleanValue()), true);
                break;
            case 24:
                he.c(ls0Var, new xy0((byte) 11, ((Boolean) obj).booleanValue()), true);
                break;
            case 25:
                he.c(ls0Var, new mm(((Float) obj).floatValue(), (byte) 29), true);
                break;
            case 26:
                he.c(ls0Var, new q11(((Float) obj).floatValue(), (byte) 20), true);
                break;
            case 27:
                he.c(ls0Var, new mm(((Float) obj).floatValue(), (byte) 28), true);
                break;
            case 28:
                he.c(ls0Var, new q11(((Float) obj).floatValue(), b7), true);
                break;
            default:
                he.c(ls0Var, new mm(((Float) obj).floatValue(), (byte) 24), false);
                break;
        }
        return dc3Var;
    }
}
