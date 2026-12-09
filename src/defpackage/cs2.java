package defpackage;

/* loaded from: classes.dex */
public final class cs2 {
    public final pm2 a;
    public final int b;

    public cs2(int i, pm2 pm2Var) {
        this.a = pm2Var;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cs2)) {
            return false;
        }
        cs2 cs2Var = (cs2) obj;
        return this.a == cs2Var.a && this.b == cs2Var.b;
    }

    public final int hashCode() {
        return ((Integer.hashCode(this.b) + (this.a.hashCode() * 31)) * 31) + 1;
    }

    public final String toString() {
        return "AnchorInfo(direction=" + this.a + ", offset=" + this.b + ", selectableId=1)";
    }
}
