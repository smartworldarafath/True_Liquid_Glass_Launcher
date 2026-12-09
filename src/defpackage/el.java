package defpackage;

/* loaded from: classes.dex */
public final class el extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public final /* synthetic */ v83 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ el(v83 v83Var, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = v83Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                return ((el) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 1:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                el elVar = new el(this.j, (q40) obj2, (byte) 1);
                elVar.i = booleanValue;
                elVar.s(dc3Var);
                return dc3Var;
            default:
                return ((el) q((q40) obj2, (v50) obj)).s(dc3Var);
        }
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        v83 v83Var = this.j;
        switch (b) {
            case 0:
                return new el(v83Var, q40Var, (byte) 0);
            case 1:
                el elVar = new el(v83Var, q40Var, (byte) 1);
                elVar.i = ((Boolean) obj).booleanValue();
                return elVar;
            default:
                return new el(v83Var, q40Var, (byte) 2);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v83 v83Var = this.j;
        w50 w50Var = w50.d;
        switch (b) {
            case 0:
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    this.i = true;
                    if (v83Var.c(f52.d, this) == w50Var) {
                        break;
                    }
                } else if (!z) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                }
                break;
            case 1:
                bv1.R(obj);
                if (!this.i) {
                    v83Var.a();
                    break;
                }
                break;
            default:
                boolean z2 = this.i;
                if (!z2) {
                    bv1.R(obj);
                    this.i = true;
                    if (v83Var.c(f52.e, this) == w50Var) {
                        break;
                    }
                } else if (!z2) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                }
                break;
        }
        return dc3Var;
    }
}
