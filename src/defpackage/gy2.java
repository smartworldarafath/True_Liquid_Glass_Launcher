package defpackage;

/* loaded from: classes.dex */
public abstract class gy2 {
    public ny2 a;
    public long b;
    public boolean c;
    public int d;

    public gy2(long j, ny2 ny2Var) {
        int i;
        int numberOfTrailingZeros;
        this.a = ny2Var;
        this.b = j;
        gu2 gu2Var = oy2.a;
        if (j != 0) {
            ny2 d = d();
            long j2 = d.f;
            long[] jArr = d.g;
            if (jArr != null) {
                j = jArr[0];
            } else {
                long j3 = d.e;
                if (j3 != 0) {
                    numberOfTrailingZeros = Long.numberOfTrailingZeros(j3);
                } else {
                    long j4 = d.d;
                    if (j4 != 0) {
                        j2 += 64;
                        numberOfTrailingZeros = Long.numberOfTrailingZeros(j4);
                    }
                }
                j = numberOfTrailingZeros + j2;
            }
            synchronized (oy2.c) {
                i = oy2.f.a(j);
            }
        } else {
            i = -1;
        }
        this.d = i;
    }

    public static void q(gy2 gy2Var) {
        oy2.b.y(gy2Var);
    }

    public final void a() {
        synchronized (oy2.c) {
            b();
            p();
        }
    }

    public void b() {
        oy2.d = oy2.d.b(g());
    }

    public abstract void c();

    public ny2 d() {
        return this.a;
    }

    public abstract ls0 e();

    public boolean f() {
        return false;
    }

    public long g() {
        return this.b;
    }

    public int h() {
        return 0;
    }

    public ls0 i() {
        return null;
    }

    public final gy2 j() {
        ze zeVar = oy2.b;
        gy2 gy2Var = (gy2) zeVar.e();
        zeVar.y(this);
        return gy2Var;
    }

    public void k() {
        dj3.H();
        throw null;
    }

    public void l() {
        dj3.H();
        throw null;
    }

    public void m() {
    }

    public void n(t03 t03Var) {
        gu2 gu2Var = oy2.a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    public final void o() {
        int i = this.d;
        if (i >= 0) {
            oy2.t(i);
            this.d = -1;
        }
    }

    public void p() {
        o();
    }

    public void r(ny2 ny2Var) {
        this.a = ny2Var;
    }

    public void s(long j) {
        this.b = j;
    }

    public void t(int i) {
        throw new IllegalStateException("Updating write count is not supported for this snapshot");
    }

    public abstract gy2 u(ls0 ls0Var);
}
