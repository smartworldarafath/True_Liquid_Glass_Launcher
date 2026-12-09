package defpackage;

import ai.onnxruntime.TensorInfo;

/* loaded from: classes.dex */
public final /* synthetic */ class fj implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ hh2 e;

    public /* synthetic */ fj(hh2 hh2Var, byte b) {
        this.d = b;
        this.e = hh2Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        hh2 hh2Var = this.e;
        gh2 gh2Var = (gh2) obj;
        switch (b) {
            case 0:
                gh2.q(gh2Var, hh2Var, 0, 0);
                break;
            case 1:
                gh2Var.l(hh2Var, 0, 0, 0.0f);
                break;
            case 2:
                gh2.q(gh2Var, hh2Var, 0, 0);
                break;
            case 3:
                gh2Var.l(hh2Var, 0, 0, 0.0f);
                break;
            case 4:
                gh2.q(gh2Var, hh2Var, 0, 0);
                break;
            case 5:
                if (gh2Var.d() != eo1.d && gh2Var.f() != 0) {
                    gh2Var.g(hh2Var);
                    hh2Var.H0(d81.c((gh2Var.f() - hh2Var.d) << 32, hh2Var.h), 0.0f, null);
                    break;
                } else {
                    gh2Var.g(hh2Var);
                    hh2Var.H0(d81.c(0L, hh2Var.h), 0.0f, null);
                    break;
                }
                break;
            case 6:
                gh2Var.l(hh2Var, 0, 0, 0.0f);
                break;
            case 7:
                gh2Var.l(hh2Var, 0, 0, 0.0f);
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                gh2.q(gh2Var, hh2Var, 0, 0);
                break;
            case 9:
                gh2Var.l(hh2Var, 0, 0, 0.0f);
                break;
            case 10:
                gh2Var.l(hh2Var, 0, 0, 0.0f);
                break;
            case 11:
                gh2Var.l(hh2Var, 0, 0, 0.0f);
                break;
            case 12:
                gh2.q(gh2Var, hh2Var, 0, 0);
                break;
            case 13:
                gh2Var.l(hh2Var, 0, 0, 0.0f);
                break;
            case 14:
                gh2Var.l(hh2Var, 0, 0, 0.0f);
                break;
            default:
                gh2.q(gh2Var, hh2Var, 0, 0);
                break;
        }
        return dc3Var;
    }
}
