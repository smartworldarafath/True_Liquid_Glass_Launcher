package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class hz2 implements x20, Iterable, ja1 {
    public final jx2 d;
    public final int e;
    public final ul2 f;

    public hz2(jx2 jx2Var, int i, ot0 ot0Var, ul2 ul2Var) {
        this.d = jx2Var;
        this.e = i;
        this.f = ul2Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof hz2)) {
            return false;
        }
        hz2 hz2Var = (hz2) obj;
        return hz2Var.e == this.e && hz2Var.d == this.d && hz2Var.f.equals(this.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ((this.d.hashCode() + (this.e * 31)) * 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new q80(this.d, this.e, null, this.f);
    }
}
