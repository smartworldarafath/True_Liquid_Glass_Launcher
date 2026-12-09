package defpackage;

import ai.onnxruntime.TensorInfo;
import com.pau.liqlauncher.settings.MainActivity;
import com.pau.liqlauncher.widgets.builtin.NativeWeatherConfigActivity;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class eh0 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ b52 e;

    public /* synthetic */ eh0(b52 b52Var, byte b) {
        this.d = b;
        this.e = b52Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        b52 b52Var = this.e;
        switch (b) {
            case 0:
                b52Var.setValue((t3) obj);
                break;
            case 1:
                long o = ((do1) obj).o(0L);
                if (!l82.b(o, pj0.D(b52Var))) {
                    b52Var.setValue(new l82(o));
                    break;
                }
                break;
            case 2:
                b52Var.setValue(new l82(((do1) obj).o(0L)));
                break;
            case 3:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                b52Var.setValue(bool);
                break;
            case 4:
                b52Var.setValue((t3) obj);
                break;
            case 5:
                b52Var.setValue(bj.w((do1) obj, true));
                break;
            case 6:
                b52Var.setValue(bj.w((do1) obj, true));
                break;
            case 7:
                fd0 fd0Var = pj0.a;
                b52Var.setValue(Boolean.TRUE);
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                Float f = (Float) obj;
                f.getClass();
                fd0 fd0Var2 = pj0.a;
                ((ls0) b52Var.getValue()).h(f);
                break;
            case 9:
                Float f2 = (Float) obj;
                f2.getClass();
                fd0 fd0Var3 = pj0.a;
                ((ls0) b52Var.getValue()).h(f2);
                break;
            case 10:
                Float f3 = (Float) obj;
                f3.getClass();
                fd0 fd0Var4 = pj0.a;
                ((ls0) b52Var.getValue()).h(f3);
                break;
            case 11:
                k81 k81Var = (k81) obj;
                long j = k81Var.a;
                b52Var.setValue(k81Var);
                break;
            case 12:
                il2 w = bj.w((do1) obj, true);
                if (!w.equals((il2) b52Var.getValue())) {
                    b52Var.setValue(w);
                    break;
                }
                break;
            case 13:
                b52Var.setValue(bj.w((do1) obj, true));
                break;
            case 14:
                b52Var.setValue(bj.w((do1) obj, true));
                break;
            case 15:
                uz0.f(b52Var);
                break;
            case 16:
                b52Var.setValue((il2) obj);
                break;
            case 17:
                Boolean bool2 = (Boolean) obj;
                bool2.getClass();
                int i = MainActivity.k1;
                b52Var.setValue(bool2);
                break;
            case 18:
                k81 k81Var2 = (k81) obj;
                int i2 = NativeWeatherConfigActivity.x;
                long j2 = k81Var2.a;
                b52Var.setValue(k81Var2);
                break;
            case 19:
                int i3 = NativeWeatherConfigActivity.x;
                b52Var.setValue((String) obj);
                break;
            case 20:
                Float f4 = (Float) obj;
                f4.getClass();
                ((ls0) b52Var.getValue()).h(f4);
                break;
            case 21:
                Float f5 = (Float) obj;
                f5.getClass();
                ((ls0) b52Var.getValue()).h(f5);
                break;
            case 22:
                b52Var.setValue((do1) obj);
                break;
            case 23:
                break;
            case 24:
                Float f6 = (Float) obj;
                f6.getClass();
                break;
            case 25:
                b52Var.setValue(new l82(((do1) obj).f0(0L)));
                break;
            case 26:
                ((ls0) b52Var.getValue()).h((l82) obj);
                break;
            case 27:
                b52Var.setValue((do1) obj);
                break;
            case 28:
                b52Var.setValue(Float.valueOf((int) (((do1) obj).b0() >> 32)));
                break;
            default:
                ft2 ft2Var = (ft2) obj;
                dt2.f(ft2Var);
                List G = zi.G(new m60(new fb3(b52Var, (byte) 3)));
                et2 et2Var = rs2.x;
                qa1 qa1Var = dt2.a[31];
                ft2Var.a(et2Var, G);
                break;
        }
        return dc3Var;
    }
}
