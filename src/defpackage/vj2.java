package defpackage;

/* loaded from: classes.dex */
public final class vj2 {
    public final int a;

    public vj2(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof vj2) {
            return this.a == ((vj2) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }
}
