package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class m02 {
    public static final m02 d;
    public static final m02 e;
    public static final /* synthetic */ m02[] f;

    static {
        m02 m02Var = new m02("Width", 0);
        d = m02Var;
        m02 m02Var2 = new m02("Height", 1);
        e = m02Var2;
        f = new m02[]{m02Var, m02Var2};
    }

    public static m02 valueOf(String str) {
        return (m02) Enum.valueOf(m02.class, str);
    }

    public static m02[] values() {
        return (m02[]) f.clone();
    }
}
