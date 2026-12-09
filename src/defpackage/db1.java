package defpackage;

/* loaded from: classes.dex */
public final class db1 {
    public final Float a;
    public hd0 b;

    public db1(Float f, hd0 hd0Var) {
        this.a = f;
        this.b = hd0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof db1)) {
            return false;
        }
        db1 db1Var = (db1) obj;
        return db1Var.a.equals(this.a) && c91.g(db1Var.b, this.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 961);
    }
}
