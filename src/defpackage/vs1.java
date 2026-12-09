package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class vs1 {
    public static final vs1 d;
    public static final vs1 e;
    public static final vs1 f;
    public static final vs1 g;
    public static final vs1 h;
    public static final /* synthetic */ vs1[] i;

    static {
        vs1 vs1Var = new vs1("DESTROYED", 0);
        d = vs1Var;
        vs1 vs1Var2 = new vs1("INITIALIZED", 1);
        e = vs1Var2;
        vs1 vs1Var3 = new vs1("CREATED", 2);
        f = vs1Var3;
        vs1 vs1Var4 = new vs1("STARTED", 3);
        g = vs1Var4;
        vs1 vs1Var5 = new vs1("RESUMED", 4);
        h = vs1Var5;
        i = new vs1[]{vs1Var, vs1Var2, vs1Var3, vs1Var4, vs1Var5};
    }

    public static vs1 valueOf(String str) {
        return (vs1) Enum.valueOf(vs1.class, str);
    }

    public static vs1[] values() {
        return (vs1[]) i.clone();
    }
}
