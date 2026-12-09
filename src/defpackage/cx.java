package defpackage;

import ai.onnxruntime.TensorInfo;
import android.view.View;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.Map;

/* loaded from: classes.dex */
public final class cx implements w90 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ cx(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.w90
    public final void a() {
        b52 b52Var;
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                ((LauncherActivity) ((ct) obj2)).s5((x02) obj, null);
                break;
            case 1:
                ((LauncherActivity) ((ct) obj2)).R8 = null;
                nn1 nn1Var = (nn1) obj;
                nn1Var.l = null;
                nn1Var.l0(false);
                break;
            case 2:
                ((nn1) obj2).U1.remove((String) obj);
                break;
            case 3:
                ((Map) obj2).remove((String) obj);
                break;
            case 4:
                if (((Boolean) ((b52) obj).getValue()).booleanValue() && (b52Var = (b52) obj2) != null) {
                    b52Var.setValue(Boolean.FALSE);
                    break;
                }
                break;
            case 5:
                ((uj1) obj2).a.s5(obj, null);
                break;
            case 6:
                ((v61) obj2).a.j((t61) obj);
                break;
            case 7:
                ((as1) obj2).f.k(obj);
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                b52 b52Var2 = (b52) obj2;
                pj2 pj2Var = (pj2) b52Var2.getValue();
                if (pj2Var != null) {
                    oj2 oj2Var = new oj2(pj2Var);
                    g42 g42Var = (g42) obj;
                    if (g42Var != null) {
                        g42Var.b(oj2Var);
                    }
                    b52Var2.setValue(null);
                    break;
                }
                break;
            case 9:
                ((y63) obj2).c.remove((ls0) obj);
                break;
            case 10:
                ((r93) obj2).j.remove((r93) obj);
                break;
            case 11:
                r93 r93Var = (r93) obj2;
                m93 m93Var = (m93) ((n93) obj).b.getValue();
                if (m93Var != null) {
                    r93Var.i.remove(m93Var.d);
                    break;
                }
                break;
            case 12:
                ((r93) obj2).i.remove((q93) obj);
                break;
            default:
                vh3 vh3Var = (vh3) obj2;
                View view = (View) obj;
                int i = vh3Var.u - 1;
                vh3Var.u = i;
                if (i == 0) {
                    int i2 = yd3.a;
                    ud3.b(view, null);
                    view.setWindowInsetsAnimationCallback(null);
                    view.removeOnAttachStateChangeListener(vh3Var.v);
                    break;
                }
                break;
        }
    }
}
