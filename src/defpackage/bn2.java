package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class bn2 implements ia0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ fn2 e;

    public /* synthetic */ bn2(fn2 fn2Var, byte b) {
        this.d = b;
        this.e = fn2Var;
    }

    @Override // defpackage.ia0
    public final double c(double d) {
        byte b = this.d;
        fn2 fn2Var = this.e;
        switch (b) {
            case 0:
                return kt1.w(fn2Var.k.c(d), fn2Var.e, fn2Var.f);
            default:
                return fn2Var.n.c(kt1.w(d, fn2Var.e, fn2Var.f));
        }
    }
}
