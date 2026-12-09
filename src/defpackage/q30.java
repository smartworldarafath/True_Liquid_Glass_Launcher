package defpackage;

/* loaded from: classes.dex */
public abstract class q30 {
    public static final e42 a;

    static {
        fn2 fn2Var = wz.e;
        int i = fn2Var.c;
        n30 n30Var = new n30(fn2Var, fn2Var, 1);
        int i2 = fn2Var.c;
        u82 u82Var = wz.x;
        int i3 = (u82Var.c << 6) | i2;
        p30 p30Var = new p30(fn2Var, u82Var, 0);
        int i4 = u82Var.c | (i2 << 6);
        p30 p30Var2 = new p30(u82Var, fn2Var, 0);
        e42 e42Var = c81.a;
        e42 e42Var2 = new e42();
        e42Var2.i(i | (i << 6), n30Var);
        e42Var2.i(i3, p30Var);
        e42Var2.i(i4, p30Var2);
        a = e42Var2;
    }
}
