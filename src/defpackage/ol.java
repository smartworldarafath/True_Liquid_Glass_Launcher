package defpackage;

/* loaded from: classes.dex */
public final class ol implements f4 {
    public final float a;

    public ol(float f) {
        this.a = f;
    }

    @Override // defpackage.f4
    public final int a(int i, int i2, eo1 eo1Var) {
        return Math.round((1.0f + this.a) * ((i2 - i) / 2.0f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ol) && Float.compare(this.a, ((ol) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return d4.i(new StringBuilder("Horizontal(bias="), this.a, ')');
    }
}
