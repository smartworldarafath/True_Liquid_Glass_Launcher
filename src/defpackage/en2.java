package defpackage;

/* loaded from: classes.dex */
public final class en2 extends nb1 implements ls0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ fn2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ en2(fn2 fn2Var, byte b) {
        super(1);
        this.e = b;
        this.f = fn2Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.e;
        fn2 fn2Var = this.f;
        switch (b) {
            case 0:
                return Double.valueOf(fn2Var.n.c(kt1.w(((Number) obj).doubleValue(), fn2Var.e, fn2Var.f)));
            default:
                return Double.valueOf(kt1.w(fn2Var.k.c(((Number) obj).doubleValue()), fn2Var.e, fn2Var.f));
        }
    }
}
