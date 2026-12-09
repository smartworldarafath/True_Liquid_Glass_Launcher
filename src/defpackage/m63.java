package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class m63 {
    public static final m63 d;
    public static final m63 e;
    public static final m63 f;
    public static final m63 g;
    public static final /* synthetic */ m63[] h;

    static {
        m63 m63Var = new m63("StartInput", 0);
        d = m63Var;
        m63 m63Var2 = new m63("StopInput", 1);
        e = m63Var2;
        m63 m63Var3 = new m63("ShowKeyboard", 2);
        f = m63Var3;
        m63 m63Var4 = new m63("HideKeyboard", 3);
        g = m63Var4;
        h = new m63[]{m63Var, m63Var2, m63Var3, m63Var4};
    }

    public static m63 valueOf(String str) {
        return (m63) Enum.valueOf(m63.class, str);
    }

    public static m63[] values() {
        return (m63[]) h.clone();
    }
}
