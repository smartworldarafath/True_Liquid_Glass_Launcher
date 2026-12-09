package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class au2 {
    public static final au2 d;
    public static final au2 e;
    public static final au2 f;
    public static final /* synthetic */ au2[] g;

    static {
        au2 au2Var = new au2("NONE", 0);
        d = au2Var;
        au2 au2Var2 = new au2("RELOAD_WALLPAPER", 1);
        e = au2Var2;
        au2 au2Var3 = new au2("PREVIEW_ONLY", 2);
        f = au2Var3;
        g = new au2[]{au2Var, au2Var2, au2Var3};
    }

    public static au2 valueOf(String str) {
        return (au2) Enum.valueOf(au2.class, str);
    }

    public static au2[] values() {
        return (au2[]) g.clone();
    }
}
