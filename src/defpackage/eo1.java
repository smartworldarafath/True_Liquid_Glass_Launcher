package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class eo1 {
    public static final eo1 d;
    public static final eo1 e;
    public static final /* synthetic */ eo1[] f;

    static {
        eo1 eo1Var = new eo1("Ltr", 0);
        d = eo1Var;
        eo1 eo1Var2 = new eo1("Rtl", 1);
        e = eo1Var2;
        f = new eo1[]{eo1Var, eo1Var2};
    }

    public static eo1 valueOf(String str) {
        return (eo1) Enum.valueOf(eo1.class, str);
    }

    public static eo1[] values() {
        return (eo1[]) f.clone();
    }
}
