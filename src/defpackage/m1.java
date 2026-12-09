package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public abstract class m1 {
    public n1[] d;
    public int e;
    public int f;
    public y13 g;

    public final n1 a() {
        n1 n1Var;
        y13 y13Var;
        synchronized (this) {
            n1[] n1VarArr = this.d;
            if (n1VarArr == null) {
                n1VarArr = e();
                this.d = n1VarArr;
            } else if (this.e >= n1VarArr.length) {
                Object[] copyOf = Arrays.copyOf(n1VarArr, n1VarArr.length << 1);
                this.d = (n1[]) copyOf;
                n1VarArr = (n1[]) copyOf;
            }
            int i = this.f;
            do {
                n1Var = n1VarArr[i];
                if (n1Var == null) {
                    n1Var = d();
                    n1VarArr[i] = n1Var;
                }
                i++;
                if (i >= n1VarArr.length) {
                    i = 0;
                }
            } while (!n1Var.a(this));
            this.f = i;
            this.e++;
            y13Var = this.g;
        }
        if (y13Var != null) {
            y13Var.w(1);
        }
        return n1Var;
    }

    public n1 d() {
        qv2 qv2Var = new qv2();
        qv2Var.a = -1L;
        return qv2Var;
    }

    public n1[] e() {
        return new qv2[2];
    }

    public final void f(n1 n1Var) {
        y13 y13Var;
        int i;
        q40[] b;
        synchronized (this) {
            int i2 = this.e - 1;
            this.e = i2;
            y13Var = this.g;
            if (i2 == 0) {
                this.f = 0;
            }
            n1Var.getClass();
            b = n1Var.b(this);
        }
        for (q40 q40Var : b) {
            if (q40Var != null) {
                q40Var.l(dc3.a);
            }
        }
        if (y13Var != null) {
            y13Var.w(-1);
        }
    }

    public final y13 g() {
        y13 y13Var;
        synchronized (this) {
            y13Var = this.g;
            if (y13Var == null) {
                int i = this.e;
                y13Var = new y13(1, Integer.MAX_VALUE, mp.e);
                y13Var.q(Integer.valueOf(i));
                this.g = y13Var;
            }
        }
        return y13Var;
    }
}
