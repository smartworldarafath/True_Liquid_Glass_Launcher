package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class cu1 {
    public static final cu1 f;
    public static final cu1 g;
    public static final cu1 h;
    public static final cu1 i;
    public static final cu1 j;
    public static final cu1 k;
    public static final cu1 l;
    public static final cu1 m;
    public static final cu1 n;
    public static final cu1 o;
    public static final /* synthetic */ cu1[] p;
    public static final /* synthetic */ ll0 q;
    public final byte d;
    public final byte e;

    static {
        cu1 cu1Var = new cu1("CALENDAR_2X2", 0, 2, 2);
        f = cu1Var;
        cu1 cu1Var2 = new cu1("BATTERY_2X1", 1, 2, 1);
        g = cu1Var2;
        cu1 cu1Var3 = new cu1("BATTERY_1X2", 2, 1, 2);
        h = cu1Var3;
        cu1 cu1Var4 = new cu1("GOOGLE_SEARCH_4X1", 3, 4, 1);
        i = cu1Var4;
        cu1 cu1Var5 = new cu1("MUSIC_1X2", 4, 1, 2);
        j = cu1Var5;
        cu1 cu1Var6 = new cu1("MUSIC_4X2", 5, 4, 2);
        k = cu1Var6;
        cu1 cu1Var7 = new cu1("MUSIC_4X4", 6, 4, 4);
        l = cu1Var7;
        cu1 cu1Var8 = new cu1("WEATHER_2X2", 7, 2, 2);
        m = cu1Var8;
        cu1 cu1Var9 = new cu1("WEATHER_4X2", 8, 4, 2);
        n = cu1Var9;
        cu1 cu1Var10 = new cu1("AQUARIUM_4X4", 9, 4, 4);
        o = cu1Var10;
        cu1[] cu1VarArr = {cu1Var, cu1Var2, cu1Var3, cu1Var4, cu1Var5, cu1Var6, cu1Var7, cu1Var8, cu1Var9, cu1Var10};
        p = cu1VarArr;
        q = new ll0(cu1VarArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public cu1(String str, int i2, int i3, int i4) {
        this.d = i3;
        this.e = i4;
    }

    public static cu1 valueOf(String str) {
        return (cu1) Enum.valueOf(cu1.class, str);
    }

    public static cu1[] values() {
        return (cu1[]) p.clone();
    }
}
