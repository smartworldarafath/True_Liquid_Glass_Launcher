package defpackage;

/* loaded from: classes.dex */
public final class bf2 implements ie {
    public final int a;
    public final int b;
    public final long c;
    public final k63 d;
    public final qh2 e;
    public final qt1 f;
    public final int g;
    public final int h;
    public final c73 i;

    public bf2(int i, int i2, long j, k63 k63Var, qh2 qh2Var, qt1 qt1Var, int i3, int i4, c73 c73Var) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = k63Var;
        this.e = qh2Var;
        this.f = qt1Var;
        this.g = i3;
        this.h = i4;
        this.i = c73Var;
        q73[] q73VarArr = p73.b;
        if (p73.a(j, p73.c)) {
            return;
        }
        if (p73.c(j) >= 0.0f) {
            return;
        }
        a71.b("lineHeight can't be negative (" + p73.c(j) + ')');
    }

    public final bf2 a(bf2 bf2Var) {
        return bf2Var == null ? this : cf2.a(this, bf2Var.a, bf2Var.b, bf2Var.c, bf2Var.d, bf2Var.e, bf2Var.f, bf2Var.g, bf2Var.h, bf2Var.i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bf2)) {
            return false;
        }
        bf2 bf2Var = (bf2) obj;
        return this.a == bf2Var.a && this.b == bf2Var.b && p73.a(this.c, bf2Var.c) && c91.g(this.d, bf2Var.d) && c91.g(this.e, bf2Var.e) && c91.g(this.f, bf2Var.f) && this.g == bf2Var.g && this.h == bf2Var.h && c91.g(this.i, bf2Var.i);
    }

    public final int hashCode() {
        int c = zp1.c(this.b, Integer.hashCode(this.a) * 31, 31);
        q73[] q73VarArr = p73.b;
        int e = zp1.e(this.c, c, 31);
        k63 k63Var = this.d;
        int hashCode = (e + (k63Var != null ? k63Var.hashCode() : 0)) * 31;
        qh2 qh2Var = this.e;
        int hashCode2 = (hashCode + (qh2Var != null ? qh2Var.hashCode() : 0)) * 31;
        qt1 qt1Var = this.f;
        int c2 = zp1.c(this.h, zp1.c(this.g, (hashCode2 + (qt1Var != null ? qt1Var.hashCode() : 0)) * 31, 31), 31);
        c73 c73Var = this.i;
        return c2 + (c73Var != null ? c73Var.hashCode() : 0);
    }

    public final String toString() {
        return "ParagraphStyle(textAlign=" + ((Object) r33.a(this.a)) + ", textDirection=" + ((Object) v43.a(this.b)) + ", lineHeight=" + ((Object) p73.d(this.c)) + ", textIndent=" + this.d + ", platformStyle=" + this.e + ", lineHeightStyle=" + this.f + ", lineBreak=" + ((Object) lt1.a(this.g)) + ", hyphens=" + ((Object) r41.a(this.h)) + ", textMotion=" + this.i + ')';
    }
}
