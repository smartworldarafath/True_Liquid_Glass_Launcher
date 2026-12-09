package defpackage;

/* loaded from: classes.dex */
public final class rr1 extends r40 {
    public /* synthetic */ Object g;
    public final /* synthetic */ vr1 h;
    public int i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rr1(vr1 vr1Var, r40 r40Var) {
        super(r40Var);
        this.h = vr1Var;
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        this.g = obj;
        this.i |= Integer.MIN_VALUE;
        return this.h.f(0, this);
    }
}
