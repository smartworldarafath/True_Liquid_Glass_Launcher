package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class yv2 {
    public static final yv2 d;
    public static final yv2 e;
    public static final yv2 f;
    public static final /* synthetic */ yv2[] g;

    static {
        yv2 yv2Var = new yv2("Hidden", 0);
        d = yv2Var;
        yv2 yv2Var2 = new yv2("Expanded", 1);
        e = yv2Var2;
        yv2 yv2Var3 = new yv2("PartiallyExpanded", 2);
        f = yv2Var3;
        g = new yv2[]{yv2Var, yv2Var2, yv2Var3};
    }

    public static yv2 valueOf(String str) {
        return (yv2) Enum.valueOf(yv2.class, str);
    }

    public static yv2[] values() {
        return (yv2[]) g.clone();
    }
}
