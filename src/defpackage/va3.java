package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class va3 {
    public static final va3 d;
    public static final va3 e;
    public static final va3 f;
    public static final va3 g;
    public static final /* synthetic */ va3[] h;

    /* JADX INFO: Fake field, exist only in values array */
    va3 EF1;

    static {
        va3 va3Var = new va3("BodyLarge", 0);
        va3 va3Var2 = new va3("BodyMedium", 1);
        d = va3Var2;
        va3 va3Var3 = new va3("BodySmall", 2);
        e = va3Var3;
        va3 va3Var4 = new va3("DisplayLarge", 3);
        va3 va3Var5 = new va3("DisplayMedium", 4);
        va3 va3Var6 = new va3("DisplaySmall", 5);
        va3 va3Var7 = new va3("HeadlineLarge", 6);
        va3 va3Var8 = new va3("HeadlineMedium", 7);
        va3 va3Var9 = new va3("HeadlineSmall", 8);
        f = va3Var9;
        va3 va3Var10 = new va3("LabelLarge", 9);
        g = va3Var10;
        h = new va3[]{va3Var, va3Var2, va3Var3, va3Var4, va3Var5, va3Var6, va3Var7, va3Var8, va3Var9, va3Var10, new va3("LabelMedium", 10), new va3("LabelSmall", 11), new va3("TitleLarge", 12), new va3("TitleMedium", 13), new va3("TitleSmall", 14), new va3("BodyLargeEmphasized", 15), new va3("BodyMediumEmphasized", 16), new va3("BodySmallEmphasized", 17), new va3("DisplayLargeEmphasized", 18), new va3("DisplayMediumEmphasized", 19), new va3("DisplaySmallEmphasized", 20), new va3("HeadlineLargeEmphasized", 21), new va3("HeadlineMediumEmphasized", 22), new va3("HeadlineSmallEmphasized", 23), new va3("LabelLargeEmphasized", 24), new va3("LabelMediumEmphasized", 25), new va3("LabelSmallEmphasized", 26), new va3("TitleLargeEmphasized", 27), new va3("TitleMediumEmphasized", 28), new va3("TitleSmallEmphasized", 29)};
    }

    public static va3 valueOf(String str) {
        return (va3) Enum.valueOf(va3.class, str);
    }

    public static va3[] values() {
        return (va3[]) h.clone();
    }
}
