package defpackage;

/* loaded from: classes.dex */
public abstract class zi3 {
    public static final Object a(r40 r40Var) {
        Object obj;
        m50 f = r40Var.f();
        bj.J(f);
        q40 I = ai.I(r40Var);
        p90 p90Var = I instanceof p90 ? (p90) I : null;
        Object obj2 = w50.d;
        Object obj3 = dc3.a;
        if (p90Var == null) {
            obj = obj3;
        } else {
            o50 o50Var = p90Var.g;
            if (o50Var.l(f)) {
                p90Var.i = obj3;
                p90Var.f = 1;
                o50Var.g(f, p90Var);
            } else {
                m50 i = f.i(new yi3(yi3.e));
                p90Var.i = obj3;
                p90Var.f = 1;
                o50Var.g(i, p90Var);
            }
            obj = obj2;
        }
        return obj == obj2 ? obj : obj3;
    }
}
