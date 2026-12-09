package defpackage;

/* loaded from: classes.dex */
public final class rj extends h12 {
    public w73 r;
    public final /* synthetic */ sj s;

    public rj(sj sjVar) {
        this.s = sjVar;
    }

    @Override // defpackage.h12
    public final void k1() {
        sj sjVar = this.s;
        sjVar.a = this;
        if (sjVar.b != null) {
            s1();
        }
    }

    @Override // defpackage.h12
    public final void l1() {
        sj sjVar = this.s;
        if (sjVar.a == this) {
            sjVar.a = null;
        }
        w73 w73Var = this.r;
        if (w73Var != null) {
            w73Var.b();
        }
        this.r = null;
    }

    public final void s1() {
        e eVar = new e((Object) this, (Object) this.s, (byte) 11);
        vo1 d0 = ai.d0(this);
        int i = d0.e;
        jl2 rectManager = yo1.a(d0).getRectManager();
        x73 x73Var = rectManager.c;
        x73Var.getClass();
        e42 e42Var = x73Var.a;
        w73 w73Var = new w73(x73Var, i, this, eVar);
        Object b = e42Var.b(i);
        if (b == null) {
            e42Var.i(i, w73Var);
            b = w73Var;
        }
        w73 w73Var2 = (w73) b;
        if (w73Var2 != w73Var) {
            while (true) {
                w73 w73Var3 = w73Var2.d;
                if (w73Var3 == null) {
                    break;
                } else {
                    w73Var2 = w73Var3;
                }
            }
            w73Var2.d = w73Var;
        }
        if (ai.d0(this.d).j) {
            rectManager.b.f(i, true);
        }
        rectManager.e = true;
        rectManager.i();
        this.r = w73Var;
    }
}
