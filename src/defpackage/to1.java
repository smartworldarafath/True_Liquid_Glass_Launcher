package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class to1 {
    public static final to1 d;
    public static final to1 e;
    public static final to1 f;
    public static final /* synthetic */ to1[] g;

    static {
        to1 to1Var = new to1("InMeasureBlock", 0);
        d = to1Var;
        to1 to1Var2 = new to1("InLayoutBlock", 1);
        e = to1Var2;
        to1 to1Var3 = new to1("NotUsed", 2);
        f = to1Var3;
        g = new to1[]{to1Var, to1Var2, to1Var3};
    }

    public static to1 valueOf(String str) {
        return (to1) Enum.valueOf(to1.class, str);
    }

    public static to1[] values() {
        return (to1[]) g.clone();
    }
}
