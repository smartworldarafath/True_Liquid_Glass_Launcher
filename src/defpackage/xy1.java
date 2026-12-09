package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.pau.liqlauncher.settings.MainActivity;

/* loaded from: classes.dex */
public final class xy1 extends AnimatorListenerAdapter {
    public boolean a;
    public final /* synthetic */ MainActivity b;
    public final /* synthetic */ int c;

    public xy1(MainActivity mainActivity, int i) {
        this.b = mainActivity;
        this.c = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.a = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.a) {
            return;
        }
        float f = this.c;
        MainActivity mainActivity = this.b;
        mainActivity.q0 = f;
        mainActivity.w0();
    }
}
