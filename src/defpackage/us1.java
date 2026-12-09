package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class us1 {
    private static final /* synthetic */ kl0 $ENTRIES;
    private static final /* synthetic */ us1[] $VALUES;
    public static final ss1 Companion;
    public static final us1 ON_ANY;
    public static final us1 ON_CREATE;
    public static final us1 ON_DESTROY;
    public static final us1 ON_PAUSE;
    public static final us1 ON_RESUME;
    public static final us1 ON_START;
    public static final us1 ON_STOP;

    static {
        us1 us1Var = new us1("ON_CREATE", 0);
        ON_CREATE = us1Var;
        us1 us1Var2 = new us1("ON_START", 1);
        ON_START = us1Var2;
        us1 us1Var3 = new us1("ON_RESUME", 2);
        ON_RESUME = us1Var3;
        us1 us1Var4 = new us1("ON_PAUSE", 3);
        ON_PAUSE = us1Var4;
        us1 us1Var5 = new us1("ON_STOP", 4);
        ON_STOP = us1Var5;
        us1 us1Var6 = new us1("ON_DESTROY", 5);
        ON_DESTROY = us1Var6;
        us1 us1Var7 = new us1("ON_ANY", 6);
        ON_ANY = us1Var7;
        us1[] us1VarArr = {us1Var, us1Var2, us1Var3, us1Var4, us1Var5, us1Var6, us1Var7};
        $VALUES = us1VarArr;
        $ENTRIES = new ll0(us1VarArr);
        Companion = new ss1();
    }

    public static us1 valueOf(String str) {
        return (us1) Enum.valueOf(us1.class, str);
    }

    public static us1[] values() {
        return (us1[]) $VALUES.clone();
    }

    public final vs1 a() {
        switch (ts1.a[ordinal()]) {
            case 1:
            case 2:
                return vs1.f;
            case 3:
            case 4:
                return vs1.g;
            case 5:
                return vs1.h;
            case 6:
                return vs1.d;
            case 7:
                throw new IllegalArgumentException(this + " has no target state");
            default:
                ji.o();
                return null;
        }
    }
}
