package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class j11 {
    public static final j11 d;
    public static final j11 e;
    public static final /* synthetic */ j11[] f;

    static {
        j11 j11Var = new j11("COL", 0);
        d = j11Var;
        j11 j11Var2 = new j11("ROW", 1);
        e = j11Var2;
        f = new j11[]{j11Var, j11Var2};
    }

    public static j11 valueOf(String str) {
        return (j11) Enum.valueOf(j11.class, str);
    }

    public static j11[] values() {
        return (j11[]) f.clone();
    }
}
