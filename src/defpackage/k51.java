package defpackage;

import android.content.res.Resources;

/* loaded from: classes.dex */
public final class k51 {
    public final Resources.Theme a;
    public final int b;

    public k51(Resources.Theme theme, int i) {
        this.a = theme;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k51)) {
            return false;
        }
        k51 k51Var = (k51) obj;
        return c91.g(this.a, k51Var.a) && this.b == k51Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Key(theme=");
        sb.append(this.a);
        sb.append(", id=");
        return d4.j(sb, this.b, ')');
    }
}
