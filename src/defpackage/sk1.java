package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class sk1 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ LauncherActivity b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ View e;

    public sk1(long j, dg1 dg1Var, nu2 nu2Var, LauncherActivity launcherActivity) {
        this.d = dg1Var;
        this.e = nu2Var;
        this.b = launcherActivity;
        this.c = j;
    }

    public sk1(LauncherActivity launcherActivity, long j, List list, ug3 ug3Var) {
        this.b = launcherActivity;
        this.c = j;
        this.d = list;
        this.e = ug3Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        Object obj = this.d;
        LauncherActivity launcherActivity = this.b;
        long j = this.c;
        View view = this.e;
        switch (b) {
            case 0:
                nu2 nu2Var = (nu2) view;
                dg1 dg1Var = (dg1) obj;
                if (dg1Var.E == animator) {
                    dg1Var.E = null;
                    if (!nu2Var.getMusic().e) {
                        nu2Var.setVisibility(8);
                    }
                    rw0 rw0Var = launcherActivity.B;
                    if (rw0Var != null) {
                        rw0Var.I(1.0f, 1.0f, j);
                        rw0 rw0Var2 = launcherActivity.B;
                        if (rw0Var2 != null) {
                            rw0Var2.d0(1.0f, j);
                            nu2Var.setScaleX(1.0f);
                            nu2Var.setScaleY(1.0f);
                            nu2Var.setAlpha(1.0f);
                            nu2Var.setRenderEffect(null);
                            Object parent = nu2Var.getParent();
                            View view2 = parent instanceof View ? (View) parent : null;
                            if (view2 != null) {
                                view2.requestLayout();
                            }
                            if (launcherActivity.W8 == dg1Var) {
                                launcherActivity.p9(dg1Var, false);
                                return;
                            }
                            return;
                        }
                    }
                    c91.I("glass");
                    throw null;
                }
                return;
            default:
                ug3 ug3Var = (ug3) view;
                rw0 rw0Var3 = launcherActivity.B;
                if (rw0Var3 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var3.I(1.0f, 1.0f, j);
                rw0 rw0Var4 = launcherActivity.B;
                if (rw0Var4 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var4.d0(1.0f, j);
                Iterator it = ((List) obj).iterator();
                while (it.hasNext()) {
                    long longValue = ((Number) it.next()).longValue();
                    rw0 rw0Var5 = launcherActivity.B;
                    if (rw0Var5 == null) {
                        c91.I("glass");
                        throw null;
                    }
                    rw0Var5.d0(1.0f, longValue);
                }
                if (ug3Var != null) {
                    ug3Var.setScaleX(1.0f);
                    ug3Var.setScaleY(1.0f);
                    ug3Var.setAlpha(1.0f);
                    ug3Var.setRenderEffect(null);
                    lg3 lg3Var = launcherActivity.F;
                    if (lg3Var != null) {
                        lg3Var.g(j, false);
                        return;
                    } else {
                        c91.I("widgetMorph");
                        throw null;
                    }
                }
                return;
        }
    }
}
