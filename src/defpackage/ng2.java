package defpackage;

/* loaded from: classes.dex */
public final class ng2 implements j50 {
    public final float d;

    public ng2(float f) {
        this.d = f;
        if (f < 0.0f || f > 100.0f) {
            c71.a("The percent should be in the range of [0, 100]");
        }
    }

    @Override // defpackage.j50
    public final float a(long j, t80 t80Var) {
        return (this.d / 100.0f) * dw2.b(j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ng2) && Float.compare(this.d, ((ng2) obj).d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d);
    }

    public final String toString() {
        return "CornerSize(size = " + this.d + "%)";
    }
}
