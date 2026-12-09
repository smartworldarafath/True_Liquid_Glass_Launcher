package defpackage;

import android.graphics.Rect;
import android.view.Choreographer;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class n63 implements ci2 {
    public final View a;
    public final ze b;
    public final o63 c;
    public boolean d;
    public ls0 e;
    public ls0 f;
    public g63 g;
    public n51 h;
    public final ArrayList i;
    public final pp1 j;
    public Rect k;
    public final k60 l;
    public final d52 m;
    public n0 n;

    public n63(View view, e7 e7Var) {
        ze zeVar = new ze();
        zeVar.a = view;
        ca caVar = new ca(zeVar, (byte) 7);
        cs1 cs1Var = cs1.e;
        zeVar.b = tr.M(cs1Var, caVar);
        zeVar.c = new ly2(view);
        o63 o63Var = new o63(Choreographer.getInstance());
        this.a = view;
        this.b = zeVar;
        this.c = o63Var;
        this.e = fq0.A;
        this.f = fq0.B;
        this.g = new g63(e73.b, 4, "");
        this.h = n51.g;
        this.i = new ArrayList();
        this.j = tr.M(cs1Var, new ca(this, (byte) 16));
        this.l = new k60(e7Var, zeVar);
        this.m = new d52(new m63[16]);
    }

    @Override // defpackage.ci2
    public final void a(g63 g63Var, p82 p82Var, v63 v63Var, hp hpVar, il2 il2Var, il2 il2Var2) {
        k60 k60Var = this.l;
        synchronized (k60Var.c) {
            k60Var.j = g63Var;
            k60Var.l = p82Var;
            k60Var.k = v63Var;
            k60Var.m = hpVar;
            k60Var.n = il2Var;
            k60Var.o = il2Var2;
            if (k60Var.e || k60Var.d) {
                k60Var.a();
            }
        }
    }

    @Override // defpackage.ci2
    public final void b() {
        i(m63.d);
    }

    @Override // defpackage.ci2
    public final void c(g63 g63Var, g63 g63Var2) {
        boolean z = (e73.b(this.g.b, g63Var2.b) && c91.g(this.g.c, g63Var2.c)) ? false : true;
        this.g = g63Var2;
        int size = this.i.size();
        for (int i = 0; i < size; i++) {
            el2 el2Var = (el2) ((WeakReference) this.i.get(i)).get();
            if (el2Var != null) {
                el2Var.d = g63Var2;
            }
        }
        k60 k60Var = this.l;
        synchronized (k60Var.c) {
            k60Var.j = null;
            k60Var.l = null;
            k60Var.k = null;
            k60Var.m = x6.A;
            k60Var.n = null;
            k60Var.o = null;
        }
        if (c91.g(g63Var, g63Var2)) {
            if (z) {
                ze zeVar = this.b;
                int f = e73.f(g63Var2.b);
                int e = e73.e(g63Var2.b);
                e73 e73Var = this.g.c;
                int f2 = e73Var != null ? e73.f(e73Var.a) : -1;
                e73 e73Var2 = this.g.c;
                ((InputMethodManager) ((pp1) zeVar.b).getValue()).updateSelection((View) zeVar.a, f, e, f2, e73Var2 != null ? e73.e(e73Var2.a) : -1);
                return;
            }
            return;
        }
        if (g63Var != null && (!c91.g(g63Var.a.e, g63Var2.a.e) || (e73.b(g63Var.b, g63Var2.b) && !c91.g(g63Var.c, g63Var2.c)))) {
            ze zeVar2 = this.b;
            ((InputMethodManager) ((pp1) zeVar2.b).getValue()).restartInput((View) zeVar2.a);
            return;
        }
        int size2 = this.i.size();
        for (int i2 = 0; i2 < size2; i2++) {
            el2 el2Var2 = (el2) ((WeakReference) this.i.get(i2)).get();
            if (el2Var2 != null) {
                g63 g63Var3 = this.g;
                ze zeVar3 = this.b;
                if (el2Var2.h) {
                    el2Var2.d = g63Var3;
                    if (el2Var2.f) {
                        ((InputMethodManager) ((pp1) zeVar3.b).getValue()).updateExtractedText((View) zeVar3.a, el2Var2.e, zi.S(g63Var3));
                    }
                    e73 e73Var3 = g63Var3.c;
                    long j = g63Var3.b;
                    int f3 = e73Var3 != null ? e73.f(e73Var3.a) : -1;
                    e73 e73Var4 = g63Var3.c;
                    ((InputMethodManager) ((pp1) zeVar3.b).getValue()).updateSelection((View) zeVar3.a, e73.f(j), e73.e(j), f3, e73Var4 != null ? e73.e(e73Var4.a) : -1);
                }
            }
        }
    }

    @Override // defpackage.ci2
    public final void d() {
        i(m63.f);
    }

    @Override // defpackage.ci2
    public final void e() {
        i(m63.g);
    }

    @Override // defpackage.ci2
    public final void f(g63 g63Var, n51 n51Var, pc2 pc2Var, u40 u40Var) {
        this.d = true;
        this.g = g63Var;
        this.h = n51Var;
        this.e = pc2Var;
        this.f = u40Var;
        i(m63.d);
    }

    @Override // defpackage.ci2
    public final void g() {
        this.d = false;
        this.e = fq0.C;
        this.f = fq0.D;
        this.k = null;
        i(m63.e);
    }

    @Override // defpackage.ci2
    public final void h(il2 il2Var) {
        Rect rect;
        this.k = new Rect(xz1.x(il2Var.a), xz1.x(il2Var.b), xz1.x(il2Var.c), xz1.x(il2Var.d));
        if (!this.i.isEmpty() || (rect = this.k) == null) {
            return;
        }
        this.a.requestRectangleOnScreen(new Rect(rect));
    }

    public final void i(m63 m63Var) {
        this.m.b(m63Var);
        if (this.n == null) {
            n0 n0Var = new n0(this, (byte) 25);
            this.c.execute(n0Var);
            this.n = n0Var;
        }
    }
}
