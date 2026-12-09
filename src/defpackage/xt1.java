package defpackage;

/* loaded from: classes.dex */
public final class xt1 extends yt1 {
    public final String a;
    public final z63 b;
    public final a0 c;

    public xt1(String str, z63 z63Var, a0 a0Var) {
        this.a = str;
        this.b = z63Var;
        this.c = a0Var;
    }

    @Override // defpackage.yt1
    public final a0 a() {
        return this.c;
    }

    @Override // defpackage.yt1
    public final z63 b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xt1)) {
            return false;
        }
        xt1 xt1Var = (xt1) obj;
        return this.a.equals(xt1Var.a) && c91.g(this.b, xt1Var.b) && c91.g(this.c, xt1Var.c);
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        z63 z63Var = this.b;
        int hashCode2 = (hashCode + (z63Var != null ? z63Var.hashCode() : 0)) * 31;
        a0 a0Var = this.c;
        return hashCode2 + (a0Var != null ? a0Var.hashCode() : 0);
    }

    public final String toString() {
        return "LinkAnnotation.Url(url=" + this.a + ')';
    }
}
