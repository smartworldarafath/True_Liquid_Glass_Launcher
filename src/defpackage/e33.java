package defpackage;

/* loaded from: classes.dex */
public final class e33 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public final /* synthetic */ nj2 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e33(nj2 nj2Var, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.i = nj2Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
            case 0:
                ((e33) q(q40Var, v50Var)).s(dc3Var);
                break;
            case 1:
                ((e33) q(q40Var, v50Var)).s(dc3Var);
                break;
            case 2:
                ((e33) q(q40Var, v50Var)).s(dc3Var);
                break;
            case 3:
                ((e33) q(q40Var, v50Var)).s(dc3Var);
                break;
            case 4:
                ((e33) q(q40Var, v50Var)).s(dc3Var);
                break;
            case 5:
                ((e33) q(q40Var, v50Var)).s(dc3Var);
                break;
            case 6:
                ((e33) q(q40Var, v50Var)).s(dc3Var);
                break;
            default:
                ((e33) q(q40Var, v50Var)).s(dc3Var);
                break;
        }
        return dc3Var;
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        nj2 nj2Var = this.i;
        switch (b) {
            case 0:
                return new e33(nj2Var, q40Var, (byte) 0);
            case 1:
                return new e33(nj2Var, q40Var, (byte) 1);
            case 2:
                return new e33(nj2Var, q40Var, (byte) 2);
            case 3:
                return new e33(nj2Var, q40Var, (byte) 3);
            case 4:
                return new e33(nj2Var, q40Var, (byte) 4);
            case 5:
                return new e33(nj2Var, q40Var, (byte) 5);
            case 6:
                return new e33(nj2Var, q40Var, (byte) 6);
            default:
                return new e33(nj2Var, q40Var, (byte) 7);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        nj2 nj2Var = this.i;
        switch (b) {
            case 0:
                bv1.R(obj);
                nj2Var.f = true;
                n52 n52Var = nj2Var.g;
                if (n52Var.c()) {
                    n52Var.f(null);
                    break;
                }
                break;
            case 1:
                bv1.R(obj);
                nj2Var.b();
                break;
            case 2:
                bv1.R(obj);
                nj2Var.b();
                break;
            case 3:
                bv1.R(obj);
                nj2Var.f = true;
                n52 n52Var2 = nj2Var.g;
                if (n52Var2.c()) {
                    n52Var2.f(null);
                    break;
                }
                break;
            case 4:
                bv1.R(obj);
                nj2Var.b();
                break;
            case 5:
                bv1.R(obj);
                nj2Var.b();
                break;
            case 6:
                bv1.R(obj);
                nj2Var.f = true;
                n52 n52Var3 = nj2Var.g;
                if (n52Var3.c()) {
                    n52Var3.f(null);
                    break;
                }
                break;
            default:
                bv1.R(obj);
                nj2Var.b();
                break;
        }
        return dc3Var;
    }
}
