package defpackage;

/* loaded from: classes.dex */
public final class y82 extends nb1 implements as0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ c92 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y82(c92 c92Var, byte b) {
        super(0);
        this.e = b;
        this.f = c92Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.e;
        dc3 dc3Var = dc3.a;
        c92 c92Var = this.f;
        switch (b) {
            case 0:
                c92Var.c();
                break;
            case 1:
                c92Var.b();
                break;
            default:
                c92Var.c();
                break;
        }
        return dc3Var;
    }
}
