package defpackage;

import android.widget.FrameLayout;
import com.pau.liqlauncher.settings.MainActivity;

/* loaded from: classes.dex */
public final class gy1 implements wo0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ MainActivity e;

    public /* synthetic */ gy1(MainActivity mainActivity, byte b) {
        this.d = b;
        this.e = mainActivity;
    }

    @Override // defpackage.wo0
    public final Object j(Object obj, q40 q40Var) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        MainActivity mainActivity = this.e;
        switch (b) {
            case 0:
                ia3 ia3Var = (ia3) obj;
                float floatValue = ((Number) ia3Var.d).floatValue();
                float floatValue2 = ((Number) ia3Var.e).floatValue();
                float floatValue3 = ((Number) ia3Var.f).floatValue();
                if (floatValue > 0.0f) {
                    float x = kt1.x(floatValue2, 0.4f * floatValue, floatValue) / floatValue;
                    float a = d4.a(1.0f, x, floatValue3, x);
                    FrameLayout frameLayout = mainActivity.y;
                    if (frameLayout == null) {
                        c91.I("previewRoot");
                        throw null;
                    }
                    frameLayout.setPivotX(frameLayout.getWidth() / 2.0f);
                    FrameLayout frameLayout2 = mainActivity.y;
                    if (frameLayout2 == null) {
                        c91.I("previewRoot");
                        throw null;
                    }
                    frameLayout2.setPivotY(0.0f);
                    FrameLayout frameLayout3 = mainActivity.y;
                    if (frameLayout3 == null) {
                        c91.I("previewRoot");
                        throw null;
                    }
                    frameLayout3.setScaleX(a);
                    FrameLayout frameLayout4 = mainActivity.y;
                    if (frameLayout4 == null) {
                        c91.I("previewRoot");
                        throw null;
                    }
                    frameLayout4.setScaleY(a);
                }
                return dc3Var;
            default:
                int i = MainActivity.k1;
                mainActivity.s0();
                return dc3Var;
        }
    }
}
