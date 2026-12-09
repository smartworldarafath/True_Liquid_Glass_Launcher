package defpackage;

/* loaded from: classes.dex */
public final class e91 extends r40 {
    public byte g;
    public final /* synthetic */ ps0 h;
    public final /* synthetic */ q40 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e91(q40 q40Var, m50 m50Var, ps0 ps0Var, q40 q40Var2) {
        super(q40Var, m50Var);
        this.h = ps0Var;
        this.i = q40Var2;
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.g;
        if (b != 0) {
            if (b != 1) {
                ji.s("This coroutine had already completed");
                return null;
            }
            this.g = (byte) 2;
            bv1.R(obj);
            return obj;
        }
        this.g = (byte) 1;
        bv1.R(obj);
        ps0 ps0Var = this.h;
        ps0Var.getClass();
        la3.o(2, ps0Var);
        return ps0Var.g(this.i, this);
    }
}
