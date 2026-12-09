package defpackage;

import ai.onnxruntime.TensorInfo;

/* loaded from: classes.dex */
public final /* synthetic */ class s11 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ gh e;
    public final /* synthetic */ ls0 f;

    public /* synthetic */ s11(gh ghVar, ls0 ls0Var, byte b) {
        this.d = b;
        this.e = ghVar;
        this.f = ls0Var;
    }

    public /* synthetic */ s11(ls0 ls0Var, gh ghVar, byte b) {
        this.d = b;
        this.f = ls0Var;
        this.e = ghVar;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        gh ghVar = this.e;
        ls0 ls0Var = this.f;
        switch (b) {
            case 0:
                he.c(ls0Var, new p11(ghVar, (byte) 4), true);
                break;
            case 1:
                he.c(ls0Var, new p11(ghVar, (byte) 24), true);
                break;
            case 2:
                he.c(ls0Var, new p11(ghVar, (byte) 23), true);
                break;
            case 3:
                he.c(ls0Var, new p11(ghVar, (byte) 1), true);
                break;
            case 4:
                he.c(ls0Var, new p11(ghVar, (byte) 22), false);
                break;
            case 5:
                he.c(ls0Var, new p11(ghVar, (byte) 27), false);
                break;
            case 6:
                he.c(ls0Var, new p11(ghVar, (byte) 25), true);
                break;
            case 7:
                he.c(ls0Var, new p11(ghVar, (byte) 26), false);
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                he.c(ls0Var, new p11(ghVar, (byte) 15), true);
                break;
            case 9:
                he.c(ls0Var, new p11(ghVar, (byte) 14), true);
                break;
            case 10:
                he.c(ls0Var, new p11(ghVar, (byte) 6), true);
                break;
            case 11:
                he.c(ls0Var, new p11(ghVar, (byte) 13), true);
                break;
            case 12:
                he.c(ls0Var, new p11(ghVar, (byte) 7), false);
                break;
            case 13:
                he.c(ls0Var, new p11(ghVar, (byte) 5), true);
                break;
            case 14:
                he.c(ls0Var, new p11(ghVar, (byte) 12), true);
                break;
            case 15:
                he.c(ls0Var, new p11(ghVar, (byte) 10), true);
                break;
            case 16:
                ls0Var.h(new i22(ghVar.e));
                break;
            case 17:
                float f = ghVar.f;
                if (f < 0.1f) {
                    f = 0.1f;
                }
                ls0Var.h(new j22(f));
                break;
            case 18:
                ls0Var.h(new r12(ghVar.b));
                break;
            default:
                ls0Var.h(new l22(ghVar.g));
                break;
        }
        return dc3Var;
    }
}
