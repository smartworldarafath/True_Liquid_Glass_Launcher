package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class i11 {
    public static final i11 d;
    public static final i11 e;
    public static final i11 f;
    public static final /* synthetic */ i11[] g;

    static {
        i11 i11Var = new i11("T", 0);
        d = i11Var;
        i11 i11Var2 = new i11("S", 1);
        e = i11Var2;
        i11 i11Var3 = new i11("B", 2);
        f = i11Var3;
        g = new i11[]{i11Var, i11Var2, i11Var3};
    }

    public static i11 valueOf(String str) {
        return (i11) Enum.valueOf(i11.class, str);
    }

    public static i11[] values() {
        return (i11[]) g.clone();
    }
}
