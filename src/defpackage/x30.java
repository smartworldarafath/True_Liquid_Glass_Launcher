package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class x30 {
    public static final x30 d;
    public static final x30 e;
    public static final /* synthetic */ x30[] f;

    static {
        x30 x30Var = new x30("VIEW_APPEAR", 0);
        d = x30Var;
        x30 x30Var2 = new x30("VIEW_DISAPPEAR", 1);
        e = x30Var2;
        f = new x30[]{x30Var, x30Var2};
    }

    public static x30 valueOf(String str) {
        return (x30) Enum.valueOf(x30.class, str);
    }

    public static x30[] values() {
        return (x30[]) f.clone();
    }
}
