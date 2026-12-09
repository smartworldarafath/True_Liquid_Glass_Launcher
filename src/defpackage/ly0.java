package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class ly0 {
    public static final ly0 d;
    public static final ly0 e;
    public static final ly0 f;
    public static final /* synthetic */ ly0[] g;

    static {
        ly0 ly0Var = new ly0("LIQUID", 0);
        d = ly0Var;
        ly0 ly0Var2 = new ly0("FROSTED", 1);
        e = ly0Var2;
        ly0 ly0Var3 = new ly0("MATERIAL3", 2);
        f = ly0Var3;
        g = new ly0[]{ly0Var, ly0Var2, ly0Var3};
    }

    public static ly0 valueOf(String str) {
        return (ly0) Enum.valueOf(ly0.class, str);
    }

    public static ly0[] values() {
        return (ly0[]) g.clone();
    }
}
