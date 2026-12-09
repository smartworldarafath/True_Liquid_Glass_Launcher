package defpackage;

/* loaded from: classes.dex */
public final class xs extends ca1 implements ws {
    public final ga1 h;

    public xs(ga1 ga1Var) {
        this.h = ga1Var;
    }

    @Override // defpackage.ws
    public final boolean c(Throwable th) {
        return l().G(th);
    }

    @Override // defpackage.ws
    public final z91 getParent() {
        return l();
    }

    @Override // defpackage.ca1
    public final boolean m() {
        return true;
    }

    @Override // defpackage.ca1
    public final void n(Throwable th) {
        this.h.C(l());
    }
}
