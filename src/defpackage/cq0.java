package defpackage;

/* loaded from: classes.dex */
public final class cq0 extends nb1 implements ls0 {
    public final /* synthetic */ ol2 e;
    public final /* synthetic */ byte f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public cq0(ol2 ol2Var, int i) {
        super(1);
        this.e = ol2Var;
        this.f = i;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        Boolean valueOf = Boolean.valueOf(((rq0) obj).z1(this.f));
        this.e.e = valueOf;
        return valueOf;
    }
}
