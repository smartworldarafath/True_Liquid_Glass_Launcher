package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class m72 {
    public static final m72 d;
    public static final m72 e;
    public static final /* synthetic */ m72[] f;

    static {
        m72 m72Var = new m72("Min", 0);
        d = m72Var;
        m72 m72Var2 = new m72("Max", 1);
        e = m72Var2;
        f = new m72[]{m72Var, m72Var2};
    }

    public static m72 valueOf(String str) {
        return (m72) Enum.valueOf(m72.class, str);
    }

    public static m72[] values() {
        return (m72[]) f.clone();
    }
}
