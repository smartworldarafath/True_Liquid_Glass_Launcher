package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class yg1 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ LauncherActivity d;

    public /* synthetic */ yg1(LauncherActivity launcherActivity, boolean z, byte b) {
        this.a = b;
        this.d = launcherActivity;
        this.c = z;
    }

    public yg1(boolean z, LauncherActivity launcherActivity) {
        this.a = (byte) 1;
        this.c = z;
        this.d = launcherActivity;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 0:
                this.b = true;
                break;
            case 1:
                this.b = true;
                break;
            case 2:
                this.b = true;
                break;
            case 3:
                this.b = true;
                break;
            default:
                this.b = true;
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        boolean z = this.c;
        LauncherActivity launcherActivity = this.d;
        switch (b) {
            case 0:
                nn1 nn1Var = launcherActivity.f1;
                if (this.b) {
                    return;
                }
                rw0 rw0Var = launcherActivity.B;
                if (rw0Var == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var.y(false);
                if (!z) {
                    launcherActivity.u7 = 0.0f;
                    nn1Var.Y1.h(nn1Var.Y1.g() + 1);
                    return;
                }
                if (launcherActivity.g3().y() || launcherActivity.y1 <= 0.0f || !launcherActivity.m1) {
                    return;
                }
                launcherActivity.C4 = launcherActivity.t7;
                rw0 rw0Var2 = launcherActivity.B;
                if (rw0Var2 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var2.U(1.0f, 1.0f, 0.0f, 0);
                rw0 rw0Var3 = launcherActivity.B;
                if (rw0Var3 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var3.U(1.0f, 1.0f, 0.0f, 1);
                rw0 rw0Var4 = launcherActivity.B;
                if (rw0Var4 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var4.U(1.0f, 1.0f, 0.0f, 3);
                rw0 rw0Var5 = launcherActivity.B;
                if (rw0Var5 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var5.W(0.0f, 0);
                rw0 rw0Var6 = launcherActivity.B;
                if (rw0Var6 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var6.W(0.0f, 1);
                rw0 rw0Var7 = launcherActivity.B;
                if (rw0Var7 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var7.W(0.0f, 3);
                rw0 rw0Var8 = launcherActivity.B;
                if (rw0Var8 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var8.K(0.0f, 3);
                xc0 d = nn1Var.d();
                if (d != null) {
                    float g = fy.b.g() * launcherActivity.getResources().getDisplayMetrics().density;
                    rw0 rw0Var9 = launcherActivity.B;
                    if (rw0Var9 == null) {
                        c91.I("glass");
                        throw null;
                    }
                    float f = d.f;
                    float f2 = d.j;
                    if (launcherActivity.z == null) {
                        c91.I("root");
                        throw null;
                    }
                    rw0Var9.T(f, Math.min(f2, r4.getHeight() - launcherActivity.x1), d.g, g * 24.0f, 3);
                }
                launcherActivity.H6(false);
                rw0 rw0Var10 = launcherActivity.B;
                if (rw0Var10 != null) {
                    rw0Var10.k(200L);
                    return;
                } else {
                    c91.I("glass");
                    throw null;
                }
            case 1:
                if (this.b || z) {
                    return;
                }
                int i = LauncherActivity.me;
                launcherActivity.i8();
                return;
            case 2:
                if (this.b) {
                    return;
                }
                if (launcherActivity.o0 == animator) {
                    launcherActivity.o0 = null;
                }
                if (z) {
                    return;
                }
                rw0 rw0Var11 = launcherActivity.B;
                if (rw0Var11 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var11.t(true, new wu0(rw0Var11, (byte) 5));
                rw0Var11.C();
                return;
            case 3:
                if (launcherActivity.d5 == animator) {
                    launcherActivity.d5 = null;
                }
                if (this.b) {
                    return;
                }
                launcherActivity.c2(z);
                return;
            default:
                if (this.b || launcherActivity.Ja != animator) {
                    return;
                }
                launcherActivity.F2(z);
                return;
        }
    }
}
