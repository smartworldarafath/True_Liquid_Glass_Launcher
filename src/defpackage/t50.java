package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class t50 {
    public static final t50 d;
    public static final t50 e;
    public static final t50 f;
    public static final t50 g;
    public static final t50 h;
    public static final /* synthetic */ t50[] i;

    static {
        t50 t50Var = new t50("CPU_ACQUIRED", 0);
        d = t50Var;
        t50 t50Var2 = new t50("BLOCKING", 1);
        e = t50Var2;
        t50 t50Var3 = new t50("PARKING", 2);
        f = t50Var3;
        t50 t50Var4 = new t50("DORMANT", 3);
        g = t50Var4;
        t50 t50Var5 = new t50("TERMINATED", 4);
        h = t50Var5;
        i = new t50[]{t50Var, t50Var2, t50Var3, t50Var4, t50Var5};
    }

    public static t50 valueOf(String str) {
        return (t50) Enum.valueOf(t50.class, str);
    }

    public static t50[] values() {
        return (t50[]) i.clone();
    }
}
