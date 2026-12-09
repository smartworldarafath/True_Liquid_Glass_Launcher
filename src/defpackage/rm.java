package defpackage;

import ai.onnxruntime.TensorInfo;
import com.pau.liqlauncher.settings.MainActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class rm implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ k03 e;

    public /* synthetic */ rm(k03 k03Var, byte b) {
        this.d = b;
        this.e = k03Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        k03 k03Var = this.e;
        p01 p01Var = (p01) obj;
        switch (b) {
            case 0:
                p01Var.s0(p01Var.c() * 4.0f * ((Number) k03Var.getValue()).floatValue());
                break;
            case 1:
                p01Var.t(((Number) k03Var.getValue()).floatValue());
                break;
            case 2:
                p01Var.t(1.0f - kt1.x(((Number) k03Var.getValue()).floatValue(), 0.0f, 1.0f));
                float x = 1.0f - (kt1.x(((Number) k03Var.getValue()).floatValue(), 0.0f, 1.0f) * 0.04f);
                p01Var.Z(x);
                p01Var.w0(x);
                break;
            case 3:
                float floatValue = 1.0f - (((Number) k03Var.getValue()).floatValue() * 0.08f);
                p01Var.Z(floatValue);
                p01Var.w0(floatValue);
                break;
            case 4:
                p01Var.O(((Number) k03Var.getValue()).floatValue() * (-12.0f));
                break;
            case 5:
                p01Var.t(((Number) k03Var.getValue()).floatValue());
                break;
            case 6:
                p01Var.t(((Number) k03Var.getValue()).floatValue());
                break;
            case 7:
                p01Var.O(((Number) k03Var.getValue()).floatValue() * 90.0f);
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                p01Var.Z(((Number) k03Var.getValue()).floatValue());
                p01Var.w0(((Number) k03Var.getValue()).floatValue());
                break;
            case 9:
                float floatValue2 = (((Number) k03Var.getValue()).floatValue() * 0.12f) + 1.0f;
                p01Var.Z(floatValue2);
                p01Var.w0(floatValue2);
                break;
            case 10:
                p01Var.O(((Number) k03Var.getValue()).floatValue());
                break;
            case 11:
                int i = MainActivity.k1;
                p01Var.t(((Number) k03Var.getValue()).floatValue());
                break;
            case 12:
                int i2 = MainActivity.k1;
                p01Var.t(((Number) k03Var.getValue()).floatValue());
                break;
            case 13:
                int i3 = MainActivity.k1;
                p01Var.t(((Number) k03Var.getValue()).floatValue());
                break;
            case 14:
                p01Var.t(((Number) k03Var.getValue()).floatValue());
                break;
            case 15:
                p01Var.O(((Number) k03Var.getValue()).floatValue());
                break;
            default:
                p01Var.O(((Number) k03Var.getValue()).floatValue());
                break;
        }
        return dc3Var;
    }
}
