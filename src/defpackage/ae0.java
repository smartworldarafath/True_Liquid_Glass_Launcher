package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class ae0 extends h23 implements ps0 {
    public long h;
    public byte i;
    public /* synthetic */ Object j;
    public final /* synthetic */ uc k;
    public final /* synthetic */ uc l;
    public final /* synthetic */ b52 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ae0(uc ucVar, uc ucVar2, b52 b52Var, q40 q40Var) {
        super(2, q40Var);
        this.k = ucVar;
        this.l = ucVar2;
        this.m = b52Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((ae0) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        ae0 ae0Var = new ae0(this.k, this.l, this.m, q40Var);
        ae0Var.j = obj;
        return ae0Var;
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        q40 q40Var;
        long j;
        v50 v50Var = (v50) this.j;
        byte b = this.i;
        dc3 dc3Var = dc3.a;
        uc ucVar = this.l;
        w50 w50Var = w50.d;
        if (b == 0) {
            bv1.R(obj);
            List list = de0.a;
            d81 d81Var = (d81) this.m.getValue();
            if (d81Var != null) {
                long j2 = d81Var.a;
                q40Var = null;
                uc ucVar2 = this.k;
                if (Float.isNaN(((Number) ucVar2.e()).floatValue())) {
                    Float f = new Float((int) (j2 >> 32));
                    this.j = null;
                    this.h = j2;
                    this.i = (byte) 1;
                    if (ucVar2.f(this, f) != w50Var) {
                        j = j2;
                    }
                }
                he.J(v50Var, null, new zd0(ucVar2, j2, q40Var, (byte) 0), 3);
                he.J(v50Var, null, new zd0(ucVar, j2, q40Var, (byte) 1), 3);
            }
        }
        if (b != 1) {
            if (b == 2) {
                bv1.R(obj);
                return dc3Var;
            }
            ji.s("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j = this.h;
        bv1.R(obj);
        q40Var = null;
        Float f2 = new Float((int) (4294967295L & j));
        this.j = q40Var;
        this.h = j;
        this.i = (byte) 2;
        return ucVar.f(this, f2) == w50Var ? w50Var : dc3Var;
    }
}
