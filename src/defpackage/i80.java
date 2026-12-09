package defpackage;

/* loaded from: classes.dex */
public abstract class i80 extends h12 {
    public final int r = k72.e(this);
    public h12 s;

    @Override // defpackage.h12
    public final void i1() {
        super.i1();
        for (h12 h12Var = this.s; h12Var != null; h12Var = h12Var.i) {
            h12Var.r1(this.k);
            if (!h12Var.q) {
                h12Var.i1();
            }
        }
    }

    @Override // defpackage.h12
    public final void j1() {
        for (h12 h12Var = this.s; h12Var != null; h12Var = h12Var.i) {
            h12Var.j1();
        }
        super.j1();
    }

    @Override // defpackage.h12
    public final void n1() {
        super.n1();
        for (h12 h12Var = this.s; h12Var != null; h12Var = h12Var.i) {
            h12Var.n1();
        }
    }

    @Override // defpackage.h12
    public final void o1() {
        for (h12 h12Var = this.s; h12Var != null; h12Var = h12Var.i) {
            h12Var.o1();
        }
        super.o1();
    }

    @Override // defpackage.h12
    public final void p1() {
        super.p1();
        for (h12 h12Var = this.s; h12Var != null; h12Var = h12Var.i) {
            h12Var.p1();
        }
    }

    @Override // defpackage.h12
    public final void q1(h12 h12Var) {
        this.d = h12Var;
        for (h12 h12Var2 = this.s; h12Var2 != null; h12Var2 = h12Var2.i) {
            h12Var2.q1(h12Var);
        }
    }

    @Override // defpackage.h12
    public final void r1(j72 j72Var) {
        this.k = j72Var;
        for (h12 h12Var = this.s; h12Var != null; h12Var = h12Var.i) {
            h12Var.r1(j72Var);
        }
    }

    public final h80 s1(h80 h80Var) {
        h12 h12Var = ((h12) h80Var).d;
        if (h12Var != h80Var) {
            h12 h12Var2 = h80Var instanceof h12 ? (h12) h80Var : null;
            h12 h12Var3 = h12Var2 != null ? h12Var2.h : null;
            if (h12Var != this.d || !c91.g(h12Var3, this)) {
                ji.s("Cannot delegate to an already delegated node");
                return null;
            }
        } else {
            if (h12Var.q) {
                z61.b("Cannot delegate to an already attached node");
            }
            h12Var.q1(this.d);
            int i = this.f;
            int f = k72.f(h12Var);
            h12Var.f = f;
            int i2 = this.f;
            int i3 = f & 2;
            if (i3 != 0 && (i2 & 2) != 0 && !(this instanceof mo1)) {
                z61.b("Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: " + this + "\nDelegate Node: " + h12Var);
            }
            h12Var.i = this.s;
            this.s = h12Var;
            h12Var.h = this;
            u1(this.f | f, false);
            if (this.q) {
                if (i3 == 0 || (i & 2) != 0) {
                    r1(this.k);
                } else {
                    f72 f72Var = ai.d0(this).I;
                    this.d.r1(null);
                    f72Var.g();
                }
                h12Var.i1();
                h12Var.o1();
                if (!h12Var.q) {
                    z61.b("autoInvalidateInsertedNode called on unattached node");
                }
                k72.a(h12Var, -1, 1);
            }
        }
        return h80Var;
    }

    public final void t1(h80 h80Var) {
        h12 h12Var = null;
        for (h12 h12Var2 = this.s; h12Var2 != null; h12Var2 = h12Var2.i) {
            if (h12Var2 == h80Var) {
                boolean z = h12Var2.q;
                if (z) {
                    l42 l42Var = k72.a;
                    if (!z) {
                        z61.b("autoInvalidateRemovedNode called on unattached node");
                    }
                    k72.a(h12Var2, -1, 2);
                    h12Var2.p1();
                    h12Var2.j1();
                }
                h12Var2.q1(h12Var2);
                h12Var2.g = 0;
                h12 h12Var3 = h12Var2.i;
                if (h12Var == null) {
                    this.s = h12Var3;
                } else {
                    h12Var.i = h12Var3;
                }
                h12Var2.i = null;
                h12Var2.h = null;
                int i = this.f;
                int f = k72.f(this);
                u1(f, true);
                if (this.q && (i & 2) != 0 && (f & 2) == 0) {
                    f72 f72Var = ai.d0(this).I;
                    this.d.r1(null);
                    f72Var.g();
                    return;
                }
                return;
            }
            h12Var = h12Var2;
        }
        ji.e(h80Var, "Could not find delegate: ");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [h12] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    public final void u1(int i, boolean z) {
        h12 h12Var;
        int i2 = this.f;
        this.f = i;
        if (i2 != i) {
            h12 h12Var2 = this.d;
            if (h12Var2 == this) {
                this.g = i;
            }
            boolean z2 = this.q;
            ?? r2 = this;
            if (z2) {
                while (r2 != 0) {
                    i |= r2.f;
                    r2.f = i;
                    if (r2 == h12Var2) {
                        break;
                    } else {
                        r2 = r2.h;
                    }
                }
                if (z && r2 == h12Var2) {
                    i = k72.f(h12Var2);
                    h12Var2.f = i;
                }
                int i3 = i | ((r2 == 0 || (h12Var = r2.i) == null) ? 0 : h12Var.g);
                for (h12 h12Var3 = r2; h12Var3 != null; h12Var3 = h12Var3.h) {
                    i3 |= h12Var3.f;
                    h12Var3.g = i3;
                }
            }
        }
    }
}
