package defpackage;

/* loaded from: classes.dex */
public abstract class zh3 {
    public static final e42 a;
    public static final xh3[] b;

    static {
        e42 e42Var = new e42(8);
        xh3.a.getClass();
        yh3 yh3Var = wh3.g;
        e42Var.i(1, yh3Var);
        yh3 yh3Var2 = wh3.f;
        e42Var.i(2, yh3Var2);
        yh3 yh3Var3 = wh3.b;
        e42Var.i(4, yh3Var3);
        yh3 yh3Var4 = wh3.d;
        e42Var.i(8, yh3Var4);
        yh3 yh3Var5 = wh3.h;
        e42Var.i(16, yh3Var5);
        yh3 yh3Var6 = wh3.e;
        e42Var.i(32, yh3Var6);
        yh3 yh3Var7 = wh3.i;
        e42Var.i(64, yh3Var7);
        yh3 yh3Var8 = wh3.c;
        e42Var.i(128, yh3Var8);
        a = e42Var;
        b = new xh3[]{yh3Var, yh3Var2, yh3Var3, yh3Var7, yh3Var5, yh3Var6, yh3Var4, wh3.j, yh3Var8};
    }

    public static final void a(xw1 xw1Var, g71 g71Var, long j, int i, int i2) {
        if (zt2.A(j, -1L)) {
            return;
        }
        xw1Var.b(g71Var.b, (int) ((j >>> 48) & 65535));
        xw1Var.b(g71Var.c, (int) ((j >>> 32) & 65535));
        xw1Var.b(g71Var.d, i - ((int) ((j >>> 16) & 65535)));
        xw1Var.b(g71Var.e, i2 - ((int) (j & 65535)));
    }
}
