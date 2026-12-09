package defpackage;

/* loaded from: classes.dex */
public final class ni1 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public final /* synthetic */ my0 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ni1(my0 my0Var, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.i = my0Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((ni1) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        my0 my0Var = this.i;
        switch (b) {
            case 0:
                return new ni1(my0Var, q40Var, (byte) 0);
            case 1:
                return new ni1(my0Var, q40Var, (byte) 1);
            default:
                return new ni1(my0Var, q40Var, (byte) 2);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        my0 my0Var = this.i;
        switch (b) {
            case 0:
                bv1.R(obj);
                return my0Var.j();
            case 1:
                bv1.R(obj);
                return my0Var.q();
            default:
                bv1.R(obj);
                return my0Var.k();
        }
    }
}
