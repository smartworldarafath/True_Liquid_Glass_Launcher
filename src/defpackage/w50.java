package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class w50 {
    public static final w50 d;
    public static final w50 e;
    public static final w50 f;
    public static final /* synthetic */ w50[] g;

    static {
        w50 w50Var = new w50("COROUTINE_SUSPENDED", 0);
        d = w50Var;
        w50 w50Var2 = new w50("UNDECIDED", 1);
        e = w50Var2;
        w50 w50Var3 = new w50("RESUMED", 2);
        f = w50Var3;
        g = new w50[]{w50Var, w50Var2, w50Var3};
    }

    public static w50 valueOf(String str) {
        return (w50) Enum.valueOf(w50.class, str);
    }

    public static w50[] values() {
        return (w50[]) g.clone();
    }
}
