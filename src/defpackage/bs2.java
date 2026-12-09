package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class bs2 {
    public static final bs2 d;
    public static final bs2 e;
    public static final bs2 f;
    public static final bs2 g;
    public static final /* synthetic */ bs2[] h;

    static {
        bs2 bs2Var = new bs2("NONE", 0);
        d = bs2Var;
        bs2 bs2Var2 = new bs2("LIQUID", 1);
        e = bs2Var2;
        bs2 bs2Var3 = new bs2("FROSTED", 2);
        f = bs2Var3;
        bs2 bs2Var4 = new bs2("MATERIAL3", 3);
        g = bs2Var4;
        h = new bs2[]{bs2Var, bs2Var2, bs2Var3, bs2Var4};
    }

    public static bs2 valueOf(String str) {
        return (bs2) Enum.valueOf(bs2.class, str);
    }

    public static bs2[] values() {
        return (bs2[]) h.clone();
    }
}
