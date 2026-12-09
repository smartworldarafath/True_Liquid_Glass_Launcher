package defpackage;

import ai.onnxruntime.TensorInfo;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.pau.liqlauncher.settings.MainActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class px1 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ MainActivity e;

    public /* synthetic */ px1(MainActivity mainActivity, byte b) {
        this.d = b;
        this.e = mainActivity;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        MainActivity mainActivity = this.e;
        switch (b) {
            case 0:
                int intValue = ((Integer) obj).intValue();
                gh ghVar = mainActivity.F;
                ghVar.j0 = Math.min(ghVar.j0, intValue);
                mainActivity.z().c().B(intValue);
                mainActivity.v0();
                return dc3Var;
            case 1:
                FrameLayout frameLayout = mainActivity.y;
                if (frameLayout != null) {
                    ViewParent parent = frameLayout.getParent();
                    ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                    if (viewGroup != null) {
                        FrameLayout frameLayout2 = mainActivity.y;
                        if (frameLayout2 != null) {
                            viewGroup.removeView(frameLayout2);
                        }
                    }
                    FrameLayout frameLayout3 = mainActivity.y;
                    if (frameLayout3 != null) {
                        return frameLayout3;
                    }
                    c91.I("previewRoot");
                    throw null;
                }
                c91.I("previewRoot");
                throw null;
            case 2:
                int i = MainActivity.k1;
                mainActivity.G0(lu2.a(mainActivity.M(), 0, 0.0f, 0.0f, 0, null, 0, 0, 0, false, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, false, false, false, false, false, false, false, false, 0, false, false, false, false, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, null, null, (s2) obj, 0, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, -1, -1, -1, -4194305, 2047));
                return dc3Var;
            case 3:
                int intValue2 = ((Integer) obj).intValue();
                int i2 = MainActivity.k1;
                mainActivity.W(new px0(intValue2 != 0 ? intValue2 != 1 ? intValue2 != 2 ? bs2.d : bs2.g : bs2.f : bs2.e));
                return dc3Var;
            case 4:
                int intValue3 = ((Integer) obj).intValue();
                int i3 = MainActivity.k1;
                mainActivity.W(new qx0(intValue3));
                return dc3Var;
            case 5:
                int intValue4 = ((Integer) obj).intValue();
                int i4 = MainActivity.k1;
                mainActivity.W(new dx0(intValue4, zz.d, null));
                return dc3Var;
            case 6:
                int intValue5 = ((Integer) obj).intValue();
                if (!mainActivity.F.Z) {
                    mainActivity.W(new kx0(true));
                }
                mainActivity.W(new dx0(intValue5, zz.e, null));
                return dc3Var;
            case 7:
                int intValue6 = ((Integer) obj).intValue();
                if (!mainActivity.F.Z) {
                    mainActivity.W(new kx0(true));
                }
                mainActivity.W(new dx0(intValue6, zz.f, null));
                return dc3Var;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                Integer num = (Integer) obj;
                int intValue7 = num.intValue();
                int i5 = MainActivity.k1;
                mainActivity.v0.setValue(num);
                mainActivity.D().edit().putInt("step", intValue7).apply();
                return dc3Var;
            default:
                mainActivity.runOnUiThread(new ve(mainActivity, ((Integer) obj).intValue(), (byte) 5));
                return dc3Var;
        }
    }
}
