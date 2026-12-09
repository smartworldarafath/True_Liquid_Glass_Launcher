package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class l02 {
    public static final l02 d;
    public static final l02 e;
    public static final /* synthetic */ l02[] f;

    static {
        l02 l02Var = new l02("Min", 0);
        d = l02Var;
        l02 l02Var2 = new l02("Max", 1);
        e = l02Var2;
        f = new l02[]{l02Var, l02Var2};
    }

    public static l02 valueOf(String str) {
        return (l02) Enum.valueOf(l02.class, str);
    }

    public static l02[] values() {
        return (l02[]) f.clone();
    }
}
