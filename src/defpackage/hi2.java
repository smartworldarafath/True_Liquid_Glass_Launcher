package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class hi2 {
    public static final hi2 d;
    public static final hi2 e;
    public static final hi2 f;
    public static final /* synthetic */ hi2[] g;

    static {
        hi2 hi2Var = new hi2("Initial", 0);
        d = hi2Var;
        hi2 hi2Var2 = new hi2("Main", 1);
        e = hi2Var2;
        hi2 hi2Var3 = new hi2("Final", 2);
        f = hi2Var3;
        g = new hi2[]{hi2Var, hi2Var2, hi2Var3};
    }

    public static hi2 valueOf(String str) {
        return (hi2) Enum.valueOf(hi2.class, str);
    }

    public static hi2[] values() {
        return (hi2[]) g.clone();
    }
}
