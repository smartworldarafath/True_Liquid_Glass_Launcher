package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class ox2 {
    public static final ox2 d;
    public static final ox2 e;
    public static final ox2 f;
    public static final ox2 g;
    public static final ox2 h;
    public static final ox2 i;
    public static final /* synthetic */ ox2[] j;

    static {
        ox2 ox2Var = new ox2("BATTERY", 0);
        d = ox2Var;
        ox2 ox2Var2 = new ox2("CALENDAR", 1);
        e = ox2Var2;
        ox2 ox2Var3 = new ox2("MUSIC", 2);
        f = ox2Var3;
        ox2 ox2Var4 = new ox2("WEATHER", 3);
        g = ox2Var4;
        ox2 ox2Var5 = new ox2("CLOCK", 4);
        h = ox2Var5;
        ox2 ox2Var6 = new ox2("AQUARIUM", 5);
        i = ox2Var6;
        j = new ox2[]{ox2Var, ox2Var2, ox2Var3, ox2Var4, ox2Var5, ox2Var6};
    }

    public static ox2 valueOf(String str) {
        return (ox2) Enum.valueOf(ox2.class, str);
    }

    public static ox2[] values() {
        return (ox2[]) j.clone();
    }
}
