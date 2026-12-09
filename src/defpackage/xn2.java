package defpackage;

/* loaded from: classes.dex */
public abstract class xn2 {
    public static final wn2 a;

    static {
        ng2 ng2Var = new ng2(50.0f);
        a = new wn2(ng2Var, ng2Var, ng2Var, ng2Var);
    }

    public static final wn2 a(float f) {
        na0 na0Var = new na0(f);
        return new wn2(na0Var, na0Var, na0Var, na0Var);
    }

    public static final wn2 b(float f, float f2, float f3, float f4) {
        return new wn2(new na0(f), new na0(f2), new na0(f3), new na0(f4));
    }
}
