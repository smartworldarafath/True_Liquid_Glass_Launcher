package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class u22 {
    public static final u22 d;
    public static final u22 e;
    public static final u22 f;
    public static final u22 g;
    public static final u22 h;
    public static final /* synthetic */ u22[] i;

    static {
        u22 u22Var = new u22("DefaultSpatial", 0);
        d = u22Var;
        u22 u22Var2 = new u22("FastSpatial", 1);
        e = u22Var2;
        u22 u22Var3 = new u22("SlowSpatial", 2);
        u22 u22Var4 = new u22("DefaultEffects", 3);
        f = u22Var4;
        u22 u22Var5 = new u22("FastEffects", 4);
        g = u22Var5;
        u22 u22Var6 = new u22("SlowEffects", 5);
        h = u22Var6;
        i = new u22[]{u22Var, u22Var2, u22Var3, u22Var4, u22Var5, u22Var6};
    }

    public static u22 valueOf(String str) {
        return (u22) Enum.valueOf(u22.class, str);
    }

    public static u22[] values() {
        return (u22[]) i.clone();
    }
}
