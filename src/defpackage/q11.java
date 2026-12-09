package defpackage;

import ai.onnxruntime.TensorInfo;
import android.graphics.DashPathEffect;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class q11 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ float e;

    public /* synthetic */ q11(float f, byte b) {
        this.d = b;
        this.e = f;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        float x;
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        float f = this.e;
        switch (b) {
            case 0:
                gh ghVar = (gh) obj;
                ghVar.T2 = f;
                ghVar.R2 = f;
                break;
            case 1:
                ((gh) obj).g3 = f;
                break;
            case 2:
                ((gh) obj).O2 = xz1.x(f);
                break;
            case 3:
                ((gh) obj).h3 = f;
                break;
            case 4:
                ((gh) obj).j3 = f;
                break;
            case 5:
                gh ghVar2 = (gh) obj;
                ghVar2.d3 = f;
                ghVar2.b3 = f;
                break;
            case 6:
                ((gh) obj).X2 = f;
                break;
            case 7:
                ((gh) obj).s0 = f;
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                ((gh) obj).a3 = f;
                break;
            case 9:
                gh ghVar3 = (gh) obj;
                int x2 = xz1.x(f);
                int i = ghVar3.Z2;
                if (x2 != i) {
                    int y = kt1.y(i, 1, 16);
                    int y2 = kt1.y(x2, 1, 16);
                    if (y2 == y) {
                        x = ghVar3.X2;
                    } else {
                        float f2 = ghVar3.a3 + ghVar3.c3;
                        float f3 = ghVar3.X2 - f2;
                        float f4 = ghVar3.f3;
                        float f5 = (f3 - ((y - 1) * f4)) / y;
                        if (f5 < 1.0f) {
                            f5 = 1.0f;
                        }
                        x = kt1.x((f4 * (y2 - 1)) + (f5 * y2) + f2, 160.0f, 1600.0f);
                    }
                    ghVar3.X2 = x;
                    ghVar3.Z2 = x2;
                    break;
                }
                break;
            case 10:
                ((gh) obj).Y2 = xz1.x(f);
                break;
            case 11:
                gh ghVar4 = (gh) obj;
                ghVar4.U2 = f;
                ghVar4.V2 = f;
                break;
            case 12:
                ((gh) obj).c3 = f;
                break;
            case 13:
                ((gh) obj).m3 = f;
                break;
            case 14:
                gh ghVar5 = (gh) obj;
                ghVar5.e3 = f;
                ghVar5.f3 = f;
                break;
            case 15:
                ((gh) obj).r0 = f;
                break;
            case 16:
                ((gh) obj).l3 = f;
                break;
            case 17:
                ((gh) obj).k0 = f;
                break;
            case 18:
                ((gh) obj).z = f;
                break;
            case 19:
                ((gh) obj).i3 = f;
                break;
            case 20:
                ((gh) obj).Q2 = f;
                break;
            case 21:
                gh ghVar6 = (gh) obj;
                int i2 = LauncherActivity.me;
                ghVar6.b2 = f >= 0.0f ? f : 0.0f;
                break;
            default:
                rc0 rc0Var = (rc0) obj;
                long floatToRawIntBits = (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f) & 4294967295L);
                long j = kz.c;
                rc0.B0(rc0Var, kz.b(0.07f, j), 0L, 0L, floatToRawIntBits, null, 246);
                rc0.B0(rc0Var, kz.b(0.42f, j), 0L, 0L, floatToRawIntBits, new k13(rc0Var.M(1.5f), 0.0f, 0, 0, new y9(new DashPathEffect(new float[]{rc0Var.M(7.0f), rc0Var.M(6.0f)}, 0.0f)), 14), 230);
                break;
        }
        return dc3Var;
    }
}
