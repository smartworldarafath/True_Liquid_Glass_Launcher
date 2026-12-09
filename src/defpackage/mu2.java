package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class mu2 {
    public static final mu2 d;
    public static final mu2 e;
    public static final mu2 f;
    public static final mu2 g;
    public static final mu2 h;
    public static final mu2 i;
    public static final mu2 j;
    public static final mu2 k;
    public static final mu2 l;
    public static final mu2 m;
    public static final mu2 n;
    public static final mu2 o;
    public static final mu2 p;
    public static final /* synthetic */ mu2[] q;

    static {
        mu2 mu2Var = new mu2("HOME", 0);
        d = mu2Var;
        mu2 mu2Var2 = new mu2("LANDSCAPE", 1);
        mu2 mu2Var3 = new mu2("STYLE", 2);
        e = mu2Var3;
        mu2 mu2Var4 = new mu2("WALLPAPER", 3);
        f = mu2Var4;
        mu2 mu2Var5 = new mu2("ICON_PACK", 4);
        g = mu2Var5;
        mu2 mu2Var6 = new mu2("GESTURES", 5);
        h = mu2Var6;
        mu2 mu2Var7 = new mu2("APP_TRANSITIONS", 6);
        i = mu2Var7;
        mu2 mu2Var8 = new mu2("SEARCH", 7);
        j = mu2Var8;
        mu2 mu2Var9 = new mu2("BADGES", 8);
        k = mu2Var9;
        mu2 mu2Var10 = new mu2("BACKUP", 9);
        l = mu2Var10;
        mu2 mu2Var11 = new mu2("INFO", 10);
        m = mu2Var11;
        mu2 mu2Var12 = new mu2("RESET_ICONS", 11);
        mu2 mu2Var13 = new mu2("LIST_GLASS", 12);
        n = mu2Var13;
        mu2 mu2Var14 = new mu2("LIST_ICON_PACK", 13);
        o = mu2Var14;
        mu2 mu2Var15 = new mu2("DOCK_POSITION", 14);
        p = mu2Var15;
        q = new mu2[]{mu2Var, mu2Var2, mu2Var3, mu2Var4, mu2Var5, mu2Var6, mu2Var7, mu2Var8, mu2Var9, mu2Var10, mu2Var11, mu2Var12, mu2Var13, mu2Var14, mu2Var15};
    }

    public static mu2 valueOf(String str) {
        return (mu2) Enum.valueOf(mu2.class, str);
    }

    public static mu2[] values() {
        return (mu2[]) q.clone();
    }
}
