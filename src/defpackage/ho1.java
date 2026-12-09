package defpackage;

/* loaded from: classes.dex */
final class ho1 extends m12 {
    public final Object a;

    public ho1(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.m12
    public final h12 e() {
        io1 io1Var = new io1();
        io1Var.r = this.a;
        return io1Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ho1) && this.a.equals(((ho1) obj).a);
        }
        return true;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        ((io1) h12Var).r = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "LayoutIdElement(layoutId=" + this.a + ')';
    }
}
