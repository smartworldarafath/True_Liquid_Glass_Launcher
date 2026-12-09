package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class ua0 {
    public static final ua0 d;
    public static final ua0 e;
    public static final ua0 f;
    public static final /* synthetic */ ua0[] g;

    static {
        ua0 ua0Var = new ua0("Yes", 0);
        d = ua0Var;
        ua0 ua0Var2 = new ua0("No", 1);
        e = ua0Var2;
        ua0 ua0Var3 = new ua0("NotInitialized", 2);
        f = ua0Var3;
        g = new ua0[]{ua0Var, ua0Var2, ua0Var3};
    }

    public static ua0 valueOf(String str) {
        return (ua0) Enum.valueOf(ua0.class, str);
    }

    public static ua0[] values() {
        return (ua0[]) g.clone();
    }
}
