package defpackage;

import ai.onnxruntime.TensorInfo;

/* loaded from: classes.dex */
public final /* synthetic */ class jn1 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ls0 e;

    public /* synthetic */ jn1(ls0 ls0Var, byte b) {
        this.d = b;
        this.e = ls0Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        ls0 ls0Var = this.e;
        switch (b) {
            case 0:
                ls0Var.h(new pm1(null));
                break;
            case 1:
                ls0Var.h(new pm1("liqlauncher.generated.ios"));
                break;
            case 2:
                ls0Var.h(em1.j);
                break;
            case 3:
                ls0Var.h(em1.a);
                break;
            case 4:
                ls0Var.h(em1.l);
                break;
            case 5:
                ls0Var.h(em1.i);
                break;
            case 6:
                ls0Var.h(em1.c);
                break;
            case 7:
                ls0Var.h(em1.d);
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                ls0Var.h(em1.f);
                break;
            case 9:
                ls0Var.h(em1.e);
                break;
            case 10:
                ls0Var.h(em1.m);
                break;
            case 11:
                ls0Var.h(new sm1(0.72f));
                break;
            case 12:
                ls0Var.h(em1.g);
                break;
            case 13:
                ls0Var.h(em1.h);
                break;
            case 14:
                ls0Var.h(em1.b);
                break;
            case 15:
                ls0Var.h(new am1(1.0f));
                break;
            case 16:
                ls0Var.h(h22.a);
                break;
            default:
                ls0Var.h(g22.a);
                break;
        }
        return dc3Var;
    }
}
