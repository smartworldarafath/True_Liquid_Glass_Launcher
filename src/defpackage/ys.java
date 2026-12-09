package defpackage;

/* loaded from: classes.dex */
public final class ys {
    public boolean a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    /* JADX WARN: Multi-variable type inference failed */
    public final int a(h71 h71Var, e7 e7Var, boolean z) {
        Object[] objArr;
        int i;
        int i2;
        z21 z21Var = (z21) this.c;
        c31 c31Var = (c31) this.e;
        if (this.a) {
            return 0;
        }
        try {
            this.a = true;
            t81 w = ((e2) this.d).w(h71Var, e7Var);
            ww1 ww1Var = (ww1) w.c;
            int d = ww1Var.d();
            for (int i3 = 0; i3 < d; i3++) {
                ni2 ni2Var = (ni2) ww1Var.e(i3);
                if (ni2Var.d || ni2Var.h) {
                    objArr = false;
                    break;
                }
            }
            objArr = true;
            int d2 = ww1Var.d();
            for (int i4 = 0; i4 < d2; i4++) {
                ni2 ni2Var2 = (ni2) ww1Var.e(i4);
                if (objArr != false || kt1.m(ni2Var2)) {
                    ((vo1) this.b).z(ni2Var2.c, c31Var, ni2Var2.i, true);
                    if (!c31Var.d.h()) {
                        z21Var.a(ni2Var2.a, c31Var, kt1.m(ni2Var2));
                        c31Var.clear();
                    }
                }
            }
            boolean b = z21Var.b(w, z);
            if (!w.b) {
                int d3 = ww1Var.d();
                for (int i5 = 0; i5 < d3; i5++) {
                    ni2 ni2Var3 = (ni2) ww1Var.e(i5);
                    if (!l82.b(kt1.U(ni2Var3, true), 0L) && ni2Var3.b()) {
                        i = 1;
                        break;
                    }
                }
            }
            i = 0;
            int d4 = ww1Var.d();
            int i6 = 0;
            while (true) {
                if (i6 >= d4) {
                    i2 = 0;
                    break;
                }
                if (((ni2) ww1Var.e(i6)).b()) {
                    i2 = 1;
                    break;
                }
                i6++;
            }
            return (b ? 1 : 0) | (i << 1) | (i2 << 2);
        } finally {
            this.a = false;
        }
    }

    public final void b(int i, int i2) {
        if (i < 0.0f) {
            c71.a("Index should be non-negative (" + i + ')');
        }
        ((ff2) this.b).h(i);
        ((lq1) this.e).a(i);
        ((ff2) this.c).h(i2);
    }
}
