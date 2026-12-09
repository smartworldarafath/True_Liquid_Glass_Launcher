package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class ur2 {
    public static final ur2 d;
    public static final /* synthetic */ ur2[] e;

    static {
        ur2 ur2Var = new ur2("Inherit", 0);
        d = ur2Var;
        e = new ur2[]{ur2Var, new ur2("SecureOn", 1), new ur2("SecureOff", 2)};
    }

    public static ur2 valueOf(String str) {
        return (ur2) Enum.valueOf(ur2.class, str);
    }

    public static ur2[] values() {
        return (ur2[]) e.clone();
    }
}
