package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class ex1 {
    public static final ex1 d;
    public static final ex1 e;
    public static final ex1 f;
    public static final /* synthetic */ ex1[] g;

    static {
        ex1 ex1Var = new ex1("IsPlacedInLookahead", 0);
        d = ex1Var;
        ex1 ex1Var2 = new ex1("IsPlacedInApproach", 1);
        e = ex1Var2;
        ex1 ex1Var3 = new ex1("IsNotPlaced", 2);
        f = ex1Var3;
        g = new ex1[]{ex1Var, ex1Var2, ex1Var3};
    }

    public static ex1 valueOf(String str) {
        return (ex1) Enum.valueOf(ex1.class, str);
    }

    public static ex1[] values() {
        return (ex1[]) g.clone();
    }
}
