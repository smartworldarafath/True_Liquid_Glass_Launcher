package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class yn implements k32 {
    public final /* synthetic */ xv2 a;
    public final /* synthetic */ as0 b;

    public yn(xv2 xv2Var, as0 as0Var) {
        this.a = xv2Var;
        this.b = as0Var;
    }

    @Override // defpackage.k32
    public final f02 c(g02 g02Var, List list, long j) {
        Integer valueOf;
        ArrayList arrayList = (ArrayList) list;
        List list2 = (List) arrayList.get(0);
        int i = 1;
        List list3 = (List) arrayList.get(1);
        List list4 = (List) arrayList.get(2);
        List list5 = (List) arrayList.get(3);
        final int h = s30.h(j);
        final int g = s30.g(j);
        long a = s30.a(j, 0, 0, 0, 0, 10);
        final ArrayList arrayList2 = new ArrayList(list4.size());
        int size = list4.size();
        for (int i2 = 0; i2 < size; i2++) {
            arrayList2.add(((zz1) list4.get(i2)).f(a));
        }
        final ArrayList arrayList3 = new ArrayList(list2.size());
        int size2 = list2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            arrayList3.add(((zz1) list2.get(i3)).f(a));
        }
        if (arrayList3.isEmpty()) {
            valueOf = null;
        } else {
            valueOf = Integer.valueOf(((hh2) arrayList3.get(0)).e);
            int size3 = arrayList3.size() - 1;
            if (1 <= size3) {
                while (true) {
                    Integer valueOf2 = Integer.valueOf(((hh2) arrayList3.get(i)).e);
                    if (valueOf2.compareTo(valueOf) > 0) {
                        valueOf = valueOf2;
                    }
                    if (i == size3) {
                        break;
                    }
                    i++;
                }
            }
        }
        final int intValue = valueOf != null ? valueOf.intValue() : 0;
        long a2 = s30.a(a, 0, 0, 0, g - intValue, 7);
        final ArrayList arrayList4 = new ArrayList(list3.size());
        int size4 = list3.size();
        for (int i4 = 0; i4 < size4; i4++) {
            arrayList4.add(((zz1) list3.get(i4)).f(a2));
        }
        final ArrayList arrayList5 = new ArrayList(list5.size());
        int size5 = list5.size();
        for (int i5 = 0; i5 < size5; i5++) {
            arrayList5.add(((zz1) list5.get(i5)).f(a));
        }
        final xv2 xv2Var = this.a;
        final as0 as0Var = this.b;
        return g02Var.L0(h, g, pk0.d, new ls0() { // from class: xn
            @Override // defpackage.ls0
            public final Object h(Object obj) {
                Integer valueOf3;
                Integer valueOf4;
                Integer valueOf5;
                int i6;
                gh2 gh2Var = (gh2) obj;
                ArrayList arrayList6 = arrayList2;
                if (arrayList6.isEmpty()) {
                    valueOf3 = null;
                } else {
                    valueOf3 = Integer.valueOf(((hh2) arrayList6.get(0)).d);
                    int size6 = arrayList6.size() - 1;
                    if (1 <= size6) {
                        int i7 = 1;
                        while (true) {
                            Integer valueOf6 = Integer.valueOf(((hh2) arrayList6.get(i7)).d);
                            if (valueOf6.compareTo(valueOf3) > 0) {
                                valueOf3 = valueOf6;
                            }
                            if (i7 == size6) {
                                break;
                            }
                            i7++;
                        }
                    }
                }
                int intValue2 = valueOf3 != null ? valueOf3.intValue() : 0;
                int i8 = h;
                int max = Math.max(0, (i8 - intValue2) / 2);
                ArrayList arrayList7 = arrayList5;
                if (arrayList7.isEmpty()) {
                    valueOf4 = null;
                } else {
                    valueOf4 = Integer.valueOf(((hh2) arrayList7.get(0)).d);
                    int size7 = arrayList7.size() - 1;
                    if (1 <= size7) {
                        int i9 = 1;
                        while (true) {
                            Integer valueOf7 = Integer.valueOf(((hh2) arrayList7.get(i9)).d);
                            if (valueOf7.compareTo(valueOf4) > 0) {
                                valueOf4 = valueOf7;
                            }
                            if (i9 == size7) {
                                break;
                            }
                            i9++;
                        }
                    }
                }
                int intValue3 = valueOf4 != null ? valueOf4.intValue() : 0;
                if (arrayList7.isEmpty()) {
                    valueOf5 = null;
                } else {
                    valueOf5 = Integer.valueOf(((hh2) arrayList7.get(0)).e);
                    int size8 = arrayList7.size() - 1;
                    if (1 <= size8) {
                        int i10 = 1;
                        while (true) {
                            Integer valueOf8 = Integer.valueOf(((hh2) arrayList7.get(i10)).e);
                            if (valueOf8.compareTo(valueOf5) > 0) {
                                valueOf5 = valueOf8;
                            }
                            if (i10 == size8) {
                                break;
                            }
                            i10++;
                        }
                    }
                }
                int intValue4 = valueOf5 != null ? valueOf5.intValue() : 0;
                int i11 = (i8 - intValue3) / 2;
                int ordinal = xv2Var.c().ordinal();
                if (ordinal == 0 || ordinal == 1) {
                    i6 = g;
                } else {
                    if (ordinal != 2) {
                        ji.o();
                        return null;
                    }
                    i6 = xz1.x(((Number) as0Var.b()).floatValue());
                }
                int i12 = i6 - intValue4;
                ArrayList arrayList8 = arrayList4;
                int size9 = arrayList8.size();
                for (int i13 = 0; i13 < size9; i13++) {
                    gh2.q(gh2Var, (hh2) arrayList8.get(i13), 0, intValue);
                }
                ArrayList arrayList9 = arrayList3;
                int size10 = arrayList9.size();
                for (int i14 = 0; i14 < size10; i14++) {
                    gh2.q(gh2Var, (hh2) arrayList9.get(i14), 0, 0);
                }
                int size11 = arrayList6.size();
                for (int i15 = 0; i15 < size11; i15++) {
                    gh2.q(gh2Var, (hh2) arrayList6.get(i15), max, 0);
                }
                int size12 = arrayList7.size();
                for (int i16 = 0; i16 < size12; i16++) {
                    gh2.q(gh2Var, (hh2) arrayList7.get(i16), i11, i12);
                }
                return dc3.a;
            }
        });
    }
}
