package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class z81 {
    public static final z81 d;
    public static final z81 e;
    public static final /* synthetic */ z81[] f;

    static {
        z81 z81Var = new z81("Width", 0);
        d = z81Var;
        z81 z81Var2 = new z81("Height", 1);
        e = z81Var2;
        f = new z81[]{z81Var, z81Var2};
    }

    public static z81 valueOf(String str) {
        return (z81) Enum.valueOf(z81.class, str);
    }

    public static z81[] values() {
        return (z81[]) f.clone();
    }
}
