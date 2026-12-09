package defpackage;

/* loaded from: classes.dex */
public final class t70 extends ul0 {
    public static final t70 g;
    public u50 f;

    static {
        int i = p33.c;
        int i2 = p33.d;
        long j = p33.e;
        String str = p33.a;
        t70 t70Var = new t70();
        t70Var.f = new u50(i, i2, j, str);
        g = t70Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // defpackage.o50
    public final void f(m50 m50Var, Runnable runnable) {
        u50.c(this.f, runnable, 6);
    }

    @Override // defpackage.o50
    public final void g(m50 m50Var, Runnable runnable) {
        u50.c(this.f, runnable, 2);
    }

    @Override // defpackage.o50
    public final String toString() {
        return "Dispatchers.Default";
    }
}
