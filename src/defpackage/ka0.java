package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class ka0 {
    public static final ka0 d;
    public static final ka0 e;
    public static final ka0 f;
    public static final ka0 g;
    public static final /* synthetic */ ka0[] h;

    static {
        ka0 ka0Var = new ka0("Up", 0);
        d = ka0Var;
        ka0 ka0Var2 = new ka0("Drag", 1);
        e = ka0Var2;
        ka0 ka0Var3 = new ka0("Timeout", 2);
        f = ka0Var3;
        ka0 ka0Var4 = new ka0("Cancel", 3);
        g = ka0Var4;
        h = new ka0[]{ka0Var, ka0Var2, ka0Var3, ka0Var4};
    }

    public static ka0 valueOf(String str) {
        return (ka0) Enum.valueOf(ka0.class, str);
    }

    public static ka0[] values() {
        return (ka0[]) h.clone();
    }
}
