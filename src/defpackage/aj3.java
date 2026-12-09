package defpackage;

/* loaded from: classes.dex */
public final class aj3 extends m12 {
    public final float a;

    public aj3(float f) {
        this.a = f;
    }

    @Override // defpackage.m12
    public final h12 e() {
        cj3 cj3Var = new cj3();
        cj3Var.r = this.a;
        return cj3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof aj3) && Float.compare(this.a, ((aj3) obj).a) == 0;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        ((cj3) h12Var).r = this.a;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return d4.i(new StringBuilder("ZIndexElement(zIndex="), this.a, ')');
    }
}
