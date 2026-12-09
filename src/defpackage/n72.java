package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class n72 {
    public static final n72 d;
    public static final n72 e;
    public static final /* synthetic */ n72[] f;

    static {
        n72 n72Var = new n72("Width", 0);
        d = n72Var;
        n72 n72Var2 = new n72("Height", 1);
        e = n72Var2;
        f = new n72[]{n72Var, n72Var2};
    }

    public static n72 valueOf(String str) {
        return (n72) Enum.valueOf(n72.class, str);
    }

    public static n72[] values() {
        return (n72[]) f.clone();
    }
}
