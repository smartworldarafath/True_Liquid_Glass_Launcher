package defpackage;

import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;

/* loaded from: classes.dex */
public final class q6 extends h12 implements qo, us2, xa1, mo1, y93 {
    public final l4 r = new l4(this, 2);
    public final /* synthetic */ e7 s;

    public q6(e7 e7Var) {
        this.s = e7Var;
    }

    @Override // defpackage.y93
    public final Object B() {
        return "androidx.compose.ui.layout.WindowInsetsRulers";
    }

    @Override // defpackage.qo
    public final Object H0(j72 j72Var, v6 v6Var, r40 r40Var) {
        long f0 = j72Var.f0(0L);
        il2 il2Var = (il2) v6Var.b();
        il2 i = il2Var != null ? il2Var.i(f0) : null;
        if (i != null) {
            this.s.requestRectangleOnScreen(new Rect((int) i.a, (int) i.b, (int) i.c, (int) i.d), false);
        }
        return dc3.a;
    }

    @Override // defpackage.us2
    public final void N0(ft2 ft2Var) {
    }

    @Override // defpackage.mo1
    public final f02 f(g02 g02Var, zz1 zz1Var, long j) {
        hh2 f = zz1Var.f(j);
        return g02Var.o0(f.d, f.e, pk0.d, this.r, new p6(f, (byte) 0));
    }

    @Override // defpackage.xa1
    public final boolean s(KeyEvent keyEvent) {
        return false;
    }

    @Override // defpackage.xa1
    public final boolean x0(KeyEvent keyEvent) {
        qp0 qp0Var;
        int[] iArr = xp0.a;
        long D = sh.D(keyEvent);
        byte b = 1;
        if (sa1.a(D, sa1.b)) {
            qp0Var = new qp0(2);
        } else if (sa1.a(D, sa1.c)) {
            qp0Var = new qp0(1);
        } else if (sa1.a(D, sa1.p)) {
            qp0Var = new qp0(keyEvent.isShiftPressed() ? 2 : 1);
        } else {
            qp0Var = sa1.a(D, sa1.g) ? new qp0(4) : sa1.a(D, sa1.f) ? new qp0(3) : (sa1.a(D, sa1.d) || sa1.a(D, sa1.C)) ? new qp0(5) : (sa1.a(D, sa1.e) || sa1.a(D, sa1.D)) ? new qp0(6) : (sa1.a(D, sa1.h) || sa1.a(D, sa1.r) || sa1.a(D, sa1.E)) ? new qp0(7) : (sa1.a(D, sa1.a) || sa1.a(D, sa1.u)) ? new qp0(8) : null;
        }
        if (qp0Var != null) {
            byte b2 = qp0Var.a;
            if (sh.F(keyEvent) == 2) {
                e7 e7Var = this.s;
                rq0 g = ((dq0) e7Var.getFocusOwner()).g();
                if (g == null || !g.r || !e7Var.w(b2)) {
                    Boolean f = ((dq0) e7Var.getFocusOwner()).f(b2, e7Var.getEmbeddedViewFocusRect(), new l4(qp0Var, b));
                    if (!(f != null ? f.booleanValue() : true)) {
                        if (b2 == 1 || b2 == 2) {
                            Integer c = xp0.c(b2);
                            int intValue = c != null ? c.intValue() : 2;
                            FocusFinder focusFinder = FocusFinder.getInstance();
                            View rootView = e7Var.getRootView();
                            rootView.getClass();
                            View findNextFocus = focusFinder.findNextFocus((ViewGroup) rootView, e7Var.getView(), intValue);
                            if (findNextFocus == null || findNextFocus.equals(e7Var)) {
                                return ((dq0) e7Var.getFocusOwner()).i(b2);
                            }
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }
}
