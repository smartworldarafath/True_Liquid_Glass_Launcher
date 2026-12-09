package defpackage;

/* loaded from: classes.dex */
public final class s80 {
    public int a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof s80) && this.a == ((s80) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return d4.j(new StringBuilder("DeltaCounter(count="), this.a, ')');
    }
}
