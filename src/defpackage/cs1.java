package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class cs1 {
    public static final cs1 d;
    public static final cs1 e;
    public static final /* synthetic */ cs1[] f;

    /* JADX INFO: Fake field, exist only in values array */
    cs1 EF0;

    static {
        cs1 cs1Var = new cs1("SYNCHRONIZED", 0);
        cs1 cs1Var2 = new cs1("PUBLICATION", 1);
        d = cs1Var2;
        cs1 cs1Var3 = new cs1("NONE", 2);
        e = cs1Var3;
        f = new cs1[]{cs1Var, cs1Var2, cs1Var3};
    }

    public static cs1 valueOf(String str) {
        return (cs1) Enum.valueOf(cs1.class, str);
    }

    public static cs1[] values() {
        return (cs1[]) f.clone();
    }
}
