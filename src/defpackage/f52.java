package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class f52 {
    public static final f52 d;
    public static final f52 e;
    public static final f52 f;
    public static final /* synthetic */ f52[] g;

    static {
        f52 f52Var = new f52("Default", 0);
        d = f52Var;
        f52 f52Var2 = new f52("UserInput", 1);
        e = f52Var2;
        f52 f52Var3 = new f52("PreventUserInput", 2);
        f = f52Var3;
        g = new f52[]{f52Var, f52Var2, f52Var3};
    }

    public static f52 valueOf(String str) {
        return (f52) Enum.valueOf(f52.class, str);
    }

    public static f52[] values() {
        return (f52[]) g.clone();
    }
}
