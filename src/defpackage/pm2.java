package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class pm2 {
    public static final pm2 d;
    public static final pm2 e;
    public static final /* synthetic */ pm2[] f;

    static {
        pm2 pm2Var = new pm2("Ltr", 0);
        d = pm2Var;
        pm2 pm2Var2 = new pm2("Rtl", 1);
        e = pm2Var2;
        f = new pm2[]{pm2Var, pm2Var2};
    }

    public static pm2 valueOf(String str) {
        return (pm2) Enum.valueOf(pm2.class, str);
    }

    public static pm2[] values() {
        return (pm2[]) f.clone();
    }
}
