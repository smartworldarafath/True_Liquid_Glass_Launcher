package defpackage;

/* loaded from: classes.dex */
public final class r92 extends va2 {
    public static final r92 c = new r92(0, 2, 1);

    @Override // defpackage.va2
    public final void a(ht0 ht0Var, lh lhVar, mx2 mx2Var, xl2 xl2Var, wa2 wa2Var) {
        i81 i81Var = (i81) ht0Var.d(1);
        int i = i81Var != null ? i81Var.a : 0;
        tr trVar = (tr) ht0Var.d(0);
        if (i > 0) {
            lhVar = new m82(lhVar, i);
        }
        trVar.C(lhVar, mx2Var, xl2Var, wa2Var != null ? new h71(wa2Var, mx2Var, (byte) 20) : null);
    }
}
