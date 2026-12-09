package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class y50 {
    public static final y50 d;
    public static final y50 e;
    public static final y50 f;
    public static final y50 g;
    public static final /* synthetic */ y50[] h;

    static {
        y50 y50Var = new y50("DEFAULT", 0);
        d = y50Var;
        y50 y50Var2 = new y50("LAZY", 1);
        e = y50Var2;
        y50 y50Var3 = new y50("ATOMIC", 2);
        f = y50Var3;
        y50 y50Var4 = new y50("UNDISPATCHED", 3);
        g = y50Var4;
        h = new y50[]{y50Var, y50Var2, y50Var3, y50Var4};
    }

    public static y50 valueOf(String str) {
        return (y50) Enum.valueOf(y50.class, str);
    }

    public static y50[] values() {
        return (y50[]) h.clone();
    }
}
