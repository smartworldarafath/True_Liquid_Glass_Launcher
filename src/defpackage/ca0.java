package defpackage;

/* loaded from: classes.dex */
public final class ca0 extends r40 {
    public /* synthetic */ Object g;
    public final /* synthetic */ fn h;
    public int i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ca0(fn fnVar, q40 q40Var) {
        super(q40Var);
        this.h = fnVar;
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        this.g = obj;
        this.i |= Integer.MIN_VALUE;
        return this.h.j(null, this);
    }
}
