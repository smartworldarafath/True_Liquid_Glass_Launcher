package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class av2 {
    public static final av2 d;
    public static final av2 e;
    public static final /* synthetic */ av2[] f;

    static {
        av2 av2Var = new av2("SIZE", 0);
        d = av2Var;
        av2 av2Var2 = new av2("ROUND", 1);
        e = av2Var2;
        f = new av2[]{av2Var, av2Var2};
    }

    public static av2 valueOf(String str) {
        return (av2) Enum.valueOf(av2.class, str);
    }

    public static av2[] values() {
        return (av2[]) f.clone();
    }
}
