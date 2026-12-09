package defpackage;

import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;

/* loaded from: classes.dex */
public final class up0 extends h12 implements hq0, ViewTreeObserver.OnGlobalFocusChangeListener {
    public ViewTreeObserver r;
    public final tp0 s = new tp0(this, (byte) 0);
    public final tp0 t = new tp0(this, (byte) 1);

    @Override // defpackage.h12
    public final void k1() {
        ViewTreeObserver viewTreeObserver = zi.N(this).getViewTreeObserver();
        this.r = viewTreeObserver;
        viewTreeObserver.addOnGlobalFocusChangeListener(this);
    }

    @Override // defpackage.h12
    public final void l1() {
        ViewTreeObserver viewTreeObserver = this.r;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalFocusChangeListener(this);
        }
        this.r = null;
        zi.N(this).getViewTreeObserver().removeOnGlobalFocusChangeListener(this);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        boolean z;
        boolean z2;
        if (ai.d0(this).q != null) {
            View G = tr.G(this);
            aq0 focusOwner = ai.e0(this).getFocusOwner();
            e7 e0 = ai.e0(this);
            if (view != null && !view.equals(e0)) {
                for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                    if (parent == G.getParent()) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            if (view2 != null && !view2.equals(e0)) {
                for (ViewParent parent2 = view2.getParent(); parent2 != null; parent2 = parent2.getParent()) {
                    if (parent2 == G.getParent()) {
                        z2 = true;
                        break;
                    }
                }
            }
            z2 = false;
            if (z && z2) {
                return;
            }
            if (!z2) {
                if (z && s1().x1().a()) {
                    ((dq0) focusOwner).c(8, false, false);
                    return;
                }
                return;
            }
            rq0 s1 = s1();
            int ordinal = s1.x1().ordinal();
            if (ordinal == 0 || ordinal == 1 || ordinal == 2) {
                return;
            }
            if (ordinal == 3) {
                oh.S(s1);
            } else {
                ji.o();
            }
        }
    }

    public final rq0 s1() {
        boolean z;
        if (!this.d.q) {
            z61.b("visitLocalDescendants called on an unattached node");
        }
        h12 h12Var = this.d;
        if ((h12Var.g & 1024) != 0) {
            boolean z2 = false;
            while (true) {
                h12Var = h12Var.i;
                if (h12Var == null) {
                    break;
                }
                if ((h12Var.f & 1024) != 0) {
                    h12 h12Var2 = h12Var;
                    d52 d52Var = null;
                    while (h12Var2 != null) {
                        if (h12Var2 instanceof rq0) {
                            rq0 rq0Var = (rq0) h12Var2;
                            if (z2) {
                                return rq0Var;
                            }
                            z = false;
                            z2 = true;
                        } else {
                            z = true;
                        }
                        if (z && (h12Var2.f & 1024) != 0 && (h12Var2 instanceof i80)) {
                            int i = 0;
                            for (h12 h12Var3 = ((i80) h12Var2).s; h12Var3 != null; h12Var3 = h12Var3.i) {
                                if ((h12Var3.f & 1024) != 0) {
                                    i++;
                                    if (i == 1) {
                                        h12Var2 = h12Var3;
                                    } else {
                                        if (d52Var == null) {
                                            d52Var = new d52(new h12[16]);
                                        }
                                        if (h12Var2 != null) {
                                            d52Var.b(h12Var2);
                                            h12Var2 = null;
                                        }
                                        d52Var.b(h12Var3);
                                    }
                                }
                            }
                            if (i != 1) {
                            }
                        }
                        h12Var2 = ai.W(d52Var);
                    }
                }
            }
        }
        ji.s("Could not find focus target of embedded view wrapper");
        return null;
    }

    @Override // defpackage.hq0
    public final void u0(eq0 eq0Var) {
        eq0Var.d(false);
        eq0Var.b(this.s);
        eq0Var.a(this.t);
    }
}
