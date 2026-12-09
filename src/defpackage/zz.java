package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class zz {
    public static final zz d;
    public static final zz e;
    public static final zz f;
    public static final /* synthetic */ zz[] g;

    static {
        zz zzVar = new zz("BOTH", 0);
        d = zzVar;
        zz zzVar2 = new zz("PANEL", 1);
        e = zzVar2;
        zz zzVar3 = new zz("ICON", 2);
        f = zzVar3;
        g = new zz[]{zzVar, zzVar2, zzVar3};
    }

    public static zz valueOf(String str) {
        return (zz) Enum.valueOf(zz.class, str);
    }

    public static zz[] values() {
        return (zz[]) g.clone();
    }
}
