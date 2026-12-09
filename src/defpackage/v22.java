package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class v22 {
    public static final v22 d;
    public static final v22 e;
    public static final v22 f;
    public static final v22 g;
    public static final v22 h;
    public static final /* synthetic */ v22[] i;

    static {
        v22 v22Var = new v22("ANIMATIONS", 0);
        d = v22Var;
        v22 v22Var2 = new v22("ADVANCED", 1);
        e = v22Var2;
        v22 v22Var3 = new v22("PERFORMANCE", 2);
        f = v22Var3;
        v22 v22Var4 = new v22("PERFORMANCE_ADVANCED", 3);
        g = v22Var4;
        v22 v22Var5 = new v22("RESET", 4);
        h = v22Var5;
        i = new v22[]{v22Var, v22Var2, v22Var3, v22Var4, v22Var5};
    }

    public static v22 valueOf(String str) {
        return (v22) Enum.valueOf(v22.class, str);
    }

    public static v22[] values() {
        return (v22[]) i.clone();
    }
}
