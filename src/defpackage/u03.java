package defpackage;

/* loaded from: classes.dex */
public abstract class u03 implements t03 {
    public final hj d = new hj(0);

    public final boolean e(int i) {
        return (this.d.get() & i) != 0;
    }

    public final void f(int i) {
        hj hjVar;
        int i2;
        do {
            hjVar = this.d;
            i2 = hjVar.get();
            if ((i2 & i) != 0) {
                return;
            }
        } while (!hjVar.compareAndSet(i2, i2 | i));
    }
}
