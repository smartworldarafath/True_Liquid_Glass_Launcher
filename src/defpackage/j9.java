package defpackage;

import android.graphics.Rect;
import android.view.View;
import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public final class j9 implements ci2 {
    public gs1 a;
    public f03 b;
    public ms1 c;
    public pv2 d;

    @Override // defpackage.ci2
    public final void a(g63 g63Var, p82 p82Var, v63 v63Var, hp hpVar, il2 il2Var, il2 il2Var2) {
        ms1 ms1Var = this.c;
        if (ms1Var != null) {
            hs1 hs1Var = ms1Var.m;
            synchronized (hs1Var.c) {
                hs1Var.j = g63Var;
                hs1Var.l = p82Var;
                hs1Var.k = v63Var;
                hs1Var.m = il2Var;
                hs1Var.n = il2Var2;
                if (hs1Var.e || hs1Var.d) {
                    hs1Var.a();
                }
            }
        }
    }

    @Override // defpackage.ci2
    public final void b() {
        j(null);
    }

    @Override // defpackage.ci2
    public final void c(g63 g63Var, g63 g63Var2) {
        ms1 ms1Var = this.c;
        if (ms1Var != null) {
            boolean z = (e73.b(ms1Var.h.b, g63Var2.b) && c91.g(ms1Var.h.c, g63Var2.c)) ? false : true;
            ms1Var.h = g63Var2;
            int size = ms1Var.j.size();
            for (int i = 0; i < size; i++) {
                fl2 fl2Var = (fl2) ((WeakReference) ms1Var.j.get(i)).get();
                if (fl2Var != null) {
                    fl2Var.g = g63Var2;
                }
            }
            hs1 hs1Var = ms1Var.m;
            synchronized (hs1Var.c) {
                hs1Var.j = null;
                hs1Var.l = null;
                hs1Var.k = null;
                hs1Var.m = null;
                hs1Var.n = null;
            }
            if (c91.g(g63Var, g63Var2)) {
                if (z) {
                    h71 h71Var = ms1Var.b;
                    int f = e73.f(g63Var2.b);
                    int e = e73.e(g63Var2.b);
                    e73 e73Var = ms1Var.h.c;
                    int f2 = e73Var != null ? e73.f(e73Var.a) : -1;
                    e73 e73Var2 = ms1Var.h.c;
                    h71Var.s().updateSelection((View) h71Var.e, f, e, f2, e73Var2 != null ? e73.e(e73Var2.a) : -1);
                    return;
                }
                return;
            }
            if (g63Var != null && (!c91.g(g63Var.a.e, g63Var2.a.e) || (e73.b(g63Var.b, g63Var2.b) && !c91.g(g63Var.c, g63Var2.c)))) {
                h71 h71Var2 = ms1Var.b;
                h71Var2.s().restartInput((View) h71Var2.e);
                return;
            }
            int size2 = ms1Var.j.size();
            for (int i2 = 0; i2 < size2; i2++) {
                fl2 fl2Var2 = (fl2) ((WeakReference) ms1Var.j.get(i2)).get();
                if (fl2Var2 != null) {
                    g63 g63Var3 = ms1Var.h;
                    h71 h71Var3 = ms1Var.b;
                    if (fl2Var2.k) {
                        fl2Var2.g = g63Var3;
                        if (fl2Var2.i) {
                            h71Var3.s().updateExtractedText((View) h71Var3.e, fl2Var2.h, jv1.T(g63Var3));
                        }
                        e73 e73Var3 = g63Var3.c;
                        long j = g63Var3.b;
                        int f3 = e73Var3 != null ? e73.f(e73Var3.a) : -1;
                        e73 e73Var4 = g63Var3.c;
                        h71Var3.s().updateSelection((View) h71Var3.e, e73.f(j), e73.e(j), f3, e73Var4 != null ? e73.e(e73Var4.a) : -1);
                    }
                }
            }
        }
    }

    @Override // defpackage.ci2
    public final void d() {
        dz2 dz2Var;
        gs1 gs1Var = this.a;
        if (gs1Var == null || (dz2Var = (dz2) zi.t(gs1Var, f30.q)) == null) {
            return;
        }
        ((j80) dz2Var).b();
    }

    @Override // defpackage.ci2
    public final void e() {
        dz2 dz2Var;
        gs1 gs1Var = this.a;
        if (gs1Var == null || (dz2Var = (dz2) zi.t(gs1Var, f30.q)) == null) {
            return;
        }
        ((j80) dz2Var).a();
    }

    @Override // defpackage.ci2
    public final void f(g63 g63Var, n51 n51Var, pc2 pc2Var, u40 u40Var) {
        j(new d9(g63Var, this, n51Var, pc2Var, u40Var, (byte) 0));
    }

    @Override // defpackage.ci2
    public final void g() {
        f03 f03Var = this.b;
        if (f03Var != null) {
            f03Var.a(null);
        }
        this.b = null;
        z42 i = i();
        if (i != null) {
            pv2 pv2Var = (pv2) i;
            synchronized (pv2Var) {
                pv2Var.u(pv2Var.o() + pv2Var.n, pv2Var.m, pv2Var.o() + pv2Var.n, pv2Var.o() + pv2Var.n + pv2Var.o);
            }
        }
    }

    @Override // defpackage.ci2
    public final void h(il2 il2Var) {
        Rect rect;
        ms1 ms1Var = this.c;
        if (ms1Var != null) {
            ms1Var.l = new Rect(xz1.x(il2Var.a), xz1.x(il2Var.b), xz1.x(il2Var.c), xz1.x(il2Var.d));
            if (!ms1Var.j.isEmpty() || (rect = ms1Var.l) == null) {
                return;
            }
            ms1Var.a.requestRectangleOnScreen(new Rect(rect));
        }
    }

    public final z42 i() {
        pv2 pv2Var = this.d;
        if (pv2Var != null) {
            return pv2Var;
        }
        if (!n13.a) {
            return null;
        }
        pv2 f = dj3.f(2, mp.f);
        this.d = f;
        return f;
    }

    public final void j(d9 d9Var) {
        gs1 gs1Var = this.a;
        if (gs1Var == null) {
            return;
        }
        this.b = gs1Var.q ? he.J(gs1Var.g1(), null, new c0(gs1Var, new i9(d9Var, this, gs1Var, r4, (byte) 0), r4, (byte) 21), 1) : null;
    }

    public final void k(gs1 gs1Var) {
        if (this.a != gs1Var) {
            c71.c("Expected textInputModifierNode to be " + gs1Var + " but was " + this.a);
        }
        this.a = null;
    }
}
