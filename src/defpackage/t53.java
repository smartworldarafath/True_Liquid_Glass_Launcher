package defpackage;

/* loaded from: classes.dex */
public final class t53 extends h23 implements ls0 {
    public final /* synthetic */ byte h;
    public final /* synthetic */ Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t53(Object obj, q40 q40Var, byte b) {
        super(1, q40Var);
        this.h = b;
        this.i = obj;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.i;
        q40 q40Var = (q40) obj;
        switch (b) {
            case 0:
                new t53((y53) obj2, q40Var, (byte) 0).s(dc3Var);
                break;
            case 1:
                new t53((y53) obj2, q40Var, (byte) 1).s(dc3Var);
                break;
            case 2:
                new t53((y53) obj2, q40Var, (byte) 2).s(dc3Var);
                break;
            case 3:
                new t53((y53) obj2, q40Var, (byte) 3).s(dc3Var);
                break;
            default:
                new t53((uc) obj2, q40Var, (byte) 4).s(dc3Var);
                break;
        }
        return dc3Var;
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.i;
        switch (b) {
            case 0:
                bv1.R(obj);
                ((y53) obj2).A = false;
                break;
            case 1:
                bv1.R(obj);
                ((y53) obj2).c();
                break;
            case 2:
                bv1.R(obj);
                y53 y53Var = (y53) obj2;
                y53Var.a(y53Var.A);
                break;
            case 3:
                bv1.R(obj);
                ((y53) obj2).o();
                break;
            default:
                bv1.R(obj);
                ((uc) obj2).d();
                break;
        }
        return dc3Var;
    }
}
