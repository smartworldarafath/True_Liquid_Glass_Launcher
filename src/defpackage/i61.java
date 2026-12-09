package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class i61 {
    public static final i61 d;
    public static final i61 e;
    public static final i61 f;
    public static final /* synthetic */ i61[] g;

    static {
        i61 i61Var = new i61("Yes", 0);
        d = i61Var;
        i61 i61Var2 = new i61("No", 1);
        e = i61Var2;
        i61 i61Var3 = new i61("NotInitialized", 2);
        f = i61Var3;
        g = new i61[]{i61Var, i61Var2, i61Var3};
    }

    public static i61 valueOf(String str) {
        return (i61) Enum.valueOf(i61.class, str);
    }

    public static i61[] values() {
        return (i61[]) g.clone();
    }
}
