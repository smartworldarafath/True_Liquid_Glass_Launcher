package defpackage;

import android.animation.ValueAnimator;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class ze1 implements as0 {
    public final /* synthetic */ kl2 d;
    public final /* synthetic */ LauncherActivity e;
    public final /* synthetic */ float f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ sc1 h;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ ml2 j;
    public final /* synthetic */ ml2 k;
    public final /* synthetic */ nl2 l;
    public final /* synthetic */ nl2 m;

    public /* synthetic */ ze1(float f, sc1 sc1Var, kl2 kl2Var, ml2 ml2Var, ml2 ml2Var2, nl2 nl2Var, nl2 nl2Var2, LauncherActivity launcherActivity, boolean z, boolean z2) {
        this.d = kl2Var;
        this.e = launcherActivity;
        this.f = f;
        this.g = z;
        this.h = sc1Var;
        this.i = z2;
        this.j = ml2Var;
        this.k = ml2Var2;
        this.l = nl2Var;
        this.m = nl2Var2;
    }

    @Override // defpackage.as0
    public final Object b() {
        int i = LauncherActivity.me;
        kl2 kl2Var = this.d;
        if (!kl2Var.d) {
            LauncherActivity launcherActivity = this.e;
            ValueAnimator valueAnimator = launcherActivity.A5;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            boolean z = this.g;
            Float valueOf = Float.valueOf(z ? 1.0f : 0.0f);
            float f = this.f;
            launcherActivity.Y(f, f, valueOf);
            LauncherActivity.z(f, this.h, kl2Var, this.j, this.k, this.l, this.m, launcherActivity, z, this.i);
        }
        return dc3.a;
    }
}
