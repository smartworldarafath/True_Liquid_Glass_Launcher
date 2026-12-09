package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class d00 implements e02, ao2 {
    public final oi a;
    public final ql b;

    public d00(oi oiVar, ql qlVar) {
        this.a = oiVar;
        this.b = qlVar;
    }

    @Override // defpackage.e02
    public final int a(v81 v81Var, List list, int i) {
        int p0 = v81Var.p0(this.a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int i2 = 0;
        int i3 = 0;
        float f = 0.0f;
        for (int i4 = 0; i4 < size; i4++) {
            zz1 zz1Var = (zz1) list.get(i4);
            float s = iu1.s(iu1.r(zz1Var));
            int g = zz1Var.g(i);
            if (s == 0.0f) {
                i3 += g;
            } else if (s > 0.0f) {
                f += s;
                i2 = Math.max(i2, Math.round(g / s));
            }
        }
        return ((list.size() - 1) * p0) + Math.round(i2 * f) + i3;
    }

    @Override // defpackage.e02
    public final int b(v81 v81Var, List list, int i) {
        int p0 = v81Var.p0(this.a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int min = Math.min((list.size() - 1) * p0, i);
        int size = list.size();
        int i2 = 0;
        float f = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            zz1 zz1Var = (zz1) list.get(i3);
            float s = iu1.s(iu1.r(zz1Var));
            if (s == 0.0f) {
                int min2 = Math.min(zz1Var.g(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - min);
                min += min2;
                i2 = Math.max(i2, zz1Var.u0(min2));
            } else if (s > 0.0f) {
                f += s;
            }
        }
        int round = f == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - min, 0) / f);
        int size2 = list.size();
        for (int i4 = 0; i4 < size2; i4++) {
            zz1 zz1Var2 = (zz1) list.get(i4);
            float s2 = iu1.s(iu1.r(zz1Var2));
            if (s2 > 0.0f) {
                i2 = Math.max(i2, zz1Var2.u0(round != Integer.MAX_VALUE ? Math.round(round * s2) : Integer.MAX_VALUE));
            }
        }
        return i2;
    }

    @Override // defpackage.e02
    public final f02 c(g02 g02Var, List list, long j) {
        return qz1.L(this, s30.i(j), s30.j(j), s30.g(j), s30.h(j), g02Var.p0(this.a.a()), g02Var, list, new hh2[list.size()], 0, list.size(), null, 0);
    }

    @Override // defpackage.e02
    public final int d(v81 v81Var, List list, int i) {
        int p0 = v81Var.p0(this.a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int i2 = 0;
        int i3 = 0;
        float f = 0.0f;
        for (int i4 = 0; i4 < size; i4++) {
            zz1 zz1Var = (zz1) list.get(i4);
            float s = iu1.s(iu1.r(zz1Var));
            int x0 = zz1Var.x0(i);
            if (s == 0.0f) {
                i3 += x0;
            } else if (s > 0.0f) {
                f += s;
                i2 = Math.max(i2, Math.round(x0 / s));
            }
        }
        return ((list.size() - 1) * p0) + Math.round(i2 * f) + i3;
    }

    @Override // defpackage.e02
    public final int e(v81 v81Var, List list, int i) {
        int p0 = v81Var.p0(this.a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int min = Math.min((list.size() - 1) * p0, i);
        int size = list.size();
        int i2 = 0;
        float f = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            zz1 zz1Var = (zz1) list.get(i3);
            float s = iu1.s(iu1.r(zz1Var));
            if (s == 0.0f) {
                int min2 = Math.min(zz1Var.g(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - min);
                min += min2;
                i2 = Math.max(i2, zz1Var.h0(min2));
            } else if (s > 0.0f) {
                f += s;
            }
        }
        int round = f == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - min, 0) / f);
        int size2 = list.size();
        for (int i4 = 0; i4 < size2; i4++) {
            zz1 zz1Var2 = (zz1) list.get(i4);
            float s2 = iu1.s(iu1.r(zz1Var2));
            if (s2 > 0.0f) {
                i2 = Math.max(i2, zz1Var2.h0(round != Integer.MAX_VALUE ? Math.round(round * s2) : Integer.MAX_VALUE));
            }
        }
        return i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d00)) {
            return false;
        }
        d00 d00Var = (d00) obj;
        return this.a.equals(d00Var.a) && this.b.equals(d00Var.b);
    }

    @Override // defpackage.ao2
    public final void f(int i, int[] iArr, int[] iArr2, g02 g02Var) {
        this.a.d(g02Var, i, iArr, iArr2);
    }

    @Override // defpackage.ao2
    public final long g(int i, int i2, int i3, boolean z) {
        return !z ? t30.a(0, i3, i, i2) : he.A(0, i3, i, i2);
    }

    @Override // defpackage.ao2
    public final int h(hh2 hh2Var) {
        return hh2Var.d;
    }

    public final int hashCode() {
        return Float.hashCode(this.b.a) + (this.a.hashCode() * 31);
    }

    @Override // defpackage.ao2
    public final int i(hh2 hh2Var) {
        return hh2Var.e;
    }

    @Override // defpackage.ao2
    public final f02 j(hh2[] hh2VarArr, g02 g02Var, int[] iArr, int i, int i2, int[] iArr2, int i3, int i4, int i5) {
        return g02Var.L0(i2, i, pk0.d, new c00(hh2VarArr, this, i2, g02Var, iArr));
    }

    public final String toString() {
        return "ColumnMeasurePolicy(verticalArrangement=" + this.a + ", horizontalAlignment=" + this.b + ')';
    }
}
