package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class x81 {
    public static final x81 d;
    public static final x81 e;
    public static final /* synthetic */ x81[] f;

    static {
        x81 x81Var = new x81("Min", 0);
        d = x81Var;
        x81 x81Var2 = new x81("Max", 1);
        e = x81Var2;
        f = new x81[]{x81Var, x81Var2};
    }

    public static x81 valueOf(String str) {
        return (x81) Enum.valueOf(x81.class, str);
    }

    public static x81[] values() {
        return (x81[]) f.clone();
    }
}
