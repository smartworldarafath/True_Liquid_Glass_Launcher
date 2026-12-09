package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class o60 {
    public static final o60 d;
    public static final o60 e;
    public static final o60 f;
    public static final /* synthetic */ o60[] g;

    static {
        o60 o60Var = new o60("None", 0);
        d = o60Var;
        o60 o60Var2 = new o60("Cancelled", 1);
        e = o60Var2;
        o60 o60Var3 = new o60("Redirected", 2);
        f = o60Var3;
        g = new o60[]{o60Var, o60Var2, o60Var3, new o60("RedirectCancelled", 3)};
    }

    public static o60 valueOf(String str) {
        return (o60) Enum.valueOf(o60.class, str);
    }

    public static o60[] values() {
        return (o60[]) g.clone();
    }
}
