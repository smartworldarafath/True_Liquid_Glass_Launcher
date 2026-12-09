package defpackage;

/* loaded from: classes.dex */
public abstract class hh2 {
    public int d;
    public int e;
    public long f = 0;
    public long g = ih2.a;
    public long h = 0;

    public int A0() {
        return (int) (this.f & 4294967295L);
    }

    public int F0() {
        return (int) (this.f >> 32);
    }

    public final void G0() {
        this.d = kt1.y((int) (this.f >> 32), s30.j(this.g), s30.h(this.g));
        this.e = kt1.y((int) (this.f & 4294967295L), s30.i(this.g), s30.g(this.g));
        int i = this.d;
        long j = this.f;
        this.h = (((i - ((int) (j >> 32))) / 2) << 32) | (((r0 - ((int) (j & 4294967295L))) / 2) & 4294967295L);
    }

    public abstract void H0(long j, float f, ls0 ls0Var);

    public final void I0(long j) {
        if (k81.a(this.f, j)) {
            return;
        }
        this.f = j;
        G0();
    }

    public final void M0(long j) {
        if (s30.b(this.g, j)) {
            return;
        }
        this.g = j;
        G0();
    }

    public Object p() {
        return null;
    }

    public abstract int y0(h4 h4Var);
}
