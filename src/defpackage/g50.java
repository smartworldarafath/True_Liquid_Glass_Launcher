package defpackage;

import android.view.autofill.AutofillValue;

/* loaded from: classes.dex */
public final class g50 extends i80 implements us2 {
    public iq0 A;
    public j93 t;
    public g63 u;
    public ls1 v;
    public boolean w;
    public p82 x;
    public y53 y;
    public n51 z;

    public static void v1(ls1 ls1Var, String str, boolean z) {
        if (z) {
            p63 p63Var = ls1Var.e;
            u40 u40Var = ls1Var.v;
            if (p63Var == null) {
                int length = str.length();
                u40Var.h(new g63(qz1.h(length, length), 4, str));
            } else {
                g63 o = ls1Var.d.o(zi.H(new n80(), new m00(1, str)));
                p63Var.a(null, o);
                u40Var.h(o);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.us2
    public final void N0(ft2 ft2Var) {
        me meVar = this.u.a;
        qa1[] qa1VarArr = dt2.a;
        et2 et2Var = bt2.F;
        qa1[] qa1VarArr2 = dt2.a;
        qa1 qa1Var = qa1VarArr2[18];
        ft2Var.a(et2Var, meVar);
        me meVar2 = this.t.a;
        et2 et2Var2 = bt2.G;
        qa1 qa1Var2 = qa1VarArr2[19];
        ft2Var.a(et2Var2, meVar2);
        long j = this.u.b;
        et2 et2Var3 = bt2.H;
        qa1 qa1Var3 = qa1VarArr2[20];
        ft2Var.a(et2Var3, new e73(j));
        w7 w7Var = y2.u;
        et2 et2Var4 = bt2.s;
        qa1 qa1Var4 = qa1VarArr2[9];
        ft2Var.a(et2Var4, w7Var);
        s8 s8Var = new s8(AutofillValue.forText(this.u.a));
        et2 et2Var5 = bt2.t;
        qa1 qa1Var5 = qa1VarArr2[10];
        ft2Var.a(et2Var5, s8Var);
        dt2.b(ft2Var, new f50(this, (byte) 0));
        boolean z = this.z.d;
        if (z == 6) {
            g40.a.getClass();
            x7 x7Var = f40.c;
            et2 et2Var6 = bt2.r;
            qa1 qa1Var6 = qa1VarArr2[8];
            ft2Var.a(et2Var6, x7Var);
        } else if (z == 7 || z == 8) {
            g40.a.getClass();
            x7 x7Var2 = f40.b;
            et2 et2Var7 = bt2.r;
            qa1 qa1Var7 = qa1VarArr2[8];
            ft2Var.a(et2Var7, x7Var2);
        } else if (z == 4) {
            g40.a.getClass();
            x7 x7Var3 = f40.d;
            et2 et2Var8 = bt2.r;
            qa1 qa1Var8 = qa1VarArr2[8];
            ft2Var.a(et2Var8, x7Var3);
        }
        if (!this.w) {
            ft2Var.a(bt2.j, dc3.a);
        }
        boolean z2 = this.w;
        et2 et2Var9 = bt2.O;
        qa1 qa1Var9 = qa1VarArr2[28];
        ft2Var.a(et2Var9, Boolean.valueOf(z2));
        dt2.a(ft2Var, new f50(this, (byte) 1));
        byte b = 2;
        if (z2) {
            ft2Var.a(rs2.k, new o1(null, new f50(this, b)));
            ft2Var.a(rs2.o, new o1(null, new f50(this, ft2Var)));
        }
        ft2Var.a(rs2.j, new o1(null, new xx1(this, (byte) 4)));
        int i = this.z.e;
        e50 e50Var = new e50(this, (byte) 6);
        ft2Var.a(bt2.I, new m51(i));
        ft2Var.a(rs2.p, new o1(null, e50Var));
        ft2Var.a(rs2.b, new o1(null, new e50(this, (byte) 7)));
        ft2Var.a(rs2.c, new o1(null, new e50(this, (byte) 1)));
        if (!e73.c(this.u.b)) {
            ft2Var.a(rs2.q, new o1(null, new e50(this, (byte) 2)));
            if (this.w) {
                ft2Var.a(rs2.r, new o1(null, new e50(this, (byte) 3)));
            }
        }
        if (this.w) {
            ft2Var.a(rs2.s, new o1(null, new e50(this, (byte) 5)));
        }
    }

    @Override // defpackage.us2
    public final boolean R0() {
        return true;
    }
}
