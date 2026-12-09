package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class o83 {
    public static final o83 d;
    public static final o83 e;
    public static final o83 f;
    public static final /* synthetic */ o83[] g;

    static {
        o83 o83Var = new o83("Uninitialized", 0);
        d = o83Var;
        o83 o83Var2 = new o83("Detached", 1);
        e = o83Var2;
        o83 o83Var3 = new o83("Attached", 2);
        f = o83Var3;
        g = new o83[]{o83Var, o83Var2, o83Var3};
    }

    public static o83 valueOf(String str) {
        return (o83) Enum.valueOf(o83.class, str);
    }

    public static o83[] values() {
        return (o83[]) g.clone();
    }
}
