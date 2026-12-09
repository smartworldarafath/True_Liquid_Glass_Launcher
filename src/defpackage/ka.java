package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class ka implements e02 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public /* synthetic */ ka(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.e02
    public final f02 c(g02 g02Var, List list, long j) {
        int i;
        int i2;
        ArrayList arrayList;
        List list2;
        ArrayList arrayList2;
        Object obj;
        re2 re2Var;
        byte b = this.a;
        pk0 pk0Var = pk0.d;
        Object obj2 = this.b;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                ((zi2) obj2).setParentLayoutDirection((eo1) obj3);
                return g02Var.L0(0, 0, pk0Var, x6.l);
            case 1:
                hh2 f = ((zz1) list.get(0)).f(j);
                int p0 = g02Var.p0(to0.k);
                ol2 ol2Var = new ol2((byte) 0);
                if (list.size() > 1) {
                    hh2 f2 = ((zz1) list.get(1)).f(j);
                    ol2Var.e = f2;
                    ((ff2) obj2).h(f2.e);
                    i = Math.max(((hh2) ol2Var.e).d, f.d);
                    i2 = Math.max(((hh2) ol2Var.e).e + p0, f.e);
                } else {
                    i = f.d;
                    i2 = f.e;
                }
                int min = Math.min(i, s30.h(j));
                int min2 = Math.min(i2, s30.g(j));
                return g02Var.L0(min, min2, pk0Var, new lo0((ql) obj3, f, min, g02Var, ol2Var, min2, p0));
            default:
                ArrayList arrayList3 = new ArrayList(list.size());
                int size = list.size();
                for (int i3 = 0; i3 < size; i3++) {
                    Object obj4 = list.get(i3);
                    if (!(((zz1) obj4).p() instanceof f73)) {
                        arrayList3.add(obj4);
                    }
                }
                List list3 = (List) ((as0) obj3).b();
                if (list3 != null) {
                    ArrayList arrayList4 = new ArrayList(list3.size());
                    int size2 = list3.size();
                    int i4 = 0;
                    while (i4 < size2) {
                        il2 il2Var = (il2) list3.get(i4);
                        if (il2Var != null) {
                            float f3 = il2Var.b;
                            float f4 = il2Var.a;
                            list2 = list3;
                            arrayList2 = arrayList3;
                            obj = obj2;
                            re2Var = new re2(((zz1) arrayList3.get(i4)).f(t30.b(0, (int) Math.floor(il2Var.c - f4), 0, (int) Math.floor(il2Var.d - f3), 5)), new d81((Math.round(f4) << 32) | (Math.round(f3) & 4294967295L)));
                        } else {
                            list2 = list3;
                            arrayList2 = arrayList3;
                            obj = obj2;
                            re2Var = null;
                        }
                        if (re2Var != null) {
                            arrayList4.add(re2Var);
                        }
                        i4++;
                        list3 = list2;
                        obj2 = obj;
                        arrayList3 = arrayList2;
                    }
                    arrayList = arrayList4;
                } else {
                    arrayList = null;
                }
                Object obj5 = obj2;
                ArrayList arrayList5 = new ArrayList(list.size());
                int size3 = list.size();
                for (int i5 = 0; i5 < size3; i5++) {
                    Object obj6 = list.get(i5);
                    if (((zz1) obj6).p() instanceof f73) {
                        arrayList5.add(obj6);
                    }
                }
                return g02Var.L0(s30.h(j), s30.g(j), pk0Var, new qc2(arrayList, tr.Q(arrayList5, (as0) obj5), (byte) 14));
        }
    }
}
