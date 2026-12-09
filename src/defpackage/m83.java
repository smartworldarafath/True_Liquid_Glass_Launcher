package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class m83 {
    public static final m83 d;
    public static final m83 e;
    public static final m83 f;
    public static final /* synthetic */ m83[] g;

    static {
        m83 m83Var = new m83("On", 0);
        d = m83Var;
        m83 m83Var2 = new m83("Off", 1);
        e = m83Var2;
        m83 m83Var3 = new m83("Indeterminate", 2);
        f = m83Var3;
        g = new m83[]{m83Var, m83Var2, m83Var3};
    }

    public static m83 valueOf(String str) {
        return (m83) Enum.valueOf(m83.class, str);
    }

    public static m83[] values() {
        return (m83[]) g.clone();
    }
}
