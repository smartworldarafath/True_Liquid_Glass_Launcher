package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class g52 {
    public static final g52 d;
    public static final /* synthetic */ g52[] e;

    static {
        g52 g52Var = new g52("Default", 0);
        d = g52Var;
        e = new g52[]{g52Var, new g52("UserInput", 1), new g52("PreventUserInput", 2)};
    }

    public static g52 valueOf(String str) {
        return (g52) Enum.valueOf(g52.class, str);
    }

    public static g52[] values() {
        return (g52[]) e.clone();
    }
}
