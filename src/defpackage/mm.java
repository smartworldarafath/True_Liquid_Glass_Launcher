package defpackage;

import ai.onnxruntime.TensorInfo;

/* loaded from: classes.dex */
public final /* synthetic */ class mm implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ float e;

    public /* synthetic */ mm(float f, byte b) {
        this.d = b;
        this.e = f;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        float f = this.e;
        switch (b) {
            case 0:
                p01 p01Var = (p01) obj;
                p01Var.t(zp1.b(f, 0.4f, 0.6f, 0.0f, 1.0f));
                p01Var.O((1.0f - f) * 90.0f);
                return dc3Var;
            case 1:
                p01 p01Var2 = (p01) obj;
                p01Var2.t(kt1.x(1.0f - (1.6f * f), 0.0f, 1.0f));
                p01Var2.s0(p01Var2.c() * 48.0f * f);
                return dc3Var;
            case 2:
                ((p01) obj).t(zp1.b(f, 0.25f, 0.75f, 0.0f, 1.0f));
                return dc3Var;
            case 3:
                ((p01) obj).t(1.0f - f);
                return dc3Var;
            case 4:
                ((p01) obj).t(f);
                return dc3Var;
            case 5:
                return new d81((xz1.x(f) << 32) | (xz1.x(f) & 4294967295L));
            case 6:
                p01 p01Var3 = (p01) obj;
                p01Var3.Z(f);
                p01Var3.w0(f);
                return dc3Var;
            case 7:
                p01 p01Var4 = (p01) obj;
                p01Var4.Z(f);
                p01Var4.w0(f);
                return dc3Var;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                xo1 xo1Var = (xo1) obj;
                pr prVar = xo1Var.d;
                pr prVar2 = xo1Var.d;
                ((e2) prVar.e.a).q(f, f, f, f);
                try {
                    xo1Var.b();
                    return dc3Var;
                } finally {
                    float f2 = -f;
                    ((e2) prVar2.e.a).q(f2, f2, f2, f2);
                }
            case 9:
                ((gh) obj).V1 = f;
                return dc3Var;
            case 10:
                ((gh) obj).a1 = f;
                return dc3Var;
            case 11:
                ((gh) obj).W0 = f;
                return dc3Var;
            case 12:
                ((gh) obj).h1 = f;
                return dc3Var;
            case 13:
                ((gh) obj).b1 = f;
                return dc3Var;
            case 14:
                ((gh) obj).W0 = f;
                return dc3Var;
            case 15:
                ((gh) obj).T1 = f;
                return dc3Var;
            case 16:
                ((gh) obj).c1 = f;
                return dc3Var;
            case 17:
                ((gh) obj).A1 = f;
                return dc3Var;
            case 18:
                ((gh) obj).i1 = f;
                return dc3Var;
            case 19:
                ((gh) obj).T1 = f;
                return dc3Var;
            case 20:
                ((gh) obj).X1 = f;
                return dc3Var;
            case 21:
                ((gh) obj).U1 = f;
                return dc3Var;
            case 22:
                ((gh) obj).A1 = f;
                return dc3Var;
            case 23:
                ((gh) obj).g1 = f;
                return dc3Var;
            case 24:
                ((gh) obj).i0 = f;
                return dc3Var;
            case 25:
                ((gh) obj).f0 = f;
                return dc3Var;
            case 26:
                ((gh) obj).P2 = xz1.x(f);
                return dc3Var;
            case 27:
                ((gh) obj).l0 = kt1.x(f, 0.0f, 1.0f);
                return dc3Var;
            case 28:
                ((gh) obj).S2 = f;
                return dc3Var;
            default:
                ((gh) obj).L2 = kt1.x(f, 0.7f, 1.4f);
                return dc3Var;
        }
    }
}
