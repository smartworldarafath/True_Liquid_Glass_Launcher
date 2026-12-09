package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class zq2 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ dr2 e;

    public /* synthetic */ zq2(dr2 dr2Var, byte b) {
        this.d = b;
        this.e = dr2Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        dr2 dr2Var = this.e;
        switch (b) {
            case 0:
                return Boolean.valueOf(dr2Var.q);
            default:
                rq0 rq0Var = dr2Var.S;
                if (!rq0Var.d.q) {
                    return null;
                }
                mq0 x1 = rq0Var.x1();
                int ordinal = x1.ordinal();
                if (ordinal != 0 && ordinal != 1 && ordinal != 2) {
                    if (ordinal == 3) {
                        return null;
                    }
                    ji.o();
                    return null;
                }
                if (x1.a()) {
                    return rq0Var.v1(null);
                }
                rq0 g = ((dq0) ai.e0(rq0Var).getFocusOwner()).g();
                if (g != null) {
                    return g.v1(ai.c0(rq0Var));
                }
                return null;
        }
    }
}
