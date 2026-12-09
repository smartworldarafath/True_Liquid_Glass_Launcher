package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class zk2 {
    public static final zk2 d;
    public static final zk2 e;
    public static final zk2 f;
    public static final zk2 g;
    public static final zk2 h;
    public static final zk2 i;
    public static final /* synthetic */ zk2[] j;

    static {
        zk2 zk2Var = new zk2("ShutDown", 0);
        d = zk2Var;
        zk2 zk2Var2 = new zk2("ShuttingDown", 1);
        e = zk2Var2;
        zk2 zk2Var3 = new zk2("Inactive", 2);
        f = zk2Var3;
        zk2 zk2Var4 = new zk2("InactivePendingWork", 3);
        g = zk2Var4;
        zk2 zk2Var5 = new zk2("Idle", 4);
        h = zk2Var5;
        zk2 zk2Var6 = new zk2("PendingWork", 5);
        i = zk2Var6;
        j = new zk2[]{zk2Var, zk2Var2, zk2Var3, zk2Var4, zk2Var5, zk2Var6};
    }

    public static zk2 valueOf(String str) {
        return (zk2) Enum.valueOf(zk2.class, str);
    }

    public static zk2[] values() {
        return (zk2[]) j.clone();
    }
}
