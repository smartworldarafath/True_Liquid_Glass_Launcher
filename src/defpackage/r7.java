package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class r7 {
    public static final r7 d;
    public static final r7 e;
    public static final /* synthetic */ r7[] f;

    static {
        r7 r7Var = new r7("SHOW_ORIGINAL", 0);
        d = r7Var;
        r7 r7Var2 = new r7("SHOW_TRANSLATED", 1);
        e = r7Var2;
        f = new r7[]{r7Var, r7Var2};
    }

    public static r7 valueOf(String str) {
        return (r7) Enum.valueOf(r7.class, str);
    }

    public static r7[] values() {
        return (r7[]) f.clone();
    }
}
