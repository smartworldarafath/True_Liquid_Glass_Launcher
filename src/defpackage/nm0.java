package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.view.KeyEvent;
import android.view.View;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class nm0 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ KeyEvent.Callback d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public nm0(LauncherActivity launcherActivity, dg1 dg1Var, sg1 sg1Var, float f, boolean z) {
        this.d = launcherActivity;
        this.e = dg1Var;
        this.f = sg1Var;
        this.b = f;
        this.c = z;
    }

    public nm0(om0 om0Var, ValueAnimator valueAnimator, boolean z, String str, float f) {
        this.d = om0Var;
        this.e = valueAnimator;
        this.c = z;
        this.f = str;
        this.b = f;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        y32 music;
        byte b = this.a;
        boolean z = this.c;
        float f = this.b;
        Object obj = this.e;
        KeyEvent.Callback callback = this.d;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                String str = (String) obj2;
                om0 om0Var = (om0) callback;
                if (om0Var.t0 == ((ValueAnimator) obj)) {
                    om0Var.t0 = null;
                    if (z && c91.g(om0Var.h.a, str)) {
                        as0 dismissGroup = om0Var.getDismissGroup();
                        if (dismissGroup != null ? ((Boolean) dismissGroup.b()).booleanValue() : y72.a(str)) {
                            om0Var.performHapticFeedback(4);
                            return;
                        }
                    }
                    if (z) {
                        om0Var.z(0.0f, false);
                        return;
                    } else {
                        om0Var.f(f, true);
                        return;
                    }
                }
                return;
            default:
                sg1 sg1Var = (sg1) obj2;
                LauncherActivity launcherActivity = (LauncherActivity) callback;
                dg1 dg1Var = (dg1) obj;
                if (launcherActivity.W8 == dg1Var && dg1Var.F == sg1Var && sg1Var.j == animator) {
                    sg1Var.j = null;
                    launcherActivity.h0(dg1Var, sg1Var, f);
                    if (z) {
                        return;
                    }
                    dg1Var.F = null;
                    dg1Var.b.removeView(sg1Var.a);
                    dg1Var.c.setImportantForAccessibility(0);
                    nu2 nu2Var = dg1Var.B;
                    if (nu2Var != null) {
                        nu2Var.setAlpha(1.0f);
                        Object parent = nu2Var.getParent();
                        View view = parent instanceof View ? (View) parent : null;
                        if (view != null) {
                            view.requestLayout();
                        }
                    }
                    nu2 nu2Var2 = dg1Var.B;
                    if (nu2Var2 != null && (music = nu2Var2.getMusic()) != null && !music.e) {
                        launcherActivity.n7(dg1Var);
                    }
                    rw0 rw0Var = launcherActivity.B;
                    if (rw0Var == null) {
                        c91.I("glass");
                        throw null;
                    }
                    rw0Var.Z(23, false);
                    launcherActivity.p9(dg1Var, false);
                    return;
                }
                return;
        }
    }
}
