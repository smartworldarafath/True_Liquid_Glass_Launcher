package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class kn0 {
    public static final kn0 d;
    public static final /* synthetic */ kn0[] e;

    /* JADX INFO: Fake field, exist only in values array */
    kn0 EF0;

    static {
        kn0 kn0Var = new kn0("TOP_DOWN", 0);
        kn0 kn0Var2 = new kn0("BOTTOM_UP", 1);
        d = kn0Var2;
        e = new kn0[]{kn0Var, kn0Var2};
    }

    public static kn0 valueOf(String str) {
        return (kn0) Enum.valueOf(kn0.class, str);
    }

    public static kn0[] values() {
        return (kn0[]) e.clone();
    }
}
