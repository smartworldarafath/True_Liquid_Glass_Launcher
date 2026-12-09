package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class sj1 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ sj1(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        Object obj = this.e;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                nj1 nj1Var = (nj1) obj2;
                ol2 ol2Var = (ol2) obj4;
                if (ol2Var.e == ((ValueAnimator) obj3)) {
                    ol2Var.e = null;
                    Iterator<om0> it = nj1Var.getReflowingRows().iterator();
                    while (it.hasNext()) {
                        it.next().setNotificationReflowY(0.0f);
                    }
                    nj1Var.setReflowingRows(sk0.d);
                    nj1Var.invalidate();
                    rw0 rw0Var = ((LauncherActivity) obj).B;
                    if (rw0Var != null) {
                        rw0Var.k(80L);
                        return;
                    } else {
                        c91.I("glass");
                        throw null;
                    }
                }
                return;
            default:
                tx2 tx2Var = (tx2) obj4;
                if (tx2Var.C == animator) {
                    if (!((kl2) obj3).d) {
                        ox2 ox2Var = (ox2) obj2;
                        pg3 pg3Var = tx2Var.E;
                        if (pg3Var == null) {
                            pg3Var = (pg3) obj;
                        }
                        tx2Var.d(ox2Var, pg3Var);
                    }
                    tx2Var.C = null;
                    tx2Var.D = null;
                    tx2Var.E = null;
                    tx2Var.a(0.0f);
                    return;
                }
                return;
        }
    }
}
