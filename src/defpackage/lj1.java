package defpackage;

import android.view.View;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class lj1 implements Runnable {
    public final /* synthetic */ View d;
    public final /* synthetic */ kl2 e;
    public final /* synthetic */ y83 f;
    public final /* synthetic */ float[] g;
    public final /* synthetic */ LauncherActivity h;

    public lj1(View view, kl2 kl2Var, y83 y83Var, float[] fArr, LauncherActivity launcherActivity) {
        this.d = view;
        this.e = kl2Var;
        this.f = y83Var;
        this.g = fArr;
        this.h = launcherActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.d;
        boolean isAttachedToWindow = view.isAttachedToWindow();
        kl2 kl2Var = this.e;
        if (!isAttachedToWindow) {
            kl2Var.d = false;
            return;
        }
        y83 y83Var = this.f;
        float[] fArr = this.g;
        boolean u = y83Var.u(1L, fArr);
        LauncherActivity launcherActivity = this.h;
        if (u) {
            view.setScaleX(fArr[0]);
            view.setScaleY(fArr[1]);
            view.setTranslationX(fArr[2]);
            view.setTranslationY(fArr[3]);
            rw0 rw0Var = launcherActivity.B;
            if (rw0Var == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var.k(80L);
            view.postOnAnimation(this);
            return;
        }
        view.setScaleX(1.0f);
        view.setScaleY(1.0f);
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
        kl2Var.d = false;
        rw0 rw0Var2 = launcherActivity.B;
        if (rw0Var2 != null) {
            rw0Var2.k(80L);
        } else {
            c91.I("glass");
            throw null;
        }
    }
}
