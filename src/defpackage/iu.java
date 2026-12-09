package defpackage;

import ai.onnxruntime.TensorInfo;
import android.animation.ValueAnimator;
import android.view.animation.DecelerateInterpolator;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class iu implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ct e;

    public /* synthetic */ iu(ct ctVar, byte b) {
        this.d = b;
        this.e = ctVar;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        byte b2 = 1;
        ct ctVar = this.e;
        switch (b) {
            case 0:
                ((LauncherActivity) ctVar).U4();
                break;
            case 1:
                ((LauncherActivity) ctVar).T4();
                break;
            case 2:
                LauncherActivity launcherActivity = (LauncherActivity) ctVar;
                if (launcherActivity.f1.L() && launcherActivity.f1.E1.g() != 0 && launcherActivity.f1.F1.g() <= 0.0f) {
                    ValueAnimator valueAnimator = launcherActivity.qb;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    long j = (long) (260.0f * oh.f);
                    if (j < 1) {
                        j = 1;
                    }
                    ofFloat.setDuration(j);
                    ofFloat.setInterpolator(new DecelerateInterpolator(1.4f));
                    ofFloat.addUpdateListener(new ld1(launcherActivity, (byte) 13));
                    ofFloat.addListener(new mi1(launcherActivity, b2));
                    ofFloat.start();
                    launcherActivity.qb = ofFloat;
                }
                break;
            case 3:
                ((LauncherActivity) ctVar).T4();
                break;
            case 4:
                LauncherActivity.r1((LauncherActivity) ctVar, false, 0L, 7);
                break;
            case 5:
                LauncherActivity launcherActivity2 = (LauncherActivity) ctVar;
                launcherActivity2.f1.z0(null);
                launcherActivity2.z2();
                break;
            case 6:
                LauncherActivity launcherActivity3 = (LauncherActivity) ctVar;
                launcherActivity3.f1.D0.setValue(null);
                launcherActivity3.z2();
                break;
            case 7:
                ((LauncherActivity) ctVar).E5(0.0f, 0.0f);
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                ((LauncherActivity) ctVar).T4();
                break;
            case 9:
                ((LauncherActivity) ctVar).U4();
                break;
            case 10:
                ((LauncherActivity) ctVar).O4(true);
                break;
            case 11:
                ((LauncherActivity) ctVar).O4(false);
                break;
            default:
                ((LauncherActivity) ctVar).O4(false);
                break;
        }
        return dc3.a;
    }
}
