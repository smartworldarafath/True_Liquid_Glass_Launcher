package defpackage;

/* loaded from: classes.dex */
public final class or {
    public t80 a;
    public eo1 b;
    public nr c;
    public long d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof or)) {
            return false;
        }
        or orVar = (or) obj;
        return c91.g(this.a, orVar.a) && this.b == orVar.b && c91.g(this.c, orVar.c) && dw2.a(this.d, orVar.d);
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "DrawParams(density=" + this.a + ", layoutDirection=" + this.b + ", canvas=" + this.c + ", size=" + ((Object) dw2.d(this.d)) + ')';
    }
}
