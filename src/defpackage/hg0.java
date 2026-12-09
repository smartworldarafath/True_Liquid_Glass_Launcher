package defpackage;

import ai.onnxruntime.TensorInfo;

/* loaded from: classes.dex */
public final /* synthetic */ class hg0 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ls0 e;
    public final /* synthetic */ gh f;

    public /* synthetic */ hg0(gh ghVar, ls0 ls0Var, byte b) {
        this.d = b;
        this.f = ghVar;
        this.e = ls0Var;
    }

    public /* synthetic */ hg0(ls0 ls0Var, gh ghVar, byte b) {
        this.d = b;
        this.e = ls0Var;
        this.f = ghVar;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        ls0 ls0Var = this.e;
        gh ghVar = this.f;
        switch (b) {
            case 0:
                ghVar.K2 = false;
                ls0Var.h(Boolean.FALSE);
                break;
            case 1:
                ls0Var.h(new lx0(ghVar.y));
                break;
            case 2:
                ls0Var.h(new rx0(ghVar.D));
                break;
            case 3:
                ls0Var.h(new fx0(ghVar.Q0));
                break;
            case 4:
                ls0Var.h(new cx0(ghVar.E));
                break;
            case 5:
                ls0Var.h(new yw0(ghVar.C));
                break;
            case 6:
                ls0Var.h(new ww0(ghVar.x));
                break;
            case 7:
                ls0Var.h(new xw0(ghVar.s1));
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                ls0Var.h(new jx0(ghVar.F));
                break;
            case 9:
                ls0Var.h(new ix0(ghVar.G));
                break;
            case 10:
                ls0Var.h(new mx0(ghVar.H));
                break;
            case 11:
                ls0Var.h(new ox0(ghVar.I));
                break;
            case 12:
                ls0Var.h(new nx0(ghVar.J));
                break;
            case 13:
                ls0Var.h(new uw0(ghVar.v));
                break;
            case 14:
                ls0Var.h(new bx0(ghVar.z3));
                break;
            case 15:
                ls0Var.h(new gx0(ghVar.w));
                break;
            case 16:
                ls0Var.h(new tw0(ghVar.L));
                break;
            case 17:
                ls0Var.h(new ax0(ghVar.C3));
                break;
            case 18:
                he.c(ls0Var, new p11(ghVar, (byte) 9), true);
                break;
            case 19:
                he.c(ls0Var, new p11(ghVar, (byte) 11), true);
                break;
            case 20:
                he.c(ls0Var, new p11(ghVar, (byte) 8), true);
                break;
            case 21:
                he.c(ls0Var, new p11(ghVar, (byte) 16), false);
                break;
            case 22:
                ls0Var.h(new v01(new p11(ghVar, (byte) 20), false));
                break;
            case 23:
                he.c(ls0Var, new p11(ghVar, (byte) 17), false);
                break;
            case 24:
                he.c(ls0Var, new p11(ghVar, (byte) 18), false);
                break;
            case 25:
                he.c(ls0Var, new p11(ghVar, (byte) 19), true);
                break;
            case 26:
                he.c(ls0Var, new p11(ghVar, (byte) 2), false);
                break;
            case 27:
                he.c(ls0Var, new p11(ghVar, (byte) 0), true);
                break;
            case 28:
                he.c(ls0Var, new p11(ghVar, (byte) 3), false);
                break;
            default:
                he.c(ls0Var, new p11(ghVar, (byte) 21), true);
                break;
        }
        return dc3Var;
    }
}
