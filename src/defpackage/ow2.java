package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class ow2 {
    public static final ow2 d;
    public static final ow2 e;
    public static final /* synthetic */ ow2[] f;

    static {
        ow2 ow2Var = new ow2("THUMB", 0);
        d = ow2Var;
        ow2 ow2Var2 = new ow2("TRACK", 1);
        e = ow2Var2;
        f = new ow2[]{ow2Var, ow2Var2};
    }

    public static ow2 valueOf(String str) {
        return (ow2) Enum.valueOf(ow2.class, str);
    }

    public static ow2[] values() {
        return (ow2[]) f.clone();
    }
}
