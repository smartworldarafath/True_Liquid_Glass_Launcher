package defpackage;

/* loaded from: classes.dex */
public final class ur1 extends h23 implements ps0 {
    public final /* synthetic */ byte h = 1;
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ur1(int i, b52 b52Var, q40 q40Var) {
        super(2, q40Var);
        this.i = i;
        this.j = b52Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ur1(vr1 vr1Var, int i, q40 q40Var) {
        super(2, q40Var);
        this.j = vr1Var;
        this.i = i;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                ((ur1) q((q40) obj2, (oq2) obj)).s(dc3Var);
                break;
            default:
                ((ur1) q((q40) obj2, (v50) obj)).s(dc3Var);
                break;
        }
        return dc3Var;
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        switch (this.h) {
            case 0:
                return new ur1((vr1) this.j, this.i, q40Var);
            default:
                return new ur1(this.i, (b52) this.j, q40Var);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        int i = this.i;
        Object obj2 = this.j;
        switch (b) {
            case 0:
                bv1.R(obj);
                ((vr1) obj2).m(i);
                break;
            default:
                bv1.R(obj);
                fd0 fd0Var = yb3.a;
                ((b52) obj2).setValue(Integer.valueOf(i));
                break;
        }
        return dc3Var;
    }
}
