package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class w81 {
    public static final w81 d;
    public static final w81 e;
    public static final /* synthetic */ w81[] f;

    static {
        w81 w81Var = new w81("Min", 0);
        d = w81Var;
        w81 w81Var2 = new w81("Max", 1);
        e = w81Var2;
        f = new w81[]{w81Var, w81Var2};
    }

    public static w81 valueOf(String str) {
        return (w81) Enum.valueOf(w81.class, str);
    }

    public static w81[] values() {
        return (w81[]) f.clone();
    }
}
