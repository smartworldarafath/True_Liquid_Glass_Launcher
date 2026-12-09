package defpackage;

import ai.onnxruntime.TensorInfo;

/* loaded from: classes.dex */
public final /* synthetic */ class z22 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ls0 e;

    public /* synthetic */ z22(ls0 ls0Var, byte b) {
        this.d = b;
        this.e = ls0Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        ls0 ls0Var = this.e;
        switch (b) {
            case 0:
                ls0Var.h(new a22(((Integer) obj).intValue() + 1));
                return dc3.a;
            case 1:
                ls0Var.h(new x12(((Boolean) obj).booleanValue()));
                return dc3.a;
            case 2:
                ls0Var.h(new t12(((Boolean) obj).booleanValue()));
                return dc3.a;
            case 3:
                ls0Var.h(new z12(((Float) obj).floatValue()));
                return dc3.a;
            case 4:
                ls0Var.h(new y12(((Boolean) obj).booleanValue()));
                return dc3.a;
            case 5:
                ls0Var.h(new v12(((Boolean) obj).booleanValue()));
                return dc3.a;
            case 6:
                ls0Var.h(new u12(((Boolean) obj).booleanValue()));
                return dc3.a;
            case 7:
                ls0Var.h(new s12(((Boolean) obj).booleanValue()));
                return dc3.a;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                ls0Var.h(new k22(((Boolean) obj).booleanValue()));
                return dc3.a;
            case 9:
                gy2 gy2Var = (gy2) ls0Var.h((ny2) obj);
                synchronized (oy2.c) {
                    oy2.d = oy2.d.e(gy2Var.g());
                }
                return gy2Var;
            default:
                Long l = (Long) obj;
                l.getClass();
                return ls0Var.h(l);
        }
    }
}
