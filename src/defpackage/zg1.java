package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.Bitmap;
import android.view.ViewParent;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class zg1 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a = 1;
    public boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public zg1(LauncherActivity launcherActivity, vg1 vg1Var) {
        this.c = launcherActivity;
        this.d = vg1Var;
    }

    public zg1(dg1 dg1Var, LauncherActivity launcherActivity, boolean z) {
        this.d = dg1Var;
        this.c = launcherActivity;
        this.b = z;
    }

    public zg1(ug3 ug3Var, Bitmap bitmap) {
        this.d = ug3Var;
        this.c = bitmap;
    }

    public final void a() {
        vg1 vg1Var = (vg1) this.d;
        LauncherActivity launcherActivity = (LauncherActivity) this.c;
        if (this.b || launcherActivity.Jb != vg1Var) {
            return;
        }
        this.b = true;
        Object obj = null;
        launcherActivity.Jb = null;
        launcherActivity.Kb = null;
        launcherActivity.f1.i.setValue(Boolean.FALSE);
        int i = 0;
        launcherActivity.L3 = false;
        launcherActivity.M3 = false;
        rw0 rw0Var = launcherActivity.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0.Q(rw0Var, null, false, false, 62);
        ArrayList arrayList = launcherActivity.g1.b;
        int size = arrayList.size();
        while (true) {
            if (i >= size) {
                break;
            }
            Object obj2 = arrayList.get(i);
            i++;
            o31 o31Var = (o31) obj2;
            if (o31Var.a == vg1Var.a && o31Var.b == s91.f) {
                obj = obj2;
                break;
            }
        }
        o31 o31Var2 = (o31) obj;
        if (o31Var2 != null) {
            launcherActivity.M9(o31Var2);
        } else {
            launcherActivity.H6(true);
        }
        launcherActivity.S4();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 1:
                a();
                break;
            case 2:
                this.b = true;
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                LauncherActivity launcherActivity = (LauncherActivity) obj;
                dg1 dg1Var = (dg1) obj2;
                if (dg1Var.x0 == animator && launcherActivity.W8 == dg1Var) {
                    dg1Var.x0 = null;
                    dg1Var.v0 = 0.0f;
                    l0 l0Var = dg1Var.w0;
                    if (l0Var != null) {
                        l0Var.h(Float.valueOf(0.0f));
                    }
                    if (!this.b) {
                        launcherActivity.v2(dg1Var);
                        break;
                    } else {
                        launcherActivity.N(dg1Var, 1.0f);
                        break;
                    }
                }
                break;
            case 1:
                a();
                break;
            default:
                ug3 ug3Var = (ug3) obj2;
                if (!this.b && ug3Var.W == ((Bitmap) obj)) {
                    ug3Var.d0 = null;
                    ug3Var.W = null;
                    ug3Var.a0 = 1.0f;
                    ug3Var.invalidate();
                    wn1 b2 = ug3Var.b();
                    if (b2 != null && b2.getUsesContentSnapshots$app_release()) {
                        ViewParent parent = ug3Var.getParent();
                        hg3 hg3Var = parent instanceof hg3 ? (hg3) parent : null;
                        if (hg3Var != null) {
                            hg3Var.r(ug3Var.getItemId());
                            as0 as0Var = hg3Var.J;
                            if (as0Var != null) {
                                as0Var.b();
                                break;
                            }
                        }
                    }
                }
                break;
        }
    }
}
