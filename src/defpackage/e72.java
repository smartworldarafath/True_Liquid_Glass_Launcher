package defpackage;

/* loaded from: classes.dex */
public final class e72 {
    public h12 a;
    public int b;
    public d52 c;
    public d52 d;
    public boolean e;
    public final /* synthetic */ f72 f;

    public e72(f72 f72Var, h12 h12Var, int i, d52 d52Var, d52 d52Var2, boolean z) {
        this.f = f72Var;
        this.a = h12Var;
        this.b = i;
        this.c = d52Var;
        this.d = d52Var2;
        this.e = z;
    }

    public final boolean a(int i, int i2) {
        d52 d52Var = this.c;
        int i3 = this.b;
        g12 g12Var = (g12) d52Var.d[i + i3];
        g12 g12Var2 = (g12) this.d.d[i3 + i2];
        return c91.g(g12Var, g12Var2) || g12Var.getClass() == g12Var2.getClass();
    }
}
