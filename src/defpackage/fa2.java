package defpackage;

/* loaded from: classes.dex */
public final class fa2 extends va2 {
    public static final fa2 c = new fa2(0, 3, 1);

    @Override // defpackage.va2
    public final void a(ht0 ht0Var, lh lhVar, mx2 mx2Var, xl2 xl2Var, wa2 wa2Var) {
        h71 h71Var;
        jx2 jx2Var = (jx2) ht0Var.d(1);
        gt0 gt0Var = (gt0) ht0Var.d(0);
        wn0 wn0Var = (wn0) ht0Var.d(2);
        mx2 d = jx2Var.d();
        if (wa2Var != null) {
            try {
                h71Var = new h71(wa2Var, mx2Var, (byte) 20);
            } catch (Throwable th) {
                d.e(false);
                throw th;
            }
        } else {
            h71Var = null;
        }
        if (!wn0Var.c.O()) {
            t20.a("FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?");
        }
        wn0Var.b.N(lhVar, d, xl2Var, h71Var);
        d.e(true);
        mx2Var.d();
        gt0Var.getClass();
        mx2Var.z(jx2Var, jx2Var.a(gt0Var));
        mx2Var.j();
    }
}
