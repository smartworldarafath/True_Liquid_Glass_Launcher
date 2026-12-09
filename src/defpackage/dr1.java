package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class dr1 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ er1 e;

    public /* synthetic */ dr1(er1 er1Var, byte b) {
        this.d = b;
        this.e = er1Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        er1 er1Var = this.e;
        switch (b) {
            case 0:
                return Float.valueOf(er1Var.s.b());
            case 1:
                return Float.valueOf(er1Var.s.f());
            default:
                return Float.valueOf(er1Var.s.a() - er1Var.s.e());
        }
    }
}
