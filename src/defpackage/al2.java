package defpackage;

/* loaded from: classes.dex */
public final class al2 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public /* synthetic */ Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ al2(int i, q40 q40Var, byte b) {
        super(i, q40Var);
        this.h = b;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                return ((al2) q((q40) obj2, (zk2) obj)).s(dc3Var);
            default:
                return ((al2) q((q40) obj2, (rv2) obj)).s(dc3Var);
        }
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        switch (this.h) {
            case 0:
                al2 al2Var = new al2(2, q40Var, (byte) 0);
                al2Var.i = obj;
                return al2Var;
            default:
                al2 al2Var2 = new al2(2, q40Var, (byte) 1);
                al2Var2.i = obj;
                return al2Var2;
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        switch (this.h) {
            case 0:
                bv1.R(obj);
                return Boolean.valueOf(((zk2) this.i) == zk2.d);
            default:
                bv1.R(obj);
                return Boolean.valueOf(((rv2) this.i) != rv2.d);
        }
    }
}
