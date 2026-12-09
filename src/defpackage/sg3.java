package defpackage;

import android.view.ViewParent;

/* loaded from: classes.dex */
public final /* synthetic */ class sg3 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ug3 e;

    public /* synthetic */ sg3(ug3 ug3Var, byte b) {
        this.d = b;
        this.e = ug3Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        hg3 hg3Var;
        ls0 onNotificationFramesChanged;
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        ug3 ug3Var = this.e;
        switch (b) {
            case 0:
                if (ug3Var.i0) {
                    ug3Var.setAquariumInGl(false);
                }
                ViewParent parent = ug3Var.getParent();
                hg3Var = parent instanceof hg3 ? (hg3) parent : null;
                if (hg3Var != null) {
                    hg3Var.r(ug3Var.d);
                    as0 as0Var = hg3Var.J;
                    if (as0Var != null) {
                        as0Var.b();
                        break;
                    }
                }
                break;
            default:
                d82 d82Var = ug3Var.f;
                float f = (d82Var == null || !d82Var.getMotionActive$app_release()) ? 0.0f : ug3Var.getResources().getDisplayMetrics().density * 24.0f;
                if (ug3Var.getTranslationZ() != f) {
                    ug3Var.setTranslationZ(f);
                }
                ViewParent parent2 = ug3Var.getParent();
                hg3Var = parent2 instanceof hg3 ? (hg3) parent2 : null;
                if (hg3Var != null && (onNotificationFramesChanged = hg3Var.getOnNotificationFramesChanged()) != null) {
                    onNotificationFramesChanged.h(Long.valueOf(ug3Var.d));
                    break;
                }
                break;
        }
        return dc3Var;
    }
}
