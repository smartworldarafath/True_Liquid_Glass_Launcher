package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class ls2 {
    public static final ls2 d;
    public static final ls2 e;
    public static final ls2 f;
    public static final /* synthetic */ ls2[] g;

    static {
        ls2 ls2Var = new ls2("Left", 0);
        d = ls2Var;
        ls2 ls2Var2 = new ls2("Middle", 1);
        e = ls2Var2;
        ls2 ls2Var3 = new ls2("Right", 2);
        f = ls2Var3;
        g = new ls2[]{ls2Var, ls2Var2, ls2Var3};
    }

    public static ls2 valueOf(String str) {
        return (ls2) Enum.valueOf(ls2.class, str);
    }

    public static ls2[] values() {
        return (ls2[]) g.clone();
    }
}
