package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class s91 {
    public static final s91 d;
    public static final s91 e;
    public static final s91 f;
    public static final /* synthetic */ s91[] g;

    static {
        s91 s91Var = new s91("APP", 0);
        d = s91Var;
        s91 s91Var2 = new s91("WIDGET", 1);
        e = s91Var2;
        s91 s91Var3 = new s91("FOLDER", 2);
        f = s91Var3;
        g = new s91[]{s91Var, s91Var2, s91Var3};
    }

    public static s91 valueOf(String str) {
        return (s91) Enum.valueOf(s91.class, str);
    }

    public static s91[] values() {
        return (s91[]) g.clone();
    }
}
