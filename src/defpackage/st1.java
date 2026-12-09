package defpackage;

/* loaded from: classes.dex */
public final class st1 implements lr0 {
    public final float a;

    public st1(float f) {
        this.a = f;
    }

    @Override // defpackage.lr0
    public final float a(float f) {
        return f / this.a;
    }

    @Override // defpackage.lr0
    public final float b(float f) {
        return f * this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof st1) && Float.compare(this.a, ((st1) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return d4.i(new StringBuilder("LinearFontScaleConverter(fontScale="), this.a, ')');
    }
}
