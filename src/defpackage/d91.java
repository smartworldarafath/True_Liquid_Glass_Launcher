package defpackage;

/* loaded from: classes.dex */
public final class d91 extends rm2 {
    public byte e;
    public final /* synthetic */ ps0 f;
    public final /* synthetic */ q40 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d91(q40 q40Var, q40 q40Var2, ps0 ps0Var) {
        super(q40Var);
        this.f = ps0Var;
        this.g = q40Var2;
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.e;
        if (b != 0) {
            if (b != 1) {
                ji.s("This coroutine had already completed");
                return null;
            }
            this.e = (byte) 2;
            bv1.R(obj);
            return obj;
        }
        this.e = (byte) 1;
        bv1.R(obj);
        ps0 ps0Var = this.f;
        ps0Var.getClass();
        la3.o(2, ps0Var);
        return ps0Var.g(this.g, this);
    }
}
