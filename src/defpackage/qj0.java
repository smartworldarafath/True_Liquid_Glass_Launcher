package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class qj0 {
    public static final qj0 d;
    public static final qj0 e;
    public static final /* synthetic */ qj0[] f;

    static {
        qj0 qj0Var = new qj0("LAYOUT", 0);
        d = qj0Var;
        qj0 qj0Var2 = new qj0("VISUALS", 1);
        e = qj0Var2;
        f = new qj0[]{qj0Var, qj0Var2};
    }

    public static qj0 valueOf(String str) {
        return (qj0) Enum.valueOf(qj0.class, str);
    }

    public static qj0[] values() {
        return (qj0[]) f.clone();
    }
}
