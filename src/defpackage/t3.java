package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class t3 {
    public static final t3 d;
    public static final t3 e;
    public static final t3 f;
    public static final t3 g;
    public static final /* synthetic */ t3[] h;

    static {
        t3 t3Var = new t3("NONE", 0);
        d = t3Var;
        t3 t3Var2 = new t3("MAIN", 1);
        e = t3Var2;
        t3 t3Var3 = new t3("DOCK", 2);
        f = t3Var3;
        t3 t3Var4 = new t3("SHAPES", 3);
        g = t3Var4;
        h = new t3[]{t3Var, t3Var2, t3Var3, t3Var4};
    }

    public static t3 valueOf(String str) {
        return (t3) Enum.valueOf(t3.class, str);
    }

    public static t3[] values() {
        return (t3[]) h.clone();
    }
}
