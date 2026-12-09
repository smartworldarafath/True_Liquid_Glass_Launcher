package defpackage;

import java.util.concurrent.CancellationException;

/* loaded from: classes.dex */
public final class sc extends h23 implements ls0 {
    public be h;
    public kl2 i;
    public boolean j;
    public final /* synthetic */ uc k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ m33 m;
    public final /* synthetic */ long n;
    public final /* synthetic */ ls0 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sc(uc ucVar, Object obj, m33 m33Var, long j, ls0 ls0Var, q40 q40Var) {
        super(1, q40Var);
        this.k = ucVar;
        this.l = obj;
        this.m = m33Var;
        this.n = j;
        this.o = ls0Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        long j = this.n;
        ls0 ls0Var = this.o;
        return new sc(this.k, this.l, this.m, j, ls0Var, (q40) obj).s(dc3.a);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        be beVar;
        kl2 kl2Var;
        m33 m33Var = this.m;
        uc ucVar = this.k;
        be beVar2 = ucVar.c;
        boolean z = this.j;
        try {
            if (!z) {
                bv1.R(obj);
                beVar2.f = (ge) ucVar.a.a.h(this.l);
                ucVar.e.setValue(m33Var.c);
                ucVar.d.setValue(Boolean.TRUE);
                be beVar3 = new be(beVar2.d, beVar2.e.getValue(), he.r(beVar2.f), beVar2.g, Long.MIN_VALUE, beVar2.i);
                kl2 kl2Var2 = new kl2();
                long j = this.n;
                rc rcVar = new rc(ucVar, beVar3, this.o, kl2Var2, (byte) 0);
                this.h = beVar3;
                this.i = kl2Var2;
                this.j = true;
                Object g = kt1.g(beVar3, m33Var, j, rcVar, this);
                w50 w50Var = w50.d;
                if (g == w50Var) {
                    return w50Var;
                }
                beVar = beVar3;
                kl2Var = kl2Var2;
            } else {
                if (!z) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                kl2Var = this.i;
                beVar = this.h;
                bv1.R(obj);
            }
            wd wdVar = kl2Var.d ? wd.d : wd.e;
            ucVar.d();
            return new yd(beVar, wdVar);
        } catch (CancellationException e) {
            ucVar.d();
            throw e;
        }
    }
}
