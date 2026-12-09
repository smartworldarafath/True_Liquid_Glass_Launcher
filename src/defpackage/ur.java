package defpackage;

/* loaded from: classes.dex */
public final class ur {
    public final sl a;
    public final ls0 b;
    public final sn0 c;

    public ur(sl slVar, ls0 ls0Var, sn0 sn0Var) {
        this.a = slVar;
        this.b = ls0Var;
        this.c = sn0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ur)) {
            return false;
        }
        ur urVar = (ur) obj;
        return this.a.equals(urVar.a) && this.b.equals(urVar.b) && c91.g(this.c, urVar.c);
    }

    public final int hashCode() {
        return ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31) + 1231;
    }

    public final String toString() {
        return "ChangeSize(alignment=" + this.a + ", size=" + this.b + ", animationSpec=" + this.c + ", clip=true)";
    }
}
