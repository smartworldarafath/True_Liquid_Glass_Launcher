package defpackage;

import ai.onnxruntime.TensorInfo;
import com.pau.liqlauncher.widgets.builtin.NativeWeatherConfigActivity;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class lb implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ b52 e;

    public /* synthetic */ lb(b52 b52Var, byte b) {
        this.d = b;
        this.e = b52Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        b52 b52Var = this.e;
        switch (b) {
            case 0:
                do1 do1Var = (do1) b52Var.getValue();
                if (do1Var != null) {
                    return do1Var;
                }
                c71.d("Required value was null.");
                ji.l();
                return null;
            case 1:
                do1 do1Var2 = (do1) b52Var.getValue();
                if (do1Var2 != null) {
                    return do1Var2;
                }
                c71.d("Required value was null.");
                ji.l();
                return null;
            case 2:
                if (b52Var != null) {
                    return (List) b52Var.getValue();
                }
                return null;
            case 3:
                b52Var.setValue(Boolean.valueOf(!((Boolean) b52Var.getValue()).booleanValue()));
                return dc3Var;
            case 4:
                b52Var.setValue(Boolean.valueOf(!((Boolean) b52Var.getValue()).booleanValue()));
                return dc3Var;
            case 5:
                Boolean bool = (Boolean) b52Var.getValue();
                bool.booleanValue();
                return bool;
            case 6:
                b52Var.setValue(Boolean.FALSE);
                return dc3Var;
            case 7:
                b52Var.setValue(Boolean.FALSE);
                return dc3Var;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                b52Var.setValue(Boolean.valueOf(!((Boolean) b52Var.getValue()).booleanValue()));
                return dc3Var;
            case 9:
                b52Var.setValue(Boolean.TRUE);
                return dc3Var;
            case 10:
                b52Var.setValue(Boolean.FALSE);
                return dc3Var;
            case 11:
                fd0 fd0Var = pj0.a;
                return Float.valueOf(((Number) ((as0) b52Var.getValue()).b()).floatValue());
            case 12:
                Boolean bool2 = (Boolean) b52Var.getValue();
                bool2.getClass();
                return bool2;
            case 13:
                Boolean bool3 = (Boolean) b52Var.getValue();
                bool3.booleanValue();
                return bool3;
            case 14:
                uz0.f(b52Var);
                return dc3Var;
            case 15:
                uz0.f(b52Var);
                return dc3Var;
            case 16:
                b52Var.setValue(Boolean.TRUE);
                return dc3Var;
            case 17:
                b52Var.setValue(Boolean.TRUE);
                return dc3Var;
            case 18:
                uz0.f(b52Var);
                return dc3Var;
            case 19:
                b52Var.setValue(Boolean.FALSE);
                return dc3Var;
            case 20:
                b52Var.setValue(Boolean.FALSE);
                return dc3Var;
            case 21:
                b52Var.setValue(Boolean.FALSE);
                return dc3Var;
            case 22:
                b52Var.setValue(Boolean.FALSE);
                return dc3Var;
            case 23:
                return (gq1) ((as0) b52Var.getValue()).b();
            case 24:
                return new hr1((ls0) b52Var.getValue());
            case 25:
                int i = NativeWeatherConfigActivity.x;
                float f = (int) (((k81) b52Var.getValue()).a >> 32);
                if (f < 1.0f) {
                    f = 1.0f;
                }
                float f2 = (int) (((k81) b52Var.getValue()).a & 4294967295L);
                float f3 = f * 0.5f;
                float f4 = (f2 >= 1.0f ? f2 : 1.0f) * 0.5f;
                return new il2(f3 - 18.0f, f4 - 18.0f, f3 + 18.0f, f4 + 18.0f);
            case 26:
                int i2 = NativeWeatherConfigActivity.x;
                float f5 = (int) (((k81) b52Var.getValue()).a >> 32);
                if (f5 < 1.0f) {
                    f5 = 1.0f;
                }
                float f6 = (int) (((k81) b52Var.getValue()).a & 4294967295L);
                return new il2(0.0f, 0.0f, f5, f6 >= 1.0f ? f6 : 1.0f);
            case 27:
                return Float.valueOf(((Number) ((as0) b52Var.getValue()).b()).floatValue());
            case 28:
                do1 do1Var3 = (do1) b52Var.getValue();
                if (do1Var3 != null) {
                    return do1Var3;
                }
                c71.d("Required value was null.");
                ji.l();
                return null;
            default:
                return (do1) b52Var.getValue();
        }
    }
}
