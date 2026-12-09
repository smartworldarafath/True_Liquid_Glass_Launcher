package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class xk0 {
    public static final xk0 d;
    public static final xk0 e;
    public static final xk0 f;
    public static final /* synthetic */ xk0[] g;

    static {
        xk0 xk0Var = new xk0("PreEnter", 0);
        d = xk0Var;
        xk0 xk0Var2 = new xk0("Visible", 1);
        e = xk0Var2;
        xk0 xk0Var3 = new xk0("PostExit", 2);
        f = xk0Var3;
        g = new xk0[]{xk0Var, xk0Var2, xk0Var3};
    }

    public static xk0 valueOf(String str) {
        return (xk0) Enum.valueOf(xk0.class, str);
    }

    public static xk0[] values() {
        return (xk0[]) g.clone();
    }
}
