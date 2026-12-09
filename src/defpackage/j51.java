package defpackage;

/* loaded from: classes.dex */
public final class j51 {
    public final i51 a;
    public final int b;

    public j51(i51 i51Var, int i) {
        this.a = i51Var;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j51)) {
            return false;
        }
        j51 j51Var = (j51) obj;
        return this.a.equals(j51Var.a) && this.b == j51Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ImageVectorEntry(imageVector=");
        sb.append(this.a);
        sb.append(", configFlags=");
        return d4.j(sb, this.b, ')');
    }
}
