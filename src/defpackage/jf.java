package defpackage;

import ai.onnxruntime.TensorInfo;

/* loaded from: classes.dex */
public final /* synthetic */ class jf implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ls0 e;

    public /* synthetic */ jf(ls0 ls0Var, byte b) {
        this.d = b;
        this.e = ls0Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        zw0 zw0Var = zw0.a;
        dc3 dc3Var = dc3.a;
        ls0 ls0Var = this.e;
        switch (b) {
            case 0:
                ls0Var.h(null);
                break;
            case 1:
                ls0Var.h("");
                break;
            case 2:
                ls0Var.h(null);
                break;
            case 3:
                ls0Var.h("");
                break;
            case 4:
                ls0Var.h(Float.valueOf(0.0f));
                break;
            case 5:
                ls0Var.h(-1);
                break;
            case 6:
                ls0Var.h(-1);
                break;
            case 7:
                ls0Var.h(-1);
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                ls0Var.h(hx0.a);
                break;
            case 9:
                ls0Var.h(zw0Var);
                break;
            case 10:
                ls0Var.h(new vw0(zz.d));
                break;
            case 11:
                ls0Var.h(zw0Var);
                break;
            case 12:
                ls0Var.h(new vw0(zz.e));
                break;
            case 13:
                ls0Var.h(zw0Var);
                break;
            case 14:
                ls0Var.h(new vw0(zz.f));
                break;
            case 15:
                ls0Var.h(z01.a);
                break;
            case 16:
                ls0Var.h(z01.b);
                break;
            case 17:
                ls0Var.h(new y01(0.25f));
                break;
            case 18:
                he.c(ls0Var, new jh0((byte) 24), true);
                break;
            case 19:
                ls0Var.h(z01.c);
                break;
            case 20:
                ls0Var.h(em1.a);
                break;
            case 21:
                ls0Var.h(em1.n);
                break;
            case 22:
                ls0Var.h(em1.n);
                break;
            case 23:
                ls0Var.h(new lm1("liqlauncher.system.original"));
                break;
            case 24:
                ls0Var.h(new lm1(null));
                break;
            case 25:
                ls0Var.h(new lm1("liqlauncher.generated.ios"));
                break;
            case 26:
                ls0Var.h(em1.k);
                break;
            case 27:
                ls0Var.h(em1.j);
                break;
            case 28:
                ls0Var.h(new nm1(-1.0f));
                break;
            default:
                ls0Var.h(new pm1("liqlauncher.system.original"));
                break;
        }
        return dc3Var;
    }
}
