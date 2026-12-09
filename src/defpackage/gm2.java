package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class gm2 {
    public static final gm2 d;
    public static final gm2 e;
    public static final /* synthetic */ gm2[] f;

    static {
        gm2 gm2Var = new gm2("Restart", 0);
        d = gm2Var;
        gm2 gm2Var2 = new gm2("Reverse", 1);
        e = gm2Var2;
        f = new gm2[]{gm2Var, gm2Var2};
    }

    public static gm2 valueOf(String str) {
        return (gm2) Enum.valueOf(gm2.class, str);
    }

    public static gm2[] values() {
        return (gm2[]) f.clone();
    }
}
