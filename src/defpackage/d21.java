package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class d21 {
    public static final d21 d;
    public static final d21 e;
    public static final d21 f;
    public static final /* synthetic */ d21[] g;

    static {
        d21 d21Var = new d21("None", 0);
        d = d21Var;
        d21 d21Var2 = new d21("Selection", 1);
        e = d21Var2;
        d21 d21Var3 = new d21("Cursor", 2);
        f = d21Var3;
        g = new d21[]{d21Var, d21Var2, d21Var3};
    }

    public static d21 valueOf(String str) {
        return (d21) Enum.valueOf(d21.class, str);
    }

    public static d21[] values() {
        return (d21[]) g.clone();
    }
}
