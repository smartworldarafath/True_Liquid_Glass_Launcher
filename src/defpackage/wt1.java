package defpackage;

/* loaded from: classes.dex */
public final class wt1 extends yt1 {
    public final String a;
    public final z63 b;

    public wt1(String str, z63 z63Var) {
        this.a = str;
        this.b = z63Var;
    }

    @Override // defpackage.yt1
    public final z63 b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wt1)) {
            return false;
        }
        wt1 wt1Var = (wt1) obj;
        return this.a.equals(wt1Var.a) && c91.g(this.b, wt1Var.b);
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        z63 z63Var = this.b;
        return (hashCode + (z63Var != null ? z63Var.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return "LinkAnnotation.Clickable(tag=" + this.a + ')';
    }
}
