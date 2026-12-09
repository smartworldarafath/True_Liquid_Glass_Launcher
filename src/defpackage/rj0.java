package defpackage;

/* loaded from: classes.dex */
public final class rj0 {
    public final nf2 a;
    public int b;
    public int c;
    public int d;
    public int e;

    public rj0(me meVar, long j) {
        String str = meVar.e;
        nf2 nf2Var = new nf2();
        nf2Var.d = str;
        nf2Var.b = -1;
        nf2Var.c = -1;
        this.a = nf2Var;
        this.b = e73.f(j);
        this.c = e73.e(j);
        this.d = -1;
        this.e = -1;
        int f = e73.f(j);
        int e = e73.e(j);
        if (f < 0 || f > str.length()) {
            ji.k(zp1.p("start (", f, ") offset is outside of text region "), str.length());
            throw null;
        }
        if (e < 0 || e > str.length()) {
            ji.k(zp1.p("end (", e, ") offset is outside of text region "), str.length());
            throw null;
        }
        if (f <= e) {
            return;
        }
        ji.q(zp1.j(f, e, "Do not set reversed range: ", " > "));
        throw null;
    }

    public final void a(int i, int i2) {
        long h = qz1.h(i, i2);
        this.a.k("", i, i2);
        long b0 = oh.b0(qz1.h(this.b, this.c), h);
        h(e73.f(b0));
        g(e73.e(b0));
        int i3 = this.d;
        if (i3 != -1) {
            long b02 = oh.b0(qz1.h(i3, this.e), h);
            if (e73.c(b02)) {
                this.d = -1;
                this.e = -1;
            } else {
                this.d = e73.f(b02);
                this.e = e73.e(b02);
            }
        }
    }

    public final char b(int i) {
        nf2 nf2Var = this.a;
        ht0 ht0Var = (ht0) nf2Var.e;
        if (ht0Var != null && i >= nf2Var.b) {
            int b = ht0Var.b - ht0Var.b();
            int i2 = nf2Var.b;
            if (i >= b + i2) {
                return ((String) nf2Var.d).charAt(i - ((b - nf2Var.c) + i2));
            }
            int i3 = i - i2;
            int i4 = ht0Var.c;
            char[] cArr = (char[]) ht0Var.e;
            return i3 < i4 ? cArr[i3] : cArr[(i3 - i4) + ht0Var.d];
        }
        return ((String) nf2Var.d).charAt(i);
    }

    public final e73 c() {
        int i = this.d;
        if (i != -1) {
            return new e73(qz1.h(i, this.e));
        }
        return null;
    }

    public final void d(String str, int i, int i2) {
        nf2 nf2Var = this.a;
        if (i < 0 || i > nf2Var.b()) {
            ji.k(zp1.p("start (", i, ") offset is outside of text region "), nf2Var.b());
            return;
        }
        if (i2 < 0 || i2 > nf2Var.b()) {
            ji.k(zp1.p("end (", i2, ") offset is outside of text region "), nf2Var.b());
            return;
        }
        if (i > i2) {
            ji.q(zp1.j(i, i2, "Do not set reversed range: ", " > "));
            return;
        }
        nf2Var.k(str, i, i2);
        h(str.length() + i);
        g(str.length() + i);
        this.d = -1;
        this.e = -1;
    }

    public final void e(int i, int i2) {
        nf2 nf2Var = this.a;
        if (i < 0 || i > nf2Var.b()) {
            ji.k(zp1.p("start (", i, ") offset is outside of text region "), nf2Var.b());
            return;
        }
        if (i2 < 0 || i2 > nf2Var.b()) {
            ji.k(zp1.p("end (", i2, ") offset is outside of text region "), nf2Var.b());
        } else if (i >= i2) {
            ji.q(zp1.j(i, i2, "Do not set reversed or empty range: ", " > "));
        } else {
            this.d = i;
            this.e = i2;
        }
    }

    public final void f(int i, int i2) {
        nf2 nf2Var = this.a;
        if (i < 0 || i > nf2Var.b()) {
            ji.k(zp1.p("start (", i, ") offset is outside of text region "), nf2Var.b());
            return;
        }
        if (i2 < 0 || i2 > nf2Var.b()) {
            ji.k(zp1.p("end (", i2, ") offset is outside of text region "), nf2Var.b());
        } else if (i > i2) {
            ji.q(zp1.j(i, i2, "Do not set reversed range: ", " > "));
        } else {
            h(i);
            g(i2);
        }
    }

    public final void g(int i) {
        if (!(i >= 0)) {
            a71.a("Cannot set selectionEnd to a negative value: " + i);
        }
        this.c = i;
    }

    public final void h(int i) {
        if (!(i >= 0)) {
            a71.a("Cannot set selectionStart to a negative value: " + i);
        }
        this.b = i;
    }

    public final String toString() {
        return this.a.toString();
    }
}
