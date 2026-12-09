package defpackage;

/* loaded from: classes.dex */
public final class wk2 {
    public a30 a;
    public int b;
    public gt0 c;
    public ps0 d;
    public int e;
    public l42 f;
    public v42 g;

    public wk2(a30 a30Var) {
        this.a = a30Var;
    }

    public final boolean a() {
        if (this.a != null) {
            gt0 gt0Var = this.c;
            if (gt0Var != null ? gt0Var.a() : false) {
                return true;
            }
        }
        return false;
    }

    public final l91 b(Object obj) {
        l91 s;
        a30 a30Var = this.a;
        return (a30Var == null || (s = a30Var.s(this, obj)) == null) ? l91.d : s;
    }

    public final void c() {
        a30 a30Var = this.a;
        if (a30Var != null) {
            a30Var.r = true;
            a30Var.w.j();
        }
        this.a = null;
        this.f = null;
        this.g = null;
        this.d = null;
    }

    public final void d(boolean z) {
        int i = this.b;
        this.b = z ? i | 32 : i & (-33);
    }

    public final void e(ps0 ps0Var) {
        this.d = ps0Var;
    }
}
