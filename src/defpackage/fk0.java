package defpackage;

/* loaded from: classes.dex */
public final class fk0 implements ek0 {
    public final int d;
    public int e = -1;
    public int f = -1;

    public fk0(int i) {
        this.d = i;
    }

    @Override // defpackage.ek0
    public final Object a() {
        return this;
    }

    @Override // defpackage.ek0
    public final boolean h(CharSequence charSequence, int i, int i2, oa3 oa3Var) {
        int i3 = this.d;
        if (i > i3 || i3 >= i2) {
            return i2 <= i3;
        }
        this.e = i;
        this.f = i2;
        return false;
    }
}
