package defpackage;

/* loaded from: classes.dex */
public final class n92 extends nb1 implements ls0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ rq0 f;
    public final /* synthetic */ rq0 g;
    public final /* synthetic */ byte h;
    public final /* synthetic */ dc i;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ n92(rq0 rq0Var, rq0 rq0Var2, Object obj, int i, dc dcVar, byte b) {
        super(1);
        this.e = b;
        this.f = rq0Var;
        this.g = rq0Var2;
        this.j = obj;
        this.h = i;
        this.i = dcVar;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.e;
        dc dcVar = this.i;
        byte b2 = this.h;
        Object obj2 = this.j;
        rq0 rq0Var = this.g;
        rq0 rq0Var2 = this.f;
        switch (b) {
            case 0:
                nl nlVar = (nl) obj;
                if (rq0Var2 != ((dq0) ai.e0(rq0Var).getFocusOwner()).g()) {
                    return Boolean.TRUE;
                }
                boolean d0 = zt2.d0(rq0Var, (rq0) obj2, b2, dcVar);
                Boolean valueOf = Boolean.valueOf(d0);
                if (d0 || !nlVar.a()) {
                    return valueOf;
                }
                return null;
            default:
                nl nlVar2 = (nl) obj;
                if (rq0Var2 != ((dq0) ai.e0(rq0Var).getFocusOwner()).g()) {
                    return Boolean.TRUE;
                }
                boolean c0 = zt2.c0(b2, dcVar, rq0Var, (il2) obj2);
                Boolean valueOf2 = Boolean.valueOf(c0);
                if (c0 || !nlVar2.a()) {
                    return valueOf2;
                }
                return null;
        }
    }
}
