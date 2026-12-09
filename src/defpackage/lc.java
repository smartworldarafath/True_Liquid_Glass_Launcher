package defpackage;

/* loaded from: classes.dex */
public final class lc extends nb1 implements ps0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ i12 f;
    public final /* synthetic */ int g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ xs0 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lc(Object obj, i12 i12Var, xs0 xs0Var, int i, byte b) {
        super(2);
        this.e = b;
        this.h = obj;
        this.f = i12Var;
        this.i = xs0Var;
        this.g = i;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.e;
        dc3 dc3Var = dc3.a;
        int i = this.g;
        xs0 xs0Var = this.i;
        i12 i12Var = this.f;
        Object obj3 = this.h;
        mt0 mt0Var = (mt0) obj;
        ((Number) obj2).intValue();
        switch (b) {
            case 0:
                dj3.a((ls0) obj3, i12Var, (ls0) xs0Var, mt0Var, qz1.g0(i | 1));
                break;
            default:
                xz1.d((u13) obj3, i12Var, (ps0) xs0Var, mt0Var, qz1.g0(i | 1));
                break;
        }
        return dc3Var;
    }
}
