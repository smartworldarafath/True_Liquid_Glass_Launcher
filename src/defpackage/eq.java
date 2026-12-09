package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes.dex */
public final class eq implements k32 {
    public final yb2 a;
    public final mi b;
    public final float c;

    public eq(yb2 yb2Var, mi miVar, float f) {
        this.a = yb2Var;
        this.b = miVar;
        this.c = f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v17 */
    @Override // defpackage.k32
    public final f02 c(g02 g02Var, List list, long j) {
        hq hqVar;
        int i;
        int i2;
        int i3;
        Integer valueOf;
        int[] iArr;
        int i4;
        int i5;
        ml2 ml2Var;
        ArrayList arrayList;
        int[] copyOfRange;
        ArrayList arrayList2 = (ArrayList) list;
        List list2 = (List) arrayList2.get(0);
        List list3 = (List) arrayList2.get(1);
        int size = list2.size();
        yb2 yb2Var = this.a;
        yb2Var.a.h(size);
        int p0 = g02Var.p0(this.b.g);
        long j2 = p0;
        int size2 = list2.size();
        ArrayList arrayList3 = new ArrayList();
        int[] iArr2 = new int[size2];
        s30[] s30VarArr = new s30[size2];
        int size3 = list2.size();
        hq[] hqVarArr = new hq[size3];
        int i6 = 0;
        while (true) {
            if (i6 >= size3) {
                break;
            }
            Object p = ((zz1) list2.get(i6)).p();
            hqVar = p instanceof hq ? (hq) p : null;
            if (hqVar == null) {
                hqVar = new hq();
            }
            hqVarArr[i6] = hqVar;
            i6++;
        }
        int size4 = list2.size();
        uc[] ucVarArr = new uc[size4];
        for (int i7 = 0; i7 < size4; i7++) {
            ucVarArr[i7] = hqVarArr[i7].b;
        }
        int j3 = s30.j(j);
        int h = s30.h(j);
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        float f = 0.0f;
        while (i8 < size2) {
            zz1 zz1Var = (zz1) list2.get(i8);
            uc[] ucVarArr2 = ucVarArr;
            Object p2 = zz1Var.p();
            long j4 = j2;
            hq hqVar2 = p2 instanceof hq ? (hq) p2 : null;
            float f2 = hqVar2 != null ? hqVar2.a : 0.0f;
            if (f2 > 0.0f) {
                f += f2;
                i9++;
            } else {
                int i11 = h - i10;
                int u0 = zz1Var.u0(s30.g(j));
                s30VarArr[i8] = new s30(s30.a(j, 0, u0 < 0 ? 0 : u0, 0, 0, 12));
                iArr2[i8] = u0;
                int i12 = i11 - u0;
                if (i12 < 0) {
                    i12 = 0;
                }
                i10 = Math.min(p0, i12) + u0 + i10;
            }
            i8++;
            ucVarArr = ucVarArr2;
            j2 = j4;
        }
        uc[] ucVarArr3 = ucVarArr;
        long j5 = j2;
        if (i9 == 0) {
            i = p0;
        } else {
            long j6 = (i9 - 1) * j5;
            long j7 = ((h != Integer.MAX_VALUE ? h : j3) - i10) - j6;
            if (j7 < 0) {
                j7 = 0;
            }
            float f3 = j7 / f;
            i = p0;
            int i13 = 0;
            while (i13 < size2) {
                int i14 = i13;
                Object p3 = ((zz1) list2.get(i13)).p();
                j7 -= Math.round(((p3 instanceof hq ? (hq) p3 : null) != null ? r4.a : 0.0f) * r23);
                i13 = i14 + 1;
                f3 = f3;
            }
            float f4 = f3;
            int i15 = 0;
            int i16 = 0;
            while (i15 < size2) {
                if (s30VarArr[i15] == null) {
                    i2 = i15;
                    Object p4 = ((zz1) list2.get(i15)).p();
                    int i17 = i16;
                    hq hqVar3 = p4 instanceof hq ? (hq) p4 : null;
                    float f5 = hqVar3 != null ? hqVar3.a : 0.0f;
                    int signum = Long.signum(j7);
                    j7 -= signum;
                    int max = Math.max(0, Math.round(f5 * f4) + signum);
                    i3 = h;
                    s30VarArr[i2] = new s30(s30.a(j, max != Integer.MAX_VALUE ? max : 0, max, 0, 0, 12));
                    iArr2[i2] = max;
                    i16 = i17 + max;
                } else {
                    i2 = i15;
                    i3 = h;
                }
                i16 = kt1.y((int) (i16 + j6), 0, i3 - i10);
                i15 = i2 + 1;
                h = i3;
            }
        }
        int i18 = h;
        ml2 ml2Var2 = new ml2();
        int size5 = list2.size();
        int[] iArr3 = new int[size5];
        for (int i19 = 0; i19 < size5; i19++) {
            s30 s30Var = s30VarArr[i19];
            iArr3[i19] = s30.h(s30Var != null ? s30Var.a : j);
        }
        int i20 = 0;
        for (int i21 = 0; i21 < size5; i21++) {
            i20 += iArr3[i21];
        }
        int size6 = ((list2.size() - 1) * i) + i20;
        int i22 = i18;
        if (size6 <= i22) {
            ml2Var = ml2Var2;
            iArr = iArr3;
            i5 = size6;
            arrayList = null;
        } else {
            if (list3.isEmpty()) {
                iArr = iArr3;
                i4 = i22;
                valueOf = null;
            } else {
                valueOf = Integer.valueOf(((zz1) list3.get(0)).u0(s30.g(j)));
                int size7 = list3.size() - 1;
                if (1 <= size7) {
                    Integer num = valueOf;
                    int i23 = 1;
                    while (true) {
                        iArr = iArr3;
                        i4 = i22;
                        Integer valueOf2 = Integer.valueOf(((zz1) list3.get(i23)).u0(s30.g(j)));
                        if (valueOf2.compareTo(num) > 0) {
                            num = valueOf2;
                        }
                        if (i23 == size7) {
                            break;
                        }
                        i23++;
                        iArr3 = iArr;
                        i22 = i4;
                    }
                    valueOf = num;
                } else {
                    iArr = iArr3;
                    i4 = i22;
                }
            }
            int intValue = valueOf != null ? valueOf.intValue() : 0;
            int i24 = i4 - intValue;
            int i25 = intValue;
            int i26 = 0;
            while (i26 < size5) {
                int i27 = iArr[i26];
                if (i27 > i24) {
                    break;
                }
                i25 += i27;
                ml2Var2.d += i27;
                i26++;
                i24 -= i27 + i;
                size5 = size5;
            }
            int i28 = i * i26;
            i5 = i25 + i28;
            ml2Var2.d += i28;
            ArrayList arrayList4 = new ArrayList(list3.size());
            int size8 = list3.size();
            ml2Var = ml2Var2;
            int i29 = 0;
            while (i29 < size8) {
                arrayList4.add(((zz1) list3.get(i29)).f(s30.a(j, 0, i24 + intValue, 0, 0, 13)));
                i29++;
                intValue = intValue;
                list3 = list3;
            }
            arrayList = arrayList4;
            size5 = i26;
        }
        yb2Var.b.h(size5);
        int[] iArr4 = new int[size5];
        for (int i30 = 0; i30 < size5; i30++) {
            iArr4[i30] = 0;
        }
        if (list2.size() > 1) {
            for (int i31 = 0; i31 < size5; i31++) {
                float floatValue = ((Number) ucVarArr3[i31].e()).floatValue() * this.c * iArr[i31];
                if (1 > i31 || i31 >= size5 - 1) {
                    if (i31 == 0) {
                        int i32 = i31 + 1;
                        iArr[i32] = iArr[i32] - xz1.x(floatValue);
                    } else {
                        int i33 = i31 - 1;
                        iArr[i33] = iArr[i33] - xz1.x(floatValue);
                    }
                    iArr4[i31] = xz1.x(floatValue);
                } else {
                    float f6 = floatValue / 2.0f;
                    iArr4[i31] = xz1.x(f6);
                    int i34 = i31 - 1;
                    iArr[i34] = iArr[i34] - xz1.x(f6);
                    int i35 = i31 + 1;
                    iArr[i35] = iArr[i35] - xz1.x(f6);
                }
                iArr[i31] = xz1.x(floatValue) + iArr[i31];
            }
        }
        for (int i36 = 0; i36 < size5; i36++) {
            zz1 zz1Var2 = (zz1) list2.get(i36);
            s30 s30Var2 = s30VarArr[i36];
            long j8 = s30Var2 != null ? s30Var2.a : j;
            int i37 = iArr[i36];
            arrayList3.add(zz1Var2.f(s30.a(j8, i37, i37, 0, 0, 12)));
        }
        if (i5 < 0) {
            i5 = 0;
        }
        int max2 = Math.max(i5, j3);
        int[] iArr5 = new int[size5];
        g81 g81Var = new g81(0, size5 - 1, 1);
        if (g81Var.isEmpty()) {
            copyOfRange = new int[0];
        } else {
            int i38 = g81Var.e + 1;
            bj.D(i38, size2);
            copyOfRange = Arrays.copyOfRange(iArr2, 0, i38);
            copyOfRange.getClass();
        }
        this.b.c(g02Var, max2, copyOfRange, g02Var.getLayoutDirection(), iArr5);
        if (!arrayList3.isEmpty()) {
            ?? r0 = arrayList3.get(0);
            int i39 = ((hh2) r0).e;
            int i40 = 1;
            int size9 = arrayList3.size() - 1;
            boolean z = r0;
            if (1 <= size9) {
                while (true) {
                    Object obj = arrayList3.get(i40);
                    int i41 = ((hh2) obj).e;
                    r0 = z;
                    if (i39 < i41) {
                        r0 = obj;
                        i39 = i41;
                    }
                    if (i40 == size9) {
                        break;
                    }
                    i40++;
                    z = r0;
                }
            }
            hqVar = r0;
        }
        hh2 hh2Var = (hh2) hqVar;
        return g02Var.L0(max2, hh2Var != null ? hh2Var.e : s30.i(j), pk0.d, new jo(arrayList3, g02Var, iArr4, iArr5, arrayList, ml2Var));
    }
}
