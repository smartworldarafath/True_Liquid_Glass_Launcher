package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class x93 {
    public static final x93 d;
    public static final x93 e;
    public static final x93 f;
    public static final /* synthetic */ x93[] g;

    static {
        x93 x93Var = new x93("ContinueTraversal", 0);
        d = x93Var;
        x93 x93Var2 = new x93("SkipSubtreeAndContinueTraversal", 1);
        e = x93Var2;
        x93 x93Var3 = new x93("CancelTraversal", 2);
        f = x93Var3;
        g = new x93[]{x93Var, x93Var2, x93Var3};
    }

    public static x93 valueOf(String str) {
        return (x93) Enum.valueOf(x93.class, str);
    }

    public static x93[] values() {
        return (x93[]) g.clone();
    }
}
