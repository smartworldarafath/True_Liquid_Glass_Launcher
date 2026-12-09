package defpackage;

/* loaded from: classes.dex */
public final class b72 implements p82 {
    public int d;
    public int e;

    public b72(int i, int i2) {
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.p82
    public final int f(int i) {
        if (i >= 0 && i <= this.e) {
            c91.L(i, this.d, i);
        }
        return i;
    }

    @Override // defpackage.p82
    public final int h(int i) {
        if (i >= 0 && i <= this.d) {
            c91.K(i, this.e, i);
        }
        return i;
    }
}
