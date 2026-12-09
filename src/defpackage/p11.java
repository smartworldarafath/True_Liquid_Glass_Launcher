package defpackage;

import ai.onnxruntime.TensorInfo;

/* loaded from: classes.dex */
public final /* synthetic */ class p11 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ gh e;

    public /* synthetic */ p11(gh ghVar, byte b) {
        this.d = b;
        this.e = ghVar;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        float x;
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        gh ghVar = this.e;
        gh ghVar2 = (gh) obj;
        switch (b) {
            case 0:
                ghVar2.l0 = ghVar.l0;
                break;
            case 1:
                ghVar2.T2 = ghVar.T2;
                ghVar2.R2 = ghVar.R2;
                break;
            case 2:
                ghVar2.z = ghVar.z;
                break;
            case 3:
                ghVar2.k0 = ghVar.k0;
                break;
            case 4:
                ghVar2.P2 = ghVar.P2;
                break;
            case 5:
                ghVar2.d3 = ghVar.d3;
                ghVar2.b3 = ghVar.b3;
                break;
            case 6:
                int i = ghVar2.Z2;
                int i2 = ghVar.Z2;
                if (i != i2) {
                    int y = kt1.y(i, 1, 16);
                    int y2 = kt1.y(i2, 1, 16);
                    if (y2 == y) {
                        x = ghVar2.X2;
                    } else {
                        float f = ghVar2.a3 + ghVar2.c3;
                        float f2 = ghVar2.X2 - f;
                        float f3 = ghVar2.f3;
                        float f4 = (f2 - ((y - 1) * f3)) / y;
                        if (f4 < 1.0f) {
                            f4 = 1.0f;
                        }
                        x = kt1.x((f3 * (y2 - 1)) + (f4 * y2) + f, 160.0f, 1600.0f);
                    }
                    ghVar2.X2 = x;
                    ghVar2.Z2 = ghVar.Z2;
                    break;
                }
                break;
            case 7:
                ghVar2.j3 = ghVar.j3;
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                ghVar2.s0 = ghVar.s0;
                break;
            case 9:
                ghVar2.U2 = ghVar.U2;
                ghVar2.V2 = ghVar.U2;
                break;
            case 10:
                ghVar2.a3 = ghVar.a3;
                break;
            case 11:
                ghVar2.h3 = ghVar.h3;
                break;
            case 12:
                ghVar2.X2 = ghVar.X2;
                break;
            case 13:
                ghVar2.c3 = ghVar.c3;
                break;
            case 14:
                ghVar2.t0 = ghVar.t0;
                break;
            case 15:
                ghVar2.Y2 = ghVar.Y2;
                break;
            case 16:
                ghVar2.l3 = ghVar.l3;
                break;
            case 17:
                ghVar2.r0 = ghVar.r0;
                break;
            case 18:
                ghVar2.m3 = ghVar.m3;
                break;
            case 19:
                ghVar2.e3 = ghVar.e3;
                ghVar2.f3 = ghVar.e3;
                break;
            case 20:
                ghVar2.j0 = ghVar.j0;
                break;
            case 21:
                ghVar2.O2 = ghVar.O2;
                break;
            case 22:
                ghVar2.i0 = ghVar.i0;
                break;
            case 23:
                ghVar2.S2 = ghVar.S2;
                break;
            case 24:
                ghVar2.Q2 = ghVar.Q2;
                break;
            case 25:
                ghVar2.g3 = ghVar.g3;
                break;
            case 26:
                ghVar2.i3 = ghVar.i3;
                break;
            default:
                ghVar2.f0 = ghVar.f0;
                break;
        }
        return dc3Var;
    }
}
