package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class si2 {
    public static final si2 d;
    public static final si2 e;
    public static final si2 f;
    public static final /* synthetic */ si2[] g;

    static {
        si2 si2Var = new si2("Unknown", 0);
        d = si2Var;
        si2 si2Var2 = new si2("Dispatching", 1);
        e = si2Var2;
        si2 si2Var3 = new si2("NotDispatching", 2);
        f = si2Var3;
        g = new si2[]{si2Var, si2Var2, si2Var3};
    }

    public static si2 valueOf(String str) {
        return (si2) Enum.valueOf(si2.class, str);
    }

    public static si2[] values() {
        return (si2[]) g.clone();
    }
}
