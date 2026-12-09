package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class gv2 {
    public static final gv2 d;
    public static final gv2 e;
    public static final gv2 f;
    public static final gv2 g;
    public static final gv2 h;
    public static final gv2 i;
    public static final gv2 j;
    public static final /* synthetic */ gv2[] k;

    /* JADX INFO: Fake field, exist only in values array */
    gv2 EF0;

    static {
        gv2 gv2Var = new gv2("CornerExtraExtraLarge", 0);
        gv2 gv2Var2 = new gv2("CornerExtraLarge", 1);
        d = gv2Var2;
        gv2 gv2Var3 = new gv2("CornerExtraLargeIncreased", 2);
        gv2 gv2Var4 = new gv2("CornerExtraLargeTop", 3);
        e = gv2Var4;
        gv2 gv2Var5 = new gv2("CornerExtraSmall", 4);
        f = gv2Var5;
        gv2 gv2Var6 = new gv2("CornerExtraSmallTop", 5);
        gv2 gv2Var7 = new gv2("CornerFull", 6);
        g = gv2Var7;
        gv2 gv2Var8 = new gv2("CornerLarge", 7);
        h = gv2Var8;
        gv2 gv2Var9 = new gv2("CornerLargeEnd", 8);
        gv2 gv2Var10 = new gv2("CornerLargeIncreased", 9);
        gv2 gv2Var11 = new gv2("CornerLargeStart", 10);
        gv2 gv2Var12 = new gv2("CornerLargeTop", 11);
        gv2 gv2Var13 = new gv2("CornerMedium", 12);
        i = gv2Var13;
        gv2 gv2Var14 = new gv2("CornerNone", 13);
        gv2 gv2Var15 = new gv2("CornerSmall", 14);
        j = gv2Var15;
        k = new gv2[]{gv2Var, gv2Var2, gv2Var3, gv2Var4, gv2Var5, gv2Var6, gv2Var7, gv2Var8, gv2Var9, gv2Var10, gv2Var11, gv2Var12, gv2Var13, gv2Var14, gv2Var15};
    }

    public static gv2 valueOf(String str) {
        return (gv2) Enum.valueOf(gv2.class, str);
    }

    public static gv2[] values() {
        return (gv2[]) k.clone();
    }
}
