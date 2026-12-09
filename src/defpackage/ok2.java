package defpackage;

/* loaded from: classes.dex */
public final class ok2 implements j50 {
    public final float d;

    public ok2(float f) {
        this.d = f;
    }

    @Override // defpackage.j50
    public final float a(long j, t80 t80Var) {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ok2) && Float.compare(this.d, ((ok2) obj).d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d);
    }

    public final String toString() {
        return "CornerSize(size = " + this.d + ".px)";
    }
}
