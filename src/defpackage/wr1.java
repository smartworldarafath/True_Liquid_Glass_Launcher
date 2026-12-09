package defpackage;

import ai.onnxruntime.TensorInfo;
import com.pau.liqlauncher.settings.MainActivity;
import com.pau.liqlauncher.widgets.builtin.NativeWeatherConfigActivity;
import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public final /* synthetic */ class wr1 implements as0 {
    public final /* synthetic */ byte d;

    public /* synthetic */ wr1(byte b) {
        this.d = b;
    }

    @Override // defpackage.as0
    public final Object b() {
        switch (this.d) {
            case 0:
                return new vr1(0, 0);
            case 1:
                throw new IllegalStateException("CompositionLocal LocalLifecycleOwner not present");
            case 2:
                fd0 fd0Var = dw1.a;
                return y2.I;
            case 3:
                throw new IllegalStateException("CompositionLocal LocalSavedStateRegistryOwner not present");
            case 4:
                int i = MainActivity.k1;
                return dc3.a;
            case 5:
                int i2 = MainActivity.k1;
                return dc3.a;
            case 6:
                int i3 = MainActivity.k1;
                xh xhVar = new xh(true, true);
                xhVar.x = 0.75f;
                return xhVar;
            case 7:
                return dc3.a;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                return Boolean.FALSE;
            case 9:
                return t22.a;
            case 10:
                return null;
            case 11:
                int i4 = NativeWeatherConfigActivity.x;
                return dc3.a;
            case 12:
                return new zb2();
            case 13:
                return Float.valueOf(oh.f);
            case 14:
                return Float.valueOf(oh.f);
            case 15:
                return Float.valueOf(oh.f);
            case 16:
                return Float.valueOf(oh.f);
            case 17:
                return Float.valueOf(oh.f);
            case 18:
                t70 t70Var = t90.a;
                return k70.f;
            case 19:
                return new kn2();
            case 20:
                return new uo2(new LinkedHashMap());
            case 21:
                return null;
            case 22:
                return new qq2(0);
            case 23:
            case 24:
                return null;
            case 25:
                return new lv2();
            case 26:
                return Float.valueOf(oh.f);
            case 27:
                throw null;
            case 28:
                return new ma0(0.0f);
            default:
                return null;
        }
    }
}
