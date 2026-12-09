package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class zv1 extends h23 implements ps0 {
    public /* synthetic */ Object h;
    public final /* synthetic */ uc i;
    public final /* synthetic */ List j;
    public final /* synthetic */ ff2 k;
    public final /* synthetic */ ef2 l;
    public final /* synthetic */ uc m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zv1(uc ucVar, List list, ff2 ff2Var, ef2 ef2Var, uc ucVar2, q40 q40Var) {
        super(2, q40Var);
        this.i = ucVar;
        this.j = list;
        this.k = ff2Var;
        this.l = ef2Var;
        this.m = ucVar2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        zv1 zv1Var = (zv1) q((q40) obj2, (v50) obj);
        dc3 dc3Var = dc3.a;
        zv1Var.s(dc3Var);
        return dc3Var;
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        zv1 zv1Var = new zv1(this.i, this.j, this.k, this.l, this.m, q40Var);
        zv1Var.h = obj;
        return zv1Var;
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        bv1.R(obj);
        v50 v50Var = (v50) this.h;
        q40 q40Var = null;
        if (v50Var.g().j(y2.J) != null) {
            ji.d();
            return null;
        }
        he.J(v50Var, null, new zi0(this.i, this.j, this.k, this.l, (q40) null), 3);
        he.J(v50Var, null, new x4(this.m, q40Var, (byte) 6), 3);
        return dc3.a;
    }
}
