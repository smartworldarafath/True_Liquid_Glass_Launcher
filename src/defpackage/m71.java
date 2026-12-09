package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class m71 {
    public static final m71 d;
    public static final m71 e;
    public static final m71 f;
    public static final /* synthetic */ m71[] g;

    static {
        m71 m71Var = new m71("Focused", 0);
        d = m71Var;
        m71 m71Var2 = new m71("UnfocusedEmpty", 1);
        e = m71Var2;
        m71 m71Var3 = new m71("UnfocusedNotEmpty", 2);
        f = m71Var3;
        g = new m71[]{m71Var, m71Var2, m71Var3};
    }

    public static m71 valueOf(String str) {
        return (m71) Enum.valueOf(m71.class, str);
    }

    public static m71[] values() {
        return (m71[]) g.clone();
    }
}
