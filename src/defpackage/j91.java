package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class j91 {
    public static final j91 d;
    public static final j91 e;
    public static final j91 f;
    public static final j91 g;
    public static final /* synthetic */ j91[] h;

    static {
        j91 j91Var = new j91("LookaheadMeasurement", 0);
        d = j91Var;
        j91 j91Var2 = new j91("LookaheadPlacement", 1);
        e = j91Var2;
        j91 j91Var3 = new j91("Measurement", 2);
        f = j91Var3;
        j91 j91Var4 = new j91("Placement", 3);
        g = j91Var4;
        h = new j91[]{j91Var, j91Var2, j91Var3, j91Var4};
    }

    public static j91 valueOf(String str) {
        return (j91) Enum.valueOf(j91.class, str);
    }

    public static j91[] values() {
        return (j91[]) h.clone();
    }
}
