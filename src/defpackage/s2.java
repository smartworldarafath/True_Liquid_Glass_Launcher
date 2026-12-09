package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class s2 {
    public static final s2 d;
    public static final s2 e;
    public static final s2 f;
    public static final s2 g;
    public static final s2 h;
    public static final s2 i;
    public static final s2 j;
    public static final s2 k;
    public static final s2 l;
    public static final s2 m;
    public static final s2 n;
    public static final s2 o;
    public static final s2 p;
    public static final s2 q;
    public static final /* synthetic */ s2[] r;

    static {
        s2 s2Var = new s2("HOME", 0);
        d = s2Var;
        s2 s2Var2 = new s2("DOCK", 1);
        e = s2Var2;
        s2 s2Var3 = new s2("ICONS", 2);
        f = s2Var3;
        s2 s2Var4 = new s2("LABELS", 3);
        g = s2Var4;
        s2 s2Var5 = new s2("GLASS", 4);
        h = s2Var5;
        s2 s2Var6 = new s2("WALLPAPER", 5);
        i = s2Var6;
        s2 s2Var7 = new s2("WIDGETS", 6);
        j = s2Var7;
        s2 s2Var8 = new s2("LIBRARY", 7);
        k = s2Var8;
        s2 s2Var9 = new s2("MOTION", 8);
        l = s2Var9;
        s2 s2Var10 = new s2("GESTURES", 9);
        m = s2Var10;
        s2 s2Var11 = new s2("NOTIFICATIONS", 10);
        n = s2Var11;
        s2 s2Var12 = new s2("SEARCH", 11);
        o = s2Var12;
        s2 s2Var13 = new s2("PERFORMANCE", 12);
        p = s2Var13;
        s2 s2Var14 = new s2("ABOUT", 13);
        q = s2Var14;
        r = new s2[]{s2Var, s2Var2, s2Var3, s2Var4, s2Var5, s2Var6, s2Var7, s2Var8, s2Var9, s2Var10, s2Var11, s2Var12, s2Var13, s2Var14};
    }

    public static s2 valueOf(String str) {
        return (s2) Enum.valueOf(s2.class, str);
    }

    public static s2[] values() {
        return (s2[]) r.clone();
    }
}
