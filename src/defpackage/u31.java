package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class u31 {
    public static final u31 d;
    public static final u31 e;
    public static final u31 f;
    public static final /* synthetic */ u31[] g;

    static {
        u31 u31Var = new u31("NONE", 0);
        d = u31Var;
        u31 u31Var2 = new u31("MENU", 1);
        e = u31Var2;
        u31 u31Var3 = new u31("DRAG", 2);
        f = u31Var3;
        g = new u31[]{u31Var, u31Var2, u31Var3};
    }

    public static u31 valueOf(String str) {
        return (u31) Enum.valueOf(u31.class, str);
    }

    public static u31[] values() {
        return (u31[]) g.clone();
    }
}
