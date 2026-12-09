package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class do2 implements e02, ao2 {
    public final li a;
    public final rl b;

    public do2(li liVar, rl rlVar) {
        this.a = liVar;
        this.b = rlVar;
    }

    @Override // defpackage.e02
    public final int a(v81 v81Var, List list, int i) {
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
                int min2 = Math.min(zz1Var.u0(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - min);
                min += min2;
                i2 = Math.max(i2, zz1Var.g(min2));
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
                i2 = Math.max(i2, zz1Var2.g(round != Integer.MAX_VALUE ? Math.round(round * s2) : Integer.MAX_VALUE));
            }
        }
        return i2;
    }

    @Override // defpackage.e02
    public final int b(v81 v81Var, List list, int i) {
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
            int u0 = zz1Var.u0(i);
            if (s == 0.0f) {
                i3 += u0;
            } else if (s > 0.0f) {
                f += s;
                i2 = Math.max(i2, Math.round(u0 / s));
            }
        }
        return ((list.size() - 1) * p0) + Math.round(i2 * f) + i3;
    }

    @Override // defpackage.e02
    public final f02 c(g02 g02Var, List list, long j) {
        return qz1.L(this, s30.j(j), s30.i(j), s30.h(j), s30.g(j), g02Var.p0(this.a.a()), g02Var, list, new hh2[list.size()], 0, list.size(), null, 0);
    }

    @Override // defpackage.e02
    public final int d(v81 v81Var, List list, int i) {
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
                int min2 = Math.min(zz1Var.u0(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - min);
                min += min2;
                i2 = Math.max(i2, zz1Var.x0(min2));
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
                i2 = Math.max(i2, zz1Var2.x0(round != Integer.MAX_VALUE ? Math.round(round * s2) : Integer.MAX_VALUE));
            }
        }
        return i2;
    }

    @Override // defpackage.e02
    public final int e(v81 v81Var, List list, int i) {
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
            int h0 = zz1Var.h0(i);
            if (s == 0.0f) {
                i3 += h0;
            } else if (s > 0.0f) {
                f += s;
                i2 = Math.max(i2, Math.round(h0 / s));
            }
        }
        return ((list.size() - 1) * p0) + Math.round(i2 * f) + i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof do2)) {
            return false;
        }
        do2 do2Var = (do2) obj;
        return this.a.equals(do2Var.a) && c91.g(this.b, do2Var.b);
    }

    @Override // defpackage.ao2
    public final void f(int i, int[] iArr, int[] iArr2, g02 g02Var) {
        this.a.c(g02Var, i, iArr, g02Var.getLayoutDirection(), iArr2);
    }

    @Override // defpackage.ao2
    public final long g(int i, int i2, int i3, boolean z) {
        return !z ? t30.a(i, i2, 0, i3) : he.B(i, i2, 0, i3);
    }

    @Override // defpackage.ao2
    public final int h(hh2 hh2Var) {
        return hh2Var.e;
    }

    public final int hashCode() {
        return Float.hashCode(this.b.a) + (this.a.hashCode() * 31);
    }

    @Override // defpackage.ao2
    public final int i(hh2 hh2Var) {
        return hh2Var.d;
    }

    @Override // defpackage.ao2
    public final f02 j(hh2[] hh2VarArr, g02 g02Var, int[] iArr, int i, int i2, int[] iArr2, int i3, int i4, int i5) {
        return g02Var.L0(i, i2, pk0.d, new qm((Object) hh2VarArr, (Object) this, i2, (Object) iArr, (byte) 5));
    }

    public final String toString() {
        return "RowMeasurePolicy(horizontalArrangement=" + this.a + ", verticalAlignment=" + this.b + ')';
    }
}
