package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class vx0 {
    public static final vx0 d;
    public static final vx0 e;
    public static final vx0 f;
    public static final vx0 g;
    public static final /* synthetic */ vx0[] h;

    static {
        vx0 vx0Var = new vx0("LIQUID", 0);
        d = vx0Var;
        vx0 vx0Var2 = new vx0("FROSTED", 1);
        e = vx0Var2;
        vx0 vx0Var3 = new vx0("MATERIAL3", 2);
        f = vx0Var3;
        vx0 vx0Var4 = new vx0("CUSTOM", 3);
        g = vx0Var4;
        h = new vx0[]{vx0Var, vx0Var2, vx0Var3, vx0Var4};
    }

    public static vx0 valueOf(String str) {
        return (vx0) Enum.valueOf(vx0.class, str);
    }

    public static vx0[] values() {
        return (vx0[]) h.clone();
    }
}
