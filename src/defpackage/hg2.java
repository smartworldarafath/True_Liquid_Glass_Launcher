package defpackage;

/* loaded from: classes.dex */
public final class hg2 extends ig2 {
    public final float c;

    public hg2(float f) {
        super(3);
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof hg2) && Float.compare(this.c, ((hg2) obj).c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c);
    }

    public final String toString() {
        return d4.i(new StringBuilder("VerticalTo(y="), this.c, ')');
    }
}
