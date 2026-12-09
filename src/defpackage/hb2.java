package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class hb2 {
    public static final hb2 d;
    public static final hb2 e;
    public static final /* synthetic */ hb2[] f;

    static {
        hb2 hb2Var = new hb2("Vertical", 0);
        d = hb2Var;
        hb2 hb2Var2 = new hb2("Horizontal", 1);
        e = hb2Var2;
        f = new hb2[]{hb2Var, hb2Var2};
    }

    public static hb2 valueOf(String str) {
        return (hb2) Enum.valueOf(hb2.class, str);
    }

    public static hb2[] values() {
        return (hb2[]) f.clone();
    }
}
