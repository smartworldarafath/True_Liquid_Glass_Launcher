package defpackage;

import ai.onnxruntime.TensorInfo;

/* loaded from: classes.dex */
public abstract class mv2 {
    public static final fd0 a = new fd0(new wr1((byte) 25), (byte) 1);

    public static final zu2 a(lv2 lv2Var, gv2 gv2Var) {
        switch (gv2Var.ordinal()) {
            case 0:
                return lv2Var.h;
            case 1:
                return lv2Var.e;
            case 2:
                return lv2Var.g;
            case 3:
                return c(lv2Var.e);
            case 4:
                return lv2Var.a;
            case 5:
                return c(lv2Var.a);
            case 6:
                return xn2.a;
            case 7:
                return lv2Var.d;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                wn2 wn2Var = lv2Var.d;
                na0 na0Var = fv2.i;
                return h50.b(wn2Var, na0Var, null, null, na0Var, 6);
            case 9:
                return lv2Var.f;
            case 10:
                wn2 wn2Var2 = lv2Var.d;
                na0 na0Var2 = fv2.i;
                return h50.b(wn2Var2, null, na0Var2, na0Var2, null, 9);
            case 11:
                return c(lv2Var.d);
            case 12:
                return lv2Var.c;
            case 13:
                return xz1.O;
            case 14:
                return lv2Var.b;
            default:
                ji.o();
                return null;
        }
    }

    public static final zu2 b(gv2 gv2Var, mt0 mt0Var) {
        return a((lv2) mt0Var.j(a), gv2Var);
    }

    public static h50 c(wn2 wn2Var) {
        na0 na0Var = fv2.i;
        return h50.b(wn2Var, null, null, na0Var, na0Var, 3);
    }
}
