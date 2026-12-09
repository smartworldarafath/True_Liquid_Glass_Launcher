package defpackage;

/* loaded from: classes.dex */
public final class sa0 extends nb1 implements ls0 {
    public final /* synthetic */ byte e = 0;
    public final /* synthetic */ kl2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sa0(e2 e2Var, ta0 ta0Var, kl2 kl2Var) {
        super(1);
        this.f = kl2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sa0(kl2 kl2Var) {
        super(1);
        this.f = kl2Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.e;
        x93 x93Var = x93.d;
        kl2 kl2Var = this.f;
        switch (b) {
            case 0:
                ta0 ta0Var = (ta0) obj;
                if (!ta0Var.q) {
                    return x93.e;
                }
                if (ta0Var.s != null) {
                    z61.b("DragAndDropTarget self reference must be null at the start of a drag and drop session");
                }
                ta0Var.s = null;
                kl2Var.d = kl2Var.d;
                return x93Var;
            default:
                if (!((j41) obj).t) {
                    return x93Var;
                }
                kl2Var.d = false;
                return x93.f;
        }
    }
}
