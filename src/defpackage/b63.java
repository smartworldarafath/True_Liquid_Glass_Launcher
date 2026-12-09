package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class b63 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ t80 e;
    public final /* synthetic */ b52 f;

    public /* synthetic */ b63(t80 t80Var, b52 b52Var, byte b) {
        this.d = b;
        this.e = t80Var;
        this.f = b52Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        b52 b52Var = this.f;
        t80 t80Var = this.e;
        switch (b) {
            case 0:
                pa0 pa0Var = (pa0) obj;
                b52Var.setValue(new k81((t80Var.p0(pa0.b(pa0Var.a)) << 32) | (t80Var.p0(pa0.a(pa0Var.a)) & 4294967295L)));
                return dc3.a;
            default:
                x32 x32Var = x32.n;
                v4 v4Var = new v4((as0) obj, (byte) 6);
                b63 b63Var = new b63(t80Var, b52Var, (byte) 0);
                et2 et2Var = mx1.a;
                return new jx1(v4Var, b63Var, x32Var);
        }
    }
}
