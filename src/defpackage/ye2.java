package defpackage;

/* loaded from: classes.dex */
public final class ye2 {
    public final w9 a;
    public final int b;
    public final int c;

    public ye2(w9 w9Var, int i, int i2) {
        this.a = w9Var;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ye2) {
            ye2 ye2Var = (ye2) obj;
            if (this.a == ye2Var.a && this.b == ye2Var.b && this.c == ye2Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + zp1.c(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphIntrinsicInfo(intrinsics=");
        sb.append(this.a);
        sb.append(", startIndex=");
        sb.append(this.b);
        sb.append(", endIndex=");
        return d4.j(sb, this.c, ')');
    }
}
