package defpackage;

/* loaded from: classes.dex */
public final class qi0 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public final /* synthetic */ b52 i;
    public final /* synthetic */ b52 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qi0(b52 b52Var, b52 b52Var2, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.i = b52Var;
        this.j = b52Var2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
            case 0:
                ((qi0) q(q40Var, v50Var)).s(dc3Var);
                break;
            default:
                ((qi0) q(q40Var, v50Var)).s(dc3Var);
                break;
        }
        return dc3Var;
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        b52 b52Var = this.j;
        b52 b52Var2 = this.i;
        switch (b) {
            case 0:
                return new qi0(b52Var2, b52Var, q40Var, (byte) 0);
            default:
                return new qi0(b52Var2, b52Var, q40Var, (byte) 1);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        b52 b52Var = this.i;
        b52 b52Var2 = this.j;
        switch (b) {
            case 0:
                bv1.R(obj);
                fd0 fd0Var = pj0.a;
                Boolean bool = Boolean.FALSE;
                b52Var.setValue(bool);
                b52Var2.setValue(bool);
                break;
            default:
                bv1.R(obj);
                fd0 fd0Var2 = pj0.a;
                if (((t3) b52Var.getValue()) != t3.f) {
                    if (((t3) b52Var.getValue()) == t3.e) {
                        b52Var2.setValue(Boolean.FALSE);
                        break;
                    }
                } else {
                    b52Var2.setValue(Boolean.TRUE);
                    break;
                }
                break;
        }
        return dc3Var;
    }
}
