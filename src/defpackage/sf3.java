package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class sf3 {
    public static final sf3 d;
    public static final sf3 e;
    public static final sf3 f;
    public static final sf3 g;
    public static final sf3 h;
    public static final sf3 i;
    public static final sf3 j;
    public static final sf3 k;
    public static final /* synthetic */ sf3[] l;

    static {
        sf3 sf3Var = new sf3("CLEAR", 0);
        d = sf3Var;
        sf3 sf3Var2 = new sf3("PARTLY_CLOUDY", 1);
        e = sf3Var2;
        sf3 sf3Var3 = new sf3("CLOUDY", 2);
        f = sf3Var3;
        sf3 sf3Var4 = new sf3("RAIN", 3);
        g = sf3Var4;
        sf3 sf3Var5 = new sf3("STORM", 4);
        h = sf3Var5;
        sf3 sf3Var6 = new sf3("SNOW", 5);
        i = sf3Var6;
        sf3 sf3Var7 = new sf3("FOG", 6);
        j = sf3Var7;
        sf3 sf3Var8 = new sf3("UNKNOWN", 7);
        k = sf3Var8;
        l = new sf3[]{sf3Var, sf3Var2, sf3Var3, sf3Var4, sf3Var5, sf3Var6, sf3Var7, sf3Var8};
    }

    public static sf3 valueOf(String str) {
        return (sf3) Enum.valueOf(sf3.class, str);
    }

    public static sf3[] values() {
        return (sf3[]) l.clone();
    }
}
