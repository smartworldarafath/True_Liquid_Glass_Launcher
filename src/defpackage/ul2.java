package defpackage;

/* loaded from: classes.dex */
public final class ul2 extends iu1 {
    public final iu1 b;
    public final int c;

    public ul2(iu1 iu1Var, int i) {
        this.b = iu1Var;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ul2)) {
            return false;
        }
        ul2 ul2Var = (ul2) obj;
        return ul2Var.b.equals(this.b) && ul2Var.c == this.c;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.c * 31);
    }
}
