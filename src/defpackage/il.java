package defpackage;

/* loaded from: classes.dex */
public final class il extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public /* synthetic */ Object j;
    public final /* synthetic */ ri2 k;
    public final /* synthetic */ v83 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ il(ri2 ri2Var, v83 v83Var, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.k = ri2Var;
        this.l = v83Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((il) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        switch (this.h) {
            case 0:
                il ilVar = new il(this.k, this.l, q40Var, (byte) 0);
                ilVar.j = obj;
                return ilVar;
            default:
                il ilVar2 = new il(this.k, this.l, q40Var, (byte) 1);
                ilVar2.j = obj;
                return ilVar2;
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v83 v83Var = this.l;
        ri2 ri2Var = this.k;
        w50 w50Var = w50.d;
        switch (b) {
            case 0:
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    hl hlVar = new hl((v50) this.j, v83Var, null);
                    this.i = true;
                    if (bj.t(ri2Var, hlVar, this) == w50Var) {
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
            default:
                boolean z2 = this.i;
                if (!z2) {
                    bv1.R(obj);
                    kl klVar = new kl((v50) this.j, v83Var, null);
                    this.i = true;
                    if (((o23) ri2Var).s1(klVar, this) == w50Var) {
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
        }
        return w50Var;
    }
}
