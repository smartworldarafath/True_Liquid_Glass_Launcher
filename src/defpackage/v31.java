package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class v31 {
    public static final v31 d;
    public static final v31 e;
    public static final v31 f;
    public static final v31 g;
    public static final v31 h;
    public static final v31 i;
    public static final v31 j;
    public static final v31 k;
    public static final v31 l;
    public static final v31 m;
    public static final v31 n;
    public static final v31 o;
    public static final /* synthetic */ v31[] p;

    static {
        v31 v31Var = new v31("NONE", 0);
        d = v31Var;
        v31 v31Var2 = new v31("PAGING", 1);
        e = v31Var2;
        v31 v31Var3 = new v31("DRAWER", 2);
        f = v31Var3;
        v31 v31Var4 = new v31("SHADE", 3);
        g = v31Var4;
        v31 v31Var5 = new v31("PULL", 4);
        h = v31Var5;
        v31 v31Var6 = new v31("ITEM_DRAG", 5);
        i = v31Var6;
        v31 v31Var7 = new v31("MENU_SHOWN", 6);
        j = v31Var7;
        v31 v31Var8 = new v31("CONSUMED", 7);
        k = v31Var8;
        v31 v31Var9 = new v31("CHILD", 8);
        l = v31Var9;
        v31 v31Var10 = new v31("PINCH", 9);
        m = v31Var10;
        v31 v31Var11 = new v31("VSCROLL", 10);
        n = v31Var11;
        v31 v31Var12 = new v31("ITEM_SWIPE_UP", 11);
        o = v31Var12;
        p = new v31[]{v31Var, v31Var2, v31Var3, v31Var4, v31Var5, v31Var6, v31Var7, v31Var8, v31Var9, v31Var10, v31Var11, v31Var12};
    }

    public static v31 valueOf(String str) {
        return (v31) Enum.valueOf(v31.class, str);
    }

    public static v31[] values() {
        return (v31[]) p.clone();
    }
}
