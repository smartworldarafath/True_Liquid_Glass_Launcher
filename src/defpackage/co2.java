package defpackage;

/* loaded from: classes.dex */
public abstract class co2 {
    public static final do2 a = new do2(dj3.a, y2.n);

    public static final do2 a(li liVar, rl rlVar, mt0 mt0Var, int i) {
        if (liVar.equals(dj3.a) && c91.g(rlVar, y2.n)) {
            mt0Var.d0(-1073830487);
            mt0Var.p(false);
            return a;
        }
        mt0Var.d0(-1073779616);
        boolean z = true;
        boolean z2 = (((i & 14) ^ 6) > 4 && mt0Var.f(liVar)) || (i & 6) == 4;
        if ((((i & 112) ^ 48) <= 32 || !mt0Var.f(rlVar)) && (i & 48) != 32) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object R = mt0Var.R();
        if (z3 || R == r20.a) {
            R = new do2(liVar, rlVar);
            mt0Var.m0(R);
        }
        do2 do2Var = (do2) R;
        mt0Var.p(false);
        return do2Var;
    }
}
