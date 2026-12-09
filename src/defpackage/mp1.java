package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class mp1 {
    public static final mp1 d;
    public static final /* synthetic */ mp1[] e;

    static {
        mp1 mp1Var = new mp1("Horizontal", 0);
        d = mp1Var;
        e = new mp1[]{mp1Var, new mp1("Vertical", 1)};
    }

    public static mp1 valueOf(String str) {
        return (mp1) Enum.valueOf(mp1.class, str);
    }

    public static mp1[] values() {
        return (mp1[]) e.clone();
    }
}
