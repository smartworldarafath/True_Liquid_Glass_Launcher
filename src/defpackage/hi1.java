package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class hi1 extends AnimatorListenerAdapter {
    public final /* synthetic */ LauncherActivity a;
    public final /* synthetic */ long b;
    public final /* synthetic */ o31 c;
    public final /* synthetic */ as0 d;
    public final /* synthetic */ List e;
    public final /* synthetic */ ug3 f;

    public hi1(LauncherActivity launcherActivity, long j, o31 o31Var, as0 as0Var, List list, ug3 ug3Var) {
        this.a = launcherActivity;
        this.b = j;
        this.c = o31Var;
        this.d = as0Var;
        this.e = list;
        this.f = ug3Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        LauncherActivity launcherActivity = this.a;
        HashMap hashMap = launcherActivity.Ib;
        long j = this.b;
        hashMap.remove(Long.valueOf(j));
        if (launcherActivity.g1.b.contains(this.c)) {
            this.d.b();
        }
        rw0 rw0Var = launcherActivity.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.I(1.0f, 1.0f, j);
        rw0 rw0Var2 = launcherActivity.B;
        if (rw0Var2 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var2.d0(1.0f, j);
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            long longValue = ((Number) it.next()).longValue();
            rw0 rw0Var3 = launcherActivity.B;
            if (rw0Var3 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var3.d0(1.0f, longValue);
        }
        ug3 ug3Var = this.f;
        if (ug3Var != null) {
            lg3 lg3Var = launcherActivity.F;
            if (lg3Var == null) {
                c91.I("widgetMorph");
                throw null;
            }
            lg3Var.g(j, false);
            ug3Var.setScaleX(1.0f);
            ug3Var.setScaleY(1.0f);
            ug3Var.setAlpha(1.0f);
            ug3Var.setRenderEffect(null);
        }
    }
}
