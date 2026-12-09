package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class ro1 {
    public static final ro1 d;
    public static final ro1 e;
    public static final ro1 f;
    public static final ro1 g;
    public static final ro1 h;
    public static final /* synthetic */ ro1[] i;

    static {
        ro1 ro1Var = new ro1("Measuring", 0);
        d = ro1Var;
        ro1 ro1Var2 = new ro1("LookaheadMeasuring", 1);
        e = ro1Var2;
        ro1 ro1Var3 = new ro1("LayingOut", 2);
        f = ro1Var3;
        ro1 ro1Var4 = new ro1("LookaheadLayingOut", 3);
        g = ro1Var4;
        ro1 ro1Var5 = new ro1("Idle", 4);
        h = ro1Var5;
        i = new ro1[]{ro1Var, ro1Var2, ro1Var3, ro1Var4, ro1Var5};
    }

    public static ro1 valueOf(String str) {
        return (ro1) Enum.valueOf(ro1.class, str);
    }

    public static ro1[] values() {
        return (ro1[]) i.clone();
    }
}
