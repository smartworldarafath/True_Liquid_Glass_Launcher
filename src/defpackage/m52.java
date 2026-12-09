package defpackage;

/* loaded from: classes.dex */
public final class m52 implements ir, ze3 {
    public final jr d;
    public final /* synthetic */ n52 e;

    public m52(n52 n52Var, jr jrVar) {
        this.e = n52Var;
        this.d = jrVar;
    }

    @Override // defpackage.ze3
    public final void a(vr2 vr2Var, int i) {
        this.d.a(vr2Var, i);
    }

    @Override // defpackage.q40
    public final m50 f() {
        return this.d.h;
    }

    @Override // defpackage.q40
    public final void l(Object obj) {
        this.d.l(obj);
    }

    @Override // defpackage.ir
    public final gk0 o(Object obj, qs0 qs0Var) {
        n52 n52Var = this.e;
        xx1 xx1Var = new xx1(n52Var, this);
        gk0 o = this.d.o((dc3) obj, xx1Var);
        if (o != null) {
            n52.h.set(n52Var, null);
        }
        return o;
    }

    @Override // defpackage.ir
    public final boolean p(Throwable th) {
        return this.d.p(th);
    }

    @Override // defpackage.ir
    public final void y(Object obj) {
        this.d.y(obj);
    }
}
