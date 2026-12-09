package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class b21 {
    public static final b21 d;
    public static final b21 e;
    public static final b21 f;
    public static final /* synthetic */ b21[] g;

    static {
        b21 b21Var = new b21("Cursor", 0);
        d = b21Var;
        b21 b21Var2 = new b21("SelectionStart", 1);
        e = b21Var2;
        b21 b21Var3 = new b21("SelectionEnd", 2);
        f = b21Var3;
        g = new b21[]{b21Var, b21Var2, b21Var3};
    }

    public static b21 valueOf(String str) {
        return (b21) Enum.valueOf(b21.class, str);
    }

    public static b21[] values() {
        return (b21[]) g.clone();
    }
}
