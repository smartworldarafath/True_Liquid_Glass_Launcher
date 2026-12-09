package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class n90 {
    public static final n90 d;
    public static final n90 e;
    public static final n90 f;
    public static final /* synthetic */ n90[] g;

    static {
        n90 n90Var = new n90("Vertical", 0);
        d = n90Var;
        n90 n90Var2 = new n90("Horizontal", 1);
        e = n90Var2;
        n90 n90Var3 = new n90("Both", 2);
        f = n90Var3;
        g = new n90[]{n90Var, n90Var2, n90Var3};
    }

    public static n90 valueOf(String str) {
        return (n90) Enum.valueOf(n90.class, str);
    }

    public static n90[] values() {
        return (n90[]) g.clone();
    }
}
