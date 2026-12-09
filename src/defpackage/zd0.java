package defpackage;

/* loaded from: classes.dex */
public final class zd0 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ long k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zd0(Object obj, long j, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = obj;
        this.k = j;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((zd0) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.j;
        switch (b) {
            case 0:
                return new zd0((uc) obj2, this.k, q40Var, (byte) 0);
            case 1:
                return new zd0((uc) obj2, this.k, q40Var, (byte) 1);
            case 2:
                return new zd0((uc) obj2, this.k, q40Var, (byte) 2);
            default:
                return new zd0((gc) obj2, this.k, q40Var, (byte) 3);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        long j = this.k;
        Object obj2 = this.j;
        w50 w50Var = w50.d;
        switch (b) {
            case 0:
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    uc ucVar = (uc) obj2;
                    Float f = new Float((int) (j >> 32));
                    ja3 Y = la3.Y(300, 0, id0.a, 2);
                    this.i = true;
                    if (uc.b(ucVar, f, Y, null, null, this, 12) == w50Var) {
                        break;
                    }
                } else if (!z) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                    break;
                }
                break;
            case 1:
                boolean z2 = this.i;
                if (!z2) {
                    bv1.R(obj);
                    uc ucVar2 = (uc) obj2;
                    Float f2 = new Float((int) (j & 4294967295L));
                    ja3 Y2 = la3.Y(300, 0, id0.a, 2);
                    this.i = true;
                    if (uc.b(ucVar2, f2, Y2, null, null, this, 12) == w50Var) {
                        break;
                    }
                } else if (!z2) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                    break;
                }
                break;
            case 2:
                boolean z3 = this.i;
                if (!z3) {
                    bv1.R(obj);
                    l82 l82Var = new l82(j);
                    a03 a03Var = ps2.c;
                    this.i = true;
                    if (uc.b((uc) obj2, l82Var, a03Var, null, null, this, 12) == w50Var) {
                        break;
                    }
                } else if (!z3) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                    break;
                }
                break;
            default:
                boolean z4 = this.i;
                if (!z4) {
                    bv1.R(obj);
                    v62 v62Var = ((gc) obj2).d;
                    this.i = true;
                    if (v62Var.c(j, this) == w50Var) {
                        break;
                    }
                } else if (!z4) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                    break;
                }
                break;
        }
        return w50Var;
    }
}
