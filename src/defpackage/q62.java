package defpackage;

import java.util.Arrays;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class q62 extends a52 {
    public final a52 o;
    public boolean p;

    public q62(long j, ny2 ny2Var, ls0 ls0Var, ls0 ls0Var2, a52 a52Var) {
        super(j, ny2Var, ls0Var, ls0Var2);
        this.o = a52Var;
        a52Var.k();
    }

    @Override // defpackage.a52, defpackage.gy2
    public final void c() {
        if (this.c) {
            return;
        }
        super.c();
        if (this.p) {
            return;
        }
        this.p = true;
        this.o.l();
    }

    @Override // defpackage.a52
    public final kt1 w() {
        q62 q62Var;
        a52 a52Var = this.o;
        if (a52Var.m || a52Var.c) {
            return new iy2(this);
        }
        w42 w42Var = this.h;
        long j = this.b;
        HashMap m = w42Var != null ? oy2.m(a52Var.g(), this, this.o.d()) : null;
        Object obj = oy2.c;
        synchronized (obj) {
            oy2.v(this);
            if (w42Var == null || w42Var.d == 0) {
                q62Var = this;
                q62Var.a();
            } else {
                q62Var = this;
                kt1 z = q62Var.z(this.o.g(), w42Var, m, this.o.d());
                if (!z.equals(jy2.d)) {
                    return z;
                }
                w42 x = q62Var.o.x();
                if (x != null) {
                    x.j(w42Var);
                } else {
                    q62Var.o.B(w42Var);
                    q62Var.h = null;
                }
            }
            if (c91.m(q62Var.o.g(), j) < 0) {
                q62Var.o.v();
            }
            a52 a52Var2 = q62Var.o;
            a52Var2.r(a52Var2.d().b(j).a(q62Var.j));
            q62Var.o.A(j);
            a52 a52Var3 = q62Var.o;
            int i = q62Var.d;
            q62Var.d = -1;
            if (i >= 0) {
                int[] iArr = a52Var3.k;
                iArr.getClass();
                int length = iArr.length;
                int[] copyOf = Arrays.copyOf(iArr, length + 1);
                copyOf[length] = i;
                a52Var3.k = copyOf;
            } else {
                a52Var3.getClass();
            }
            a52 a52Var4 = q62Var.o;
            ny2 ny2Var = q62Var.j;
            a52Var4.getClass();
            synchronized (obj) {
                a52Var4.j = a52Var4.j.d(ny2Var);
                a52 a52Var5 = q62Var.o;
                int[] iArr2 = q62Var.k;
                a52Var5.getClass();
                if (iArr2.length != 0) {
                    int[] iArr3 = a52Var5.k;
                    if (iArr3.length != 0) {
                        iArr2 = aj.F0(iArr3, iArr2);
                    }
                    a52Var5.k = iArr2;
                }
            }
            q62Var.m = true;
            if (!q62Var.p) {
                q62Var.p = true;
                q62Var.o.l();
            }
            return jy2.d;
        }
    }
}
