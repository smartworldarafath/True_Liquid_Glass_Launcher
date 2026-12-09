package defpackage;

/* loaded from: classes.dex */
public final class ym1 implements en1 {
    public final boolean a;

    public ym1(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ym1) && this.a == ((ym1) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("ShowHomeSearchPillChanged(on=", ")", this.a);
    }
}
