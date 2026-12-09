package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.Bitmap;
import android.view.KeyEvent;
import android.widget.ImageView;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class ji1 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ KeyEvent.Callback c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ji1(Object obj, KeyEvent.Callback callback, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = callback;
        this.d = obj2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 0:
                kl2 kl2Var = (kl2) this.b;
                LauncherActivity launcherActivity = (LauncherActivity) this.c;
                oc1 oc1Var = (oc1) this.d;
                int i = LauncherActivity.me;
                if (!kl2Var.d) {
                    kl2Var.d = true;
                    if (launcherActivity.Rc != null) {
                        launcherActivity.Rc = null;
                    }
                    oc1Var.b();
                    break;
                }
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        Object obj = this.d;
        KeyEvent.Callback callback = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                kl2 kl2Var = (kl2) obj2;
                LauncherActivity launcherActivity = (LauncherActivity) callback;
                oc1 oc1Var = (oc1) obj;
                int i = LauncherActivity.me;
                if (!kl2Var.d) {
                    kl2Var.d = true;
                    if (launcherActivity.Rc != null) {
                        launcherActivity.Rc = null;
                    }
                    oc1Var.b();
                    break;
                }
                break;
            default:
                wn1 wn1Var = (wn1) obj2;
                ImageView imageView = (ImageView) callback;
                if (wn1Var.A == imageView) {
                    wn1Var.removeView(imageView);
                    wn1Var.A = null;
                }
                ((Bitmap) obj).recycle();
                break;
        }
    }
}
