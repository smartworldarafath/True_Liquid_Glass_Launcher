package defpackage;

/* loaded from: classes.dex */
public final class yd0 extends h23 implements ps0 {
    public final /* synthetic */ ls0 h;
    public final /* synthetic */ s70 i;
    public final /* synthetic */ ls0 j;
    public final /* synthetic */ as0 k;
    public final /* synthetic */ as0 l;
    public final /* synthetic */ as0 m;
    public final /* synthetic */ as0 n;
    public final /* synthetic */ as0 o;
    public final /* synthetic */ as0 p;
    public final /* synthetic */ ls0 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yd0(ls0 ls0Var, s70 s70Var, ls0 ls0Var2, as0 as0Var, as0 as0Var2, as0 as0Var3, as0 as0Var4, as0 as0Var5, as0 as0Var6, ls0 ls0Var3, q40 q40Var) {
        super(2, q40Var);
        this.h = ls0Var;
        this.i = s70Var;
        this.j = ls0Var2;
        this.k = as0Var;
        this.l = as0Var2;
        this.m = as0Var3;
        this.n = as0Var4;
        this.o = as0Var5;
        this.p = as0Var6;
        this.q = ls0Var3;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        yd0 yd0Var = (yd0) q((q40) obj2, (v50) obj);
        dc3 dc3Var = dc3.a;
        yd0Var.s(dc3Var);
        return dc3Var;
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new yd0(this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        bv1.R(obj);
        s70 s70Var = this.i;
        this.h.h(new Integer(s70Var.k()));
        qd0 qd0Var = (qd0) de0.a.get(s70Var.k());
        qd0Var.getClass();
        t3 t3Var = qd0Var.e;
        if (t3Var != null) {
            this.j.h(t3Var);
            this.k.b();
            if (qd0Var.g) {
                this.l.b();
            } else if (qd0Var.h) {
                this.m.b();
            } else {
                this.n.b();
            }
        } else {
            this.o.b();
        }
        if (qd0Var.f) {
            this.p.b();
        }
        return dc3.a;
    }
}
