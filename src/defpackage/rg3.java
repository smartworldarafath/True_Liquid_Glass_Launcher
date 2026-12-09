package defpackage;

import android.animation.ValueAnimator;
import android.view.animation.AccelerateDecelerateInterpolator;

/* loaded from: classes.dex */
public final /* synthetic */ class rg3 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ug3 e;

    public /* synthetic */ rg3(ug3 ug3Var, byte b) {
        this.d = b;
        this.e = ug3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.d;
        ug3 ug3Var = this.e;
        switch (b) {
            case 0:
                if (ug3Var.i() && ug3Var.getHeight() > 0) {
                    ValueAnimator valueAnimator = ug3Var.v;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    ug3Var.removeCallbacks(ug3Var.y);
                    ug3Var.a(1.0f);
                    byte b2 = 2;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, ug3Var.p() * (-0.2f), 0.0f);
                    long j = (long) (900.0f * oh.f);
                    if (j < 1) {
                        j = 1;
                    }
                    ofFloat.setDuration(j);
                    long j2 = (long) (150.0f * oh.f);
                    ofFloat.setStartDelay(j2 >= 1 ? j2 : 1L);
                    ofFloat.setInterpolator(new AccelerateDecelerateInterpolator());
                    ofFloat.addUpdateListener(new qg3(ug3Var, (byte) 3));
                    ofFloat.addListener(new vn1(ug3Var, b2));
                    ofFloat.start();
                    ug3Var.v = ofFloat;
                    break;
                }
                break;
            default:
                ug3Var.a(0.0f);
                break;
        }
    }
}
