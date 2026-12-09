package defpackage;

import ai.onnxruntime.TensorInfo;

/* loaded from: classes.dex */
public final /* synthetic */ class wu implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ls0 e;

    public /* synthetic */ wu(ls0 ls0Var, byte b) {
        this.d = b;
        this.e = ls0Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        int i = 1;
        dc3 dc3Var = dc3.a;
        ls0 ls0Var = this.e;
        switch (b) {
            case 0:
                long f0 = ((do1) obj).f0(0L);
                int i2 = (int) (f0 >> 32);
                int i3 = (int) (f0 & 4294967295L);
                ls0Var.h(new il2(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat(i2) + ((int) (r12.b0() >> 32)), Float.intBitsToFloat(i3) + ((int) (r12.b0() & 4294967295L))));
                break;
            case 1:
                ls0Var.h((qj0) obj);
                break;
            case 2:
                ls0Var.h((gh) obj);
                break;
            case 3:
                ls0Var.h((gh) obj);
                break;
            case 4:
                Float f = (Float) obj;
                f.floatValue();
                ls0Var.h(f);
                break;
            case 5:
                y93 y93Var = (y93) obj;
                if (!(y93Var instanceof yt0)) {
                    ji.s("Node is not a GestureNode instance");
                    break;
                } else {
                    Boolean bool = (Boolean) ls0Var.h(((yt0) y93Var).r);
                    bool.getClass();
                    break;
                }
            case 6:
                ls0Var.h(new fx0((int) ((Float) obj).floatValue()));
                break;
            case 7:
                ls0Var.h(new rx0(((Float) obj).floatValue()));
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                ls0Var.h(new lx0(((Float) obj).floatValue()));
                break;
            case 9:
                ls0Var.h(new sw0(((Boolean) obj).booleanValue()));
                break;
            case 10:
                ls0Var.h(new cx0(((Float) obj).floatValue()));
                break;
            case 11:
                ls0Var.h(new yw0(((Float) obj).floatValue()));
                break;
            case 12:
                ls0Var.h(new ww0(((Float) obj).floatValue()));
                break;
            case 13:
                ls0Var.h(new xw0(((Float) obj).floatValue()));
                break;
            case 14:
                ls0Var.h(new jx0(((Float) obj).floatValue()));
                break;
            case 15:
                ls0Var.h(new bx0(((Float) obj).floatValue()));
                break;
            case 16:
                ls0Var.h(new ix0(((Float) obj).floatValue()));
                break;
            case 17:
                ls0Var.h(new mx0(((Float) obj).floatValue()));
                break;
            case 18:
                ls0Var.h(new ox0(((Float) obj).floatValue()));
                break;
            case 19:
                ls0Var.h(new nx0(((Float) obj).floatValue()));
                break;
            case 20:
                ls0Var.h(new uw0(((Float) obj).floatValue()));
                break;
            case 21:
                ls0Var.h(new gx0(((Float) obj).floatValue()));
                break;
            case 22:
                int intValue = ((Integer) obj).intValue();
                ls0Var.h(new px0(intValue != 0 ? intValue != 1 ? intValue != 2 ? bs2.d : bs2.g : bs2.f : bs2.e));
                break;
            case 23:
                int intValue2 = ((Integer) obj).intValue();
                if (intValue2 != 1) {
                    if (intValue2 != 2) {
                        i = 3;
                        if (intValue2 != 3) {
                            i = 0;
                        }
                    } else {
                        i = 2;
                    }
                }
                ls0Var.h(new qx0(i));
                break;
            case 24:
                ls0Var.h(new ax0(((Float) obj).floatValue()));
                break;
            case 25:
                ls0Var.h(new ex0(((Integer) obj).intValue(), zz.d));
                break;
            case 26:
                ls0Var.h(new ex0(((Integer) obj).intValue(), zz.e));
                break;
            case 27:
                ls0Var.h(new tw0(((Float) obj).floatValue()));
                break;
            case 28:
                ls0Var.h(new ex0(((Integer) obj).intValue(), zz.f));
                break;
            default:
                ls0Var.h(new kx0(((Boolean) obj).booleanValue()));
                break;
        }
        return dc3Var;
    }
}
