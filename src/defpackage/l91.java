package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class l91 {
    public static final l91 d;
    public static final l91 e;
    public static final l91 f;
    public static final l91 g;
    public static final /* synthetic */ l91[] h;

    static {
        l91 l91Var = new l91("IGNORED", 0);
        d = l91Var;
        l91 l91Var2 = new l91("SCHEDULED", 1);
        e = l91Var2;
        l91 l91Var3 = new l91("DEFERRED", 2);
        f = l91Var3;
        l91 l91Var4 = new l91("IMMINENT", 3);
        g = l91Var4;
        h = new l91[]{l91Var, l91Var2, l91Var3, l91Var4};
    }

    public static l91 valueOf(String str) {
        return (l91) Enum.valueOf(l91.class, str);
    }

    public static l91[] values() {
        return (l91[]) h.clone();
    }
}
