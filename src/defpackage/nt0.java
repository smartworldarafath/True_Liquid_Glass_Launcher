package defpackage;

/* loaded from: classes.dex */
public final class nt0 implements x20 {
    public final u20 d;

    public nt0(u20 u20Var) {
        this.d = u20Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof nt0) {
            return this.d.equals(((nt0) obj).d);
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() * 31;
    }
}
