package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class mp {
    public static final mp d;
    public static final mp e;
    public static final mp f;
    public static final /* synthetic */ mp[] g;

    static {
        mp mpVar = new mp("SUSPEND", 0);
        d = mpVar;
        mp mpVar2 = new mp("DROP_OLDEST", 1);
        e = mpVar2;
        mp mpVar3 = new mp("DROP_LATEST", 2);
        f = mpVar3;
        g = new mp[]{mpVar, mpVar2, mpVar3};
    }

    public static mp valueOf(String str) {
        return (mp) Enum.valueOf(mp.class, str);
    }

    public static mp[] values() {
        return (mp[]) g.clone();
    }
}
