package defpackage;

import ai.onnxruntime.TensorInfo;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class xy0 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ boolean e;

    public /* synthetic */ xy0(byte b, boolean z) {
        this.d = b;
        this.e = z;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        boolean z = this.e;
        switch (b) {
            case 0:
                ((gh) obj).I1 = z;
                break;
            case 1:
                ((p01) obj).t(z ? 1.0f : 0.38f);
                break;
            case 2:
                ((gh) obj).d2 = z;
                break;
            case 3:
                ((gh) obj).Y0 = z;
                break;
            case 4:
                ((gh) obj).I1 = z;
                break;
            case 5:
                gh ghVar = (gh) obj;
                ghVar.Z0 = z;
                if (!z) {
                    ghVar.U0 = 0;
                    ghVar.T0 = false;
                    break;
                } else {
                    ghVar.T0 = true;
                    break;
                }
            case 6:
                ((gh) obj).f1 = z;
                break;
            case 7:
                ((gh) obj).S0 = z;
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                ((gh) obj).J2 = z;
                break;
            case 9:
                ((gh) obj).X0 = z;
                break;
            case 10:
                ((gh) obj).J1 = z;
                break;
            case 11:
                gh ghVar2 = (gh) obj;
                ghVar2.M2 = z;
                if (z) {
                    ghVar2.V2 = ghVar2.U2;
                    break;
                }
                break;
            case 12:
                ((gh) obj).u0 = z;
                break;
            case 13:
                ((gh) obj).k3 = z;
                break;
            case 14:
                ((gh) obj).v0 = z;
                break;
            case 15:
                ((gh) obj).w0 = z;
                break;
            case 16:
                gh ghVar3 = (gh) obj;
                ghVar3.N2 = z;
                if (z) {
                    ghVar3.f3 = ghVar3.e3;
                    break;
                }
                break;
            case 17:
                ((gh) obj).q0 = z;
                break;
            case 18:
                ((gh) obj).e0 = z;
                break;
            case 19:
                ((gh) obj).p0 = z;
                break;
            default:
                int i = LauncherActivity.me;
                ((gh) obj).B1 = z;
                break;
        }
        return dc3Var;
    }
}
