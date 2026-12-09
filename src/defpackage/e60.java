package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class e60 {
    public static final e60 d;
    public static final e60 e;
    public static final e60 f;
    public static final /* synthetic */ e60[] g;

    static {
        e60 e60Var = new e60("CROSSED", 0);
        d = e60Var;
        e60 e60Var2 = new e60("NOT_CROSSED", 1);
        e = e60Var2;
        e60 e60Var3 = new e60("COLLAPSED", 2);
        f = e60Var3;
        g = new e60[]{e60Var, e60Var2, e60Var3};
    }

    public static e60 valueOf(String str) {
        return (e60) Enum.valueOf(e60.class, str);
    }

    public static e60[] values() {
        return (e60[]) g.clone();
    }
}
