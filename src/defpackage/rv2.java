package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class rv2 {
    public static final rv2 d;
    public static final rv2 e;
    public static final rv2 f;
    public static final /* synthetic */ rv2[] g;

    static {
        rv2 rv2Var = new rv2("START", 0);
        d = rv2Var;
        rv2 rv2Var2 = new rv2("STOP", 1);
        e = rv2Var2;
        rv2 rv2Var3 = new rv2("STOP_AND_RESET_REPLAY_CACHE", 2);
        f = rv2Var3;
        g = new rv2[]{rv2Var, rv2Var2, rv2Var3};
    }

    public static rv2 valueOf(String str) {
        return (rv2) Enum.valueOf(rv2.class, str);
    }

    public static rv2[] values() {
        return (rv2[]) g.clone();
    }
}
