package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class qr2 {
    public static final qr2 d;
    public static final qr2 e;
    public static final qr2 f;
    public static final qr2 g;
    public static final qr2 h;
    public static final qr2 i;
    public static final /* synthetic */ qr2[] j;

    static {
        qr2 qr2Var = new qr2("CALC", 0);
        d = qr2Var;
        qr2 qr2Var2 = new qr2("UNIT", 1);
        e = qr2Var2;
        qr2 qr2Var3 = new qr2("CONTACT", 2);
        f = qr2Var3;
        qr2 qr2Var4 = new qr2("SETTING", 3);
        g = qr2Var4;
        qr2 qr2Var5 = new qr2("WEB", 4);
        h = qr2Var5;
        qr2 qr2Var6 = new qr2("RECENT", 5);
        i = qr2Var6;
        j = new qr2[]{qr2Var, qr2Var2, qr2Var3, qr2Var4, qr2Var5, qr2Var6};
    }

    public static qr2 valueOf(String str) {
        return (qr2) Enum.valueOf(qr2.class, str);
    }

    public static qr2[] values() {
        return (qr2[]) j.clone();
    }
}
