package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class mg2 {
    public static final mg2 d;
    public static final mg2 e;
    public static final mg2 f;
    public static final mg2 g;
    public static final mg2 h;
    public static final mg2 i;
    public static final mg2 j;
    public static final /* synthetic */ mg2[] k;

    static {
        mg2 mg2Var = new mg2("Invalid", 0);
        d = mg2Var;
        mg2 mg2Var2 = new mg2("Cancelled", 1);
        e = mg2Var2;
        mg2 mg2Var3 = new mg2("InitialPending", 2);
        f = mg2Var3;
        mg2 mg2Var4 = new mg2("RecomposePending", 3);
        g = mg2Var4;
        mg2 mg2Var5 = new mg2("Recomposing", 4);
        h = mg2Var5;
        mg2 mg2Var6 = new mg2("ApplyPending", 5);
        i = mg2Var6;
        mg2 mg2Var7 = new mg2("Applied", 6);
        j = mg2Var7;
        k = new mg2[]{mg2Var, mg2Var2, mg2Var3, mg2Var4, mg2Var5, mg2Var6, mg2Var7};
    }

    public static mg2 valueOf(String str) {
        return (mg2) Enum.valueOf(mg2.class, str);
    }

    public static mg2[] values() {
        return (mg2[]) k.clone();
    }
}
