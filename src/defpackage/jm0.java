package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.graphics.RectF;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class jm0 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public jm0(LauncherActivity launcherActivity, eg1 eg1Var, o31 o31Var) {
        this.a = (byte) 3;
        this.d = launcherActivity;
        this.b = eg1Var;
        this.e = o31Var;
    }

    public jm0(LauncherActivity launcherActivity, boolean z, List list, Set set) {
        this.a = (byte) 4;
        this.d = launcherActivity;
        this.c = z;
        this.b = list;
        this.e = set;
    }

    public /* synthetic */ jm0(Object obj, Cloneable cloneable, LauncherActivity launcherActivity, boolean z, byte b) {
        this.a = b;
        this.d = obj;
        this.b = cloneable;
        this.e = launcherActivity;
        this.c = z;
    }

    public jm0(om0 om0Var, ValueAnimator valueAnimator, boolean z, im0 im0Var) {
        this.a = (byte) 0;
        this.d = om0Var;
        this.b = valueAnimator;
        this.c = z;
        this.e = im0Var;
    }

    public final void a() {
        List q0;
        o31 o31Var = (o31) this.e;
        long j = o31Var.a;
        eg1 eg1Var = (eg1) this.b;
        boolean z = eg1Var.h;
        LauncherActivity launcherActivity = (LauncherActivity) this.d;
        if (this.c) {
            return;
        }
        boolean z2 = true;
        this.c = true;
        if (launcherActivity.N9 == eg1Var) {
            launcherActivity.N9 = null;
            if (z) {
                rw0 rw0Var = launcherActivity.B;
                if (rw0Var == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var.Y(4, (launcherActivity.H1 == null && launcherActivity.I4 == null) ? false : true);
            }
            if (launcherActivity.H1 == null && eg1Var.j == null) {
                z2 = false;
            }
            launcherActivity.H6(z2);
            if (z) {
                return;
            }
            rw0 rw0Var2 = launcherActivity.B;
            if (rw0Var2 == null) {
                c91.I("glass");
                throw null;
            }
            if (launcherActivity.f1.g()) {
                q0 = zi.G(Long.valueOf(j));
            } else {
                List G = zi.G(Long.valueOf(j));
                g81 b0 = kt1.b0(0, kt1.y(o31Var.m.size(), 4, 512));
                ArrayList arrayList = new ArrayList(ez.V(b0, 10));
                Iterator it = b0.iterator();
                while (((f81) it).f) {
                    arrayList.add(Long.valueOf(x32.B(j, ((z71) it).nextInt())));
                }
                q0 = dz.q0(G, arrayList);
            }
            rw0Var2.E0(q0);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 3:
                a();
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        Object obj = this.e;
        Object obj2 = this.d;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                boolean z = this.c;
                om0 om0Var = (om0) obj2;
                if (om0Var.M == ((ValueAnimator) obj3)) {
                    om0Var.M = null;
                    om0Var.s(z);
                    if (z && ((im0) obj).d && !om0Var.getActionsRequireIndividualExpansion() && om0Var.getCanRevealReply()) {
                        om0Var.x();
                        return;
                    }
                    return;
                }
                return;
            case 1:
                LauncherActivity launcherActivity = (LauncherActivity) obj;
                dg1 dg1Var = (dg1) obj2;
                if (dg1Var.x0 == ((ValueAnimator) obj3) && launcherActivity.W8 == dg1Var) {
                    dg1Var.x0 = null;
                    if (this.c) {
                        launcherActivity.N(dg1Var, 1.0f);
                        return;
                    } else {
                        launcherActivity.N(dg1Var, 0.0f);
                        launcherActivity.v2(dg1Var);
                        return;
                    }
                }
                return;
            case 2:
                LauncherActivity launcherActivity2 = (LauncherActivity) obj;
                for (Map.Entry entry : ((HashMap) obj2).entrySet()) {
                    long longValue = ((Number) entry.getKey()).longValue();
                    if (c91.g(((HashMap) obj3).get(Long.valueOf(longValue)), (RectF) entry.getValue())) {
                        launcherActivity2.R9.remove(Long.valueOf(longValue));
                        hg3 hg3Var = launcherActivity2.E;
                        if (hg3Var == null) {
                            c91.I("widgets");
                            throw null;
                        }
                        hg3Var.D(0.0f, 0.0f, longValue);
                    }
                }
                int i = LauncherActivity.me;
                if (launcherActivity2.M5()) {
                    launcherActivity2.D9();
                } else {
                    launcherActivity2.v9();
                }
                if (this.c) {
                    launcherActivity2.e7(true);
                    return;
                }
                return;
            case 3:
                a();
                return;
            default:
                List list = (List) obj3;
                LauncherActivity launcherActivity3 = (LauncherActivity) obj2;
                launcherActivity3.H9.clear();
                launcherActivity3.a7();
                if (this.c) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        o31 o31Var = (o31) ((re2) it.next()).d;
                        if (o31Var.b == s91.e) {
                            hg3 hg3Var2 = launcherActivity3.E;
                            if (hg3Var2 == null) {
                                c91.I("widgets");
                                throw null;
                            }
                            hg3Var2.D(0.0f, 0.0f, o31Var.a);
                        }
                    }
                } else {
                    hg3 hg3Var3 = launcherActivity3.E;
                    if (hg3Var3 == null) {
                        c91.I("widgets");
                        throw null;
                    }
                    hg3Var3.setHiddenIds(sk0.d);
                }
                launcherActivity3.H6(true);
                Set set = (Set) obj;
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    o31 o31Var2 = (o31) ((re2) it2.next()).d;
                    if (!set.contains(Long.valueOf(o31Var2.a))) {
                        rw0 rw0Var = launcherActivity3.B;
                        if (rw0Var == null) {
                            c91.I("glass");
                            throw null;
                        }
                        rw0Var.D0(o31Var2.a);
                    }
                }
                return;
        }
    }
}
