package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class ko implements e02 {
    public final sl a;
    public final boolean b;

    public ko(sl slVar, boolean z) {
        this.a = slVar;
        this.b = z;
    }

    @Override // defpackage.e02
    public final f02 c(g02 g02Var, List list, long j) {
        int j2;
        int i;
        hh2 f;
        boolean isEmpty = list.isEmpty();
        pk0 pk0Var = pk0.d;
        if (isEmpty) {
            return g02Var.L0(s30.j(j), s30.i(j), pk0Var, new w((byte) 22));
        }
        long j3 = this.b ? j : j & (-8589934589L);
        if (list.size() == 1) {
            zz1 zz1Var = (zz1) list.get(0);
            Object p = zz1Var.p();
            fo foVar = p instanceof fo ? (fo) p : null;
            if (foVar != null ? foVar.s : false) {
                j2 = s30.j(j);
                i = s30.i(j);
                int j4 = s30.j(j);
                int i2 = s30.i(j);
                if (!((j4 >= 0) & (i2 >= 0))) {
                    b71.a("width and height must be >= 0");
                }
                f = zz1Var.f(t30.h(j4, j4, i2, i2));
            } else {
                f = zz1Var.f(j3);
                j2 = Math.max(s30.j(j), f.d);
                i = Math.max(s30.i(j), f.e);
            }
            int i3 = i;
            int i4 = j2;
            return g02Var.L0(i4, i3, pk0Var, new io(f, zz1Var, g02Var, i4, i3, this));
        }
        hh2[] hh2VarArr = new hh2[list.size()];
        ml2 ml2Var = new ml2();
        ml2Var.d = s30.j(j);
        ml2 ml2Var2 = new ml2();
        ml2Var2.d = s30.i(j);
        int size = list.size();
        boolean z = false;
        for (int i5 = 0; i5 < size; i5++) {
            zz1 zz1Var2 = (zz1) list.get(i5);
            Object p2 = zz1Var2.p();
            fo foVar2 = p2 instanceof fo ? (fo) p2 : null;
            if (foVar2 != null ? foVar2.s : false) {
                z = true;
            } else {
                hh2 f2 = zz1Var2.f(j3);
                hh2VarArr[i5] = f2;
                ml2Var.d = Math.max(ml2Var.d, f2.d);
                ml2Var2.d = Math.max(ml2Var2.d, f2.e);
            }
        }
        if (z) {
            int i6 = ml2Var.d;
            int i7 = i6 != Integer.MAX_VALUE ? i6 : 0;
            int i8 = ml2Var2.d;
            long a = t30.a(i7, i6, i8 != Integer.MAX_VALUE ? i8 : 0, i8);
            int size2 = list.size();
            for (int i9 = 0; i9 < size2; i9++) {
                zz1 zz1Var3 = (zz1) list.get(i9);
                Object p3 = zz1Var3.p();
                fo foVar3 = p3 instanceof fo ? (fo) p3 : null;
                if (foVar3 != null ? foVar3.s : false) {
                    hh2VarArr[i9] = zz1Var3.f(a);
                }
            }
        }
        return g02Var.L0(ml2Var.d, ml2Var2.d, pk0Var, new jo(hh2VarArr, list, g02Var, ml2Var, ml2Var2, this, (byte) 0));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ko)) {
            return false;
        }
        ko koVar = (ko) obj;
        return c91.g(this.a, koVar.a) && this.b == koVar.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BoxMeasurePolicy(alignment=" + this.a + ", propagateMinConstraints=" + this.b + ')';
    }
}
