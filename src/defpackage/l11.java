package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class l11 {
    public static final l11 d;
    public static final l11 e;
    public static final l11 f;
    public static final l11 g;
    public static final l11 h;
    public static final l11 i;
    public static final l11 j;
    public static final /* synthetic */ l11[] k;

    static {
        l11 l11Var = new l11("HOME_GRID", 0);
        d = l11Var;
        l11 l11Var2 = new l11("LIBRARY", 1);
        e = l11Var2;
        l11 l11Var3 = new l11("DOCK", 2);
        f = l11Var3;
        l11 l11Var4 = new l11("ICONS", 3);
        g = l11Var4;
        l11 l11Var5 = new l11("WIDGETS", 4);
        h = l11Var5;
        l11 l11Var6 = new l11("LABELS", 5);
        i = l11Var6;
        l11 l11Var7 = new l11("QUALITY", 6);
        l11 l11Var8 = new l11("RESET", 7);
        j = l11Var8;
        k = new l11[]{l11Var, l11Var2, l11Var3, l11Var4, l11Var5, l11Var6, l11Var7, l11Var8};
    }

    public static l11 valueOf(String str) {
        return (l11) Enum.valueOf(l11.class, str);
    }

    public static l11[] values() {
        return (l11[]) k.clone();
    }
}
