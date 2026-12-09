package defpackage;

import android.view.View;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class ab3 implements lh {
    public final vo1 d;
    public final ArrayList e = new ArrayList();
    public Object f;

    public ab3(vo1 vo1Var) {
        this.d = vo1Var;
        this.f = vo1Var;
    }

    public final void a() {
        this.e.clear();
        this.f = this.d;
        this.d.P();
    }

    @Override // defpackage.lh
    public final void c(int i, Object obj) {
        ((vo1) this.f).A(i, (vo1) obj);
    }

    @Override // defpackage.lh
    public final void d(Object obj) {
        this.e.add(this.f);
        this.f = obj;
    }

    @Override // defpackage.lh
    public final void e() {
        jl2 rectManager;
        i6 i6Var;
        jl2 rectManager2;
        vo1 vo1Var = (vo1) this.f;
        f72 f72Var = vo1Var.I;
        if (!vo1Var.G()) {
            z61.a("onReuse is only expected on attached node");
        }
        de3 de3Var = vo1Var.r;
        if (de3Var != null) {
            View view = de3Var.e;
            if (view.getParent() != de3Var) {
                de3Var.addView(view);
            } else {
                de3Var.i.b();
            }
        }
        jp1 jp1Var = vo1Var.K;
        if (jp1Var != null) {
            jp1Var.i(false);
        }
        vo1Var.w = false;
        if (vo1Var.T) {
            vo1Var.T = false;
        } else {
            h12 h12Var = vo1Var.I.e;
            for (h12 h12Var2 = h12Var; h12Var2 != null; h12Var2 = h12Var2.h) {
                if (h12Var2.q) {
                    h12Var2.n1();
                }
            }
            for (h12 h12Var3 = h12Var; h12Var3 != null; h12Var3 = h12Var3.h) {
                if (h12Var3.q) {
                    h12Var3.p1();
                }
            }
            while (h12Var != null) {
                if (h12Var.q) {
                    h12Var.j1();
                }
                h12Var = h12Var.h;
            }
        }
        int i = vo1Var.e;
        e7 e7Var = vo1Var.q;
        if (e7Var != null && (rectManager2 = e7Var.getRectManager()) != null) {
            rectManager2.g(vo1Var);
        }
        vo1Var.e = ts2.a.addAndGet(1);
        e7 e7Var2 = vo1Var.q;
        if (e7Var2 != null) {
            e7Var2.getLayoutNodes().g(i);
            e7Var2.getLayoutNodes().i(vo1Var.e, vo1Var);
        }
        for (h12 h12Var4 = f72Var.f; h12Var4 != null; h12Var4 = h12Var4.i) {
            h12Var4.i1();
        }
        f72Var.e();
        if (f72Var.c(8)) {
            vo1Var.E();
        }
        vo1.W(vo1Var);
        e7 e7Var3 = vo1Var.q;
        if (e7Var3 != null && (i6Var = e7Var3.Q) != null) {
            e7 e7Var4 = i6Var.f;
            e2 e2Var = i6Var.d;
            f42 f42Var = i6Var.k;
            if (f42Var.f(i)) {
                e2Var.u(e7Var4, i, false);
            }
            ss2 w = vo1Var.w();
            if (w != null && w.d.b(bt2.r)) {
                f42Var.a(vo1Var.e);
                e2Var.u(e7Var4, vo1Var.e, true);
            }
        }
        e7 e7Var5 = vo1Var.q;
        if (e7Var5 == null || (rectManager = e7Var5.getRectManager()) == null) {
            return;
        }
        rectManager.f(vo1Var);
    }

    @Override // defpackage.lh
    public final void f(int i, Object obj) {
    }

    @Override // defpackage.lh
    public final void g() {
        e7 e7Var = this.d.q;
        if (e7Var != null) {
            e7Var.x();
        }
    }

    @Override // defpackage.lh
    public final void h(int i, int i2, int i3) {
        ((vo1) this.f).K(i, i2, i3);
    }

    @Override // defpackage.lh
    public final Object i() {
        return this.f;
    }

    @Override // defpackage.lh
    public final void j(int i, int i2) {
        ((vo1) this.f).Q(i, i2);
    }

    @Override // defpackage.lh
    public final void q() {
        this.f = this.e.remove(r0.size() - 1);
    }
}
