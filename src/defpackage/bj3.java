package defpackage;

/* loaded from: classes.dex */
public abstract class bj3 {
    public static final md a(wn2 wn2Var, a03 a03Var, mt0 mt0Var, int i) {
        boolean f = mt0Var.f(a03Var);
        Object R = mt0Var.R();
        Object obj = r20.a;
        if (f || R == obj) {
            R = new pd(wn2Var, a03Var);
            mt0Var.m0(R);
        }
        pd pdVar = (pd) R;
        Object R2 = mt0Var.R();
        q40 q40Var = null;
        if (R2 == obj) {
            R2 = bj.c(-1, 6, null);
            mt0Var.m0(R2);
        }
        Object obj2 = (yr) R2;
        byte b = 4;
        boolean h = mt0Var.h(obj2) | ((((i & 14) ^ 6) > 4 && mt0Var.f(wn2Var)) || (i & 6) == 4);
        Object R3 = mt0Var.R();
        if (h || R3 == obj) {
            R3 = new f2(obj2, wn2Var, b);
            mt0Var.m0(R3);
        }
        x2.k((as0) R3, mt0Var);
        boolean h2 = mt0Var.h(obj2) | mt0Var.f(pdVar);
        Object R4 = mt0Var.R();
        if (h2 || R4 == obj) {
            R4 = new i9(obj2, pdVar, q40Var, (byte) 2);
            mt0Var.m0(R4);
        }
        x2.g(pdVar, obj2, (ps0) R4, mt0Var);
        t80 t80Var = (t80) mt0Var.j(f30.h);
        pdVar.d = t80Var;
        boolean f2 = mt0Var.f(t80Var) | mt0Var.f(pdVar);
        Object R5 = mt0Var.R();
        if (f2 || R5 == obj) {
            R5 = new md(pdVar);
            mt0Var.m0(R5);
        }
        return (md) R5;
    }

    public static final i12 b(i12 i12Var, float f) {
        return i12Var.d(new aj3(f));
    }
}
