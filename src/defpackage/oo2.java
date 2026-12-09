package defpackage;

import java.util.Map;

/* loaded from: classes.dex */
public final class oo2 implements Map.Entry {
    public final at1 d;
    public final dt1 e;
    public oo2 f;
    public oo2 g;

    public oo2(at1 at1Var, dt1 dt1Var) {
        this.d = at1Var;
        this.e = dt1Var;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof oo2) {
            oo2 oo2Var = (oo2) obj;
            return this.d.equals(oo2Var.d) && this.e == oo2Var.e;
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.d;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.e;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return this.d.hashCode() ^ this.e.hashCode();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("An entry modification is not supported");
    }

    public final String toString() {
        return this.d + "=" + this.e;
    }
}
