package defpackage;

/* loaded from: classes.dex */
public abstract class va2 {
    public final int a;
    public final int b;

    public va2(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public /* synthetic */ va2(int i, int i2, int i3) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) != 0 ? 0 : i2);
    }

    public void a(ht0 ht0Var, lh lhVar, mx2 mx2Var, xl2 xl2Var, wa2 wa2Var) {
        mx2Var.a(ht0Var.c(0));
    }

    public gt0 b(ht0 ht0Var) {
        return null;
    }

    public final String toString() {
        String b = pl2.a(getClass()).b();
        return b == null ? "" : b;
    }
}
