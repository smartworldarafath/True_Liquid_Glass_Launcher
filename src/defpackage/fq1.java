package defpackage;

/* loaded from: classes.dex */
public final class fq1 {
    public final to2 a;
    public final lb b;
    public final v42 c;

    public fq1(to2 to2Var, lb lbVar) {
        this.a = to2Var;
        this.b = lbVar;
        long[] jArr = sp2.a;
        this.c = new v42();
    }

    public final ps0 a(Object obj, Object obj2, int i) {
        v42 v42Var = this.c;
        eq1 eq1Var = (eq1) v42Var.g(obj);
        byte b = 29;
        if (eq1Var != null && eq1Var.c == i && c91.g(eq1Var.b, obj2)) {
            h10 h10Var = eq1Var.d;
            if (h10Var != null) {
                return h10Var;
            }
            h10 h10Var2 = new h10(818252804, true, new g(eq1Var.e, eq1Var, b));
            eq1Var.d = h10Var2;
            return h10Var2;
        }
        eq1 eq1Var2 = new eq1(this, i, obj, obj2);
        v42Var.m(obj, eq1Var2);
        h10 h10Var3 = eq1Var2.d;
        if (h10Var3 != null) {
            return h10Var3;
        }
        h10 h10Var4 = new h10(818252804, true, new g(this, eq1Var2, b));
        eq1Var2.d = h10Var4;
        return h10Var4;
    }

    public final Object b(Object obj) {
        if (obj == null) {
            return null;
        }
        eq1 eq1Var = (eq1) this.c.g(obj);
        if (eq1Var != null) {
            return eq1Var.b;
        }
        gq1 gq1Var = (gq1) this.b.b();
        int e = gq1Var.e(obj);
        if (e != -1) {
            return gq1Var.c(e);
        }
        return null;
    }
}
