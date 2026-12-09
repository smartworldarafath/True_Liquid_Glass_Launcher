package defpackage;

/* loaded from: classes.dex */
public final class dk2 {
    public static final dk2 d = new dk2(0.0f, new zy(0.0f, 0.0f), 0);
    public final float a;
    public final zy b;
    public final int c;

    public dk2(float f, zy zyVar, int i) {
        this.a = f;
        this.b = zyVar;
        this.c = i;
        if (Float.isNaN(f)) {
            ji.q("current must not be NaN");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dk2)) {
            return false;
        }
        dk2 dk2Var = (dk2) obj;
        return this.a == dk2Var.a && c91.g(this.b, dk2Var.b) && this.c == dk2Var.c;
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (Float.hashCode(this.a) * 31)) * 31) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProgressBarRangeInfo(current=");
        sb.append(this.a);
        sb.append(", range=");
        sb.append(this.b);
        sb.append(", steps=");
        return d4.j(sb, this.c, ')');
    }
}
