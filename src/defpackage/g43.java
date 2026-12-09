package defpackage;

/* loaded from: classes.dex */
public final class g43 implements d43 {
    public final long d;
    public final /* synthetic */ h43 e;

    public g43(h43 h43Var, long j) {
        this.e = h43Var;
        this.d = j;
    }

    @Override // defpackage.d43
    public final c43 c1() {
        return zt2.w(this.e);
    }

    @Override // defpackage.d43
    public final long o(do1 do1Var) {
        do1 do1Var2 = (do1) this.e.u.getValue();
        if (do1Var2 != null) {
            return do1Var.B(do1Var2, this.d);
        }
        c71.d("Tried to open context menu before the anchor was placed.");
        ji.l();
        return 0L;
    }

    @Override // defpackage.d43
    public final il2 x(do1 do1Var) {
        return ct1.b(o(do1Var), 0L);
    }
}
