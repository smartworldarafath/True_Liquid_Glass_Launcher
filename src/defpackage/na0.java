package defpackage;

/* loaded from: classes.dex */
public final class na0 implements j50 {
    public final float d;

    public na0(float f) {
        this.d = f;
    }

    @Override // defpackage.j50
    public final float a(long j, t80 t80Var) {
        return t80Var.M(this.d);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof na0) && ma0.c(this.d, ((na0) obj).d);
        }
        return true;
    }

    public final int hashCode() {
        return Float.hashCode(this.d);
    }

    public final String toString() {
        return "CornerSize(size = " + this.d + ".dp)";
    }
}
