package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class mp0 implements k32, ao2 {
    public final li a;
    public final oi b;
    public final float c;
    public final d60 d;
    public final float e;
    public final kp0 f;

    public mp0(li liVar, oi oiVar, float f, d60 d60Var, float f2, kp0 kp0Var) {
        this.a = liVar;
        this.b = oiVar;
        this.c = f;
        this.d = d60Var;
        this.e = f2;
        this.f = kp0Var;
    }

    public static int k(List list, int i, int i2, int i3, kp0 kp0Var) {
        int i4;
        int i5;
        boolean z;
        int i6;
        boolean z2;
        long a = y71.a(0, 0);
        if (!list.isEmpty()) {
            int i7 = Integer.MAX_VALUE;
            hp0 hp0Var = new hp0(kp0Var, t30.a(0, i, 0, Integer.MAX_VALUE), i2, i3);
            zz1 zz1Var = (zz1) dz.i0(0, list);
            if (zz1Var != null) {
                i4 = zz1Var.x0(i);
                i5 = zz1Var.h0(i4);
            } else {
                i4 = 0;
                i5 = 0;
            }
            boolean z3 = true;
            if (list.size() > 1) {
                z = true;
            } else {
                z = true;
                z3 = false;
            }
            int i8 = 0;
            if (hp0Var.b(z3, 0, y71.a(i, Integer.MAX_VALUE), zz1Var == null ? null : new y71(y71.a(i5, i4)), 0, 0, 0, false, false).b) {
                kp0Var.getClass();
                a = a;
            } else {
                int size = list.size();
                int i9 = i;
                int i10 = 0;
                int i11 = 0;
                int i12 = 0;
                int i13 = 0;
                int i14 = 0;
                while (true) {
                    if (i12 >= size) {
                        break;
                    }
                    int i15 = i9 - i5;
                    int i16 = i12 + 1;
                    int max = Math.max(i11, i4);
                    zz1 zz1Var2 = (zz1) dz.i0(i16, list);
                    if (zz1Var2 != null) {
                        i4 = zz1Var2.x0(i);
                        i6 = zz1Var2.h0(i4) + i2;
                    } else {
                        i4 = 0;
                        i6 = 0;
                    }
                    if (i12 + 2 < list.size()) {
                        i12 = i16;
                        z2 = z;
                    } else {
                        i12 = i16;
                        z2 = false;
                    }
                    int i17 = i12 - i14;
                    int i18 = i10;
                    int i19 = i6;
                    gp0 b = hp0Var.b(z2, i17, y71.a(i15, i7), zz1Var2 == null ? null : new y71(y71.a(i6, i4)), i18, i8, max, false, false);
                    if (b.a) {
                        int i20 = max + i3 + i8;
                        hp0Var.a(b, zz1Var2 != null, i18, i20, i15, i17);
                        int i21 = i19 - i2;
                        i10 = i18 + 1;
                        if (b.b) {
                            i13 = i12;
                            i8 = i20;
                            break;
                        }
                        i9 = i;
                        i14 = i12;
                        i5 = i21;
                        i8 = i20;
                        i11 = 0;
                    } else {
                        i5 = i19;
                        i9 = i15;
                        i10 = i18;
                        i11 = max;
                    }
                    i13 = i12;
                    i7 = Integer.MAX_VALUE;
                    z = true;
                }
                a = y71.a(i8 - i3, i13);
            }
        }
        return (int) (a >> 32);
    }

    @Override // defpackage.k32
    public final int a(v81 v81Var, List list, int i) {
        List list2 = (List) dz.i0(1, list);
        zz1 zz1Var = list2 != null ? (zz1) dz.h0(list2) : null;
        List list3 = (List) dz.i0(2, list);
        zz1 zz1Var2 = list3 != null ? (zz1) dz.h0(list3) : null;
        long b = t30.b(0, i, 0, 0, 13);
        kp0 kp0Var = this.f;
        kp0Var.a(zz1Var, zz1Var2, b);
        List list4 = (List) dz.h0(list);
        if (list4 == null) {
            list4 = ok0.d;
        }
        return k(list4, i, v81Var.p0(this.c), v81Var.p0(this.e), kp0Var);
    }

    @Override // defpackage.k32
    public final int b(v81 v81Var, List list, int i) {
        List list2 = (List) dz.i0(1, list);
        zz1 zz1Var = list2 != null ? (zz1) dz.h0(list2) : null;
        List list3 = (List) dz.i0(2, list);
        this.f.a(zz1Var, list3 != null ? (zz1) dz.h0(list3) : null, t30.b(0, 0, 0, i, 7));
        List list4 = (List) dz.h0(list);
        if (list4 == null) {
            list4 = ok0.d;
        }
        int p0 = v81Var.p0(this.c);
        int size = list4.size();
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (i2 < size) {
            int u0 = ((zz1) list4.get(i2)).u0(i) + p0;
            int i6 = i2 + 1;
            if (i6 - i4 == Integer.MAX_VALUE || i6 == list4.size()) {
                i3 = Math.max(i3, (i5 + u0) - p0);
                i4 = i2;
                i5 = 0;
            } else {
                i5 += u0;
            }
            i2 = i6;
        }
        return i3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x043d  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x045e  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0461  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x046f  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0472  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0441  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0130 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x022f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0264 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x03ab A[LOOP:1: B:97:0x03a9->B:98:0x03ab, LOOP_END] */
    @Override // defpackage.k32
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.f02 c(defpackage.g02 r53, java.util.List r54, long r55) {
        /*
            Method dump skipped, instructions count: 1166
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mp0.c(g02, java.util.List, long):f02");
    }

    @Override // defpackage.k32
    public final int d(v81 v81Var, List list, int i) {
        List list2 = (List) dz.i0(1, list);
        zz1 zz1Var = list2 != null ? (zz1) dz.h0(list2) : null;
        List list3 = (List) dz.i0(2, list);
        zz1 zz1Var2 = list3 != null ? (zz1) dz.h0(list3) : null;
        long b = t30.b(0, i, 0, 0, 13);
        kp0 kp0Var = this.f;
        kp0Var.a(zz1Var, zz1Var2, b);
        List list4 = (List) dz.h0(list);
        if (list4 == null) {
            list4 = ok0.d;
        }
        return k(list4, i, v81Var.p0(this.c), v81Var.p0(this.e), kp0Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x023e A[SYNTHETIC] */
    @Override // defpackage.k32
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int e(defpackage.v81 r36, java.util.List r37, int r38) {
        /*
            Method dump skipped, instructions count: 590
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mp0.e(v81, java.util.List, int):int");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mp0)) {
            return false;
        }
        mp0 mp0Var = (mp0) obj;
        return this.a.equals(mp0Var.a) && this.b.equals(mp0Var.b) && ma0.c(this.c, mp0Var.c) && this.d.equals(mp0Var.d) && ma0.c(this.e, mp0Var.e) && c91.g(this.f, mp0Var.f);
    }

    @Override // defpackage.ao2
    public final void f(int i, int[] iArr, int[] iArr2, g02 g02Var) {
        this.a.c(g02Var, i, iArr, g02Var.getLayoutDirection(), iArr2);
    }

    @Override // defpackage.ao2
    public final long g(int i, int i2, int i3, boolean z) {
        do2 do2Var = co2.a;
        return !z ? t30.a(i, i2, 0, i3) : he.B(i, i2, 0, i3);
    }

    @Override // defpackage.ao2
    public final int h(hh2 hh2Var) {
        return hh2Var.A0();
    }

    public final int hashCode() {
        return this.f.hashCode() + ((((((Float.hashCode(this.e) + ((this.d.b.hashCode() + d4.c(this.c, (this.b.hashCode() + ((this.a.hashCode() + 38161) * 31)) * 31, 31)) * 31)) * 31) + Integer.MAX_VALUE) * 31) + Integer.MAX_VALUE) * 31);
    }

    @Override // defpackage.ao2
    public final int i(hh2 hh2Var) {
        return hh2Var.F0();
    }

    @Override // defpackage.ao2
    public final f02 j(final hh2[] hh2VarArr, g02 g02Var, final int[] iArr, int i, final int i2, final int[] iArr2, final int i3, final int i4, final int i5) {
        final eo1 eo1Var = eo1.d;
        return g02Var.L0(i, i2, pk0.d, new ls0() { // from class: lp0
            @Override // defpackage.ls0
            public final Object h(Object obj) {
                he heVar;
                gh2 gh2Var = (gh2) obj;
                int[] iArr3 = iArr2;
                int i6 = iArr3 != null ? iArr3[i3] : 0;
                int i7 = i4;
                for (int i8 = i7; i8 < i5; i8++) {
                    hh2 hh2Var = hh2VarArr[i8];
                    hh2Var.getClass();
                    Object p = hh2Var.p();
                    bo2 bo2Var = p instanceof bo2 ? (bo2) p : null;
                    if (bo2Var == null || (heVar = bo2Var.c) == null) {
                        heVar = this.d;
                    }
                    gh2Var.l(hh2Var, iArr[i8 - i7], heVar.h(i2, hh2Var.A0(), eo1Var) + i6, 0.0f);
                }
                return dc3.a;
            }
        });
    }

    public final String toString() {
        return "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement=" + this.a + ", verticalArrangement=" + this.b + ", mainAxisSpacing=" + ((Object) ma0.d(this.c)) + ", crossAxisAlignment=" + this.d + ", crossAxisArrangementSpacing=" + ((Object) ma0.d(this.e)) + ", maxItemsInMainAxis=2147483647, maxLines=2147483647, overflow=" + this.f + ')';
    }
}
