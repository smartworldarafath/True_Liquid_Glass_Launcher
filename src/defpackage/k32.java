package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public interface k32 {
    default int a(v81 v81Var, List list, int i) {
        ArrayList arrayList = (ArrayList) list;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) arrayList.get(i2);
            ArrayList arrayList3 = new ArrayList(list2.size());
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                arrayList3.add(new j70((zz1) list2.get(i3), w81.e, z81.e, (byte) 0));
            }
            arrayList2.add(arrayList3);
        }
        return c(new i91(v81Var, v81Var.getLayoutDirection()), arrayList2, t30.b(0, i, 0, 0, 13)).c();
    }

    default int b(v81 v81Var, List list, int i) {
        ArrayList arrayList = (ArrayList) list;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) arrayList.get(i2);
            ArrayList arrayList3 = new ArrayList(list2.size());
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                arrayList3.add(new j70((zz1) list2.get(i3), w81.e, z81.d, (byte) 0));
            }
            arrayList2.add(arrayList3);
        }
        return c(new i91(v81Var, v81Var.getLayoutDirection()), arrayList2, t30.b(0, 0, 0, i, 7)).e();
    }

    f02 c(g02 g02Var, List list, long j);

    default int d(v81 v81Var, List list, int i) {
        ArrayList arrayList = (ArrayList) list;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) arrayList.get(i2);
            ArrayList arrayList3 = new ArrayList(list2.size());
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                arrayList3.add(new j70((zz1) list2.get(i3), w81.d, z81.e, (byte) 0));
            }
            arrayList2.add(arrayList3);
        }
        return c(new i91(v81Var, v81Var.getLayoutDirection()), arrayList2, t30.b(0, i, 0, 0, 13)).c();
    }

    default int e(v81 v81Var, List list, int i) {
        ArrayList arrayList = (ArrayList) list;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) arrayList.get(i2);
            ArrayList arrayList3 = new ArrayList(list2.size());
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                arrayList3.add(new j70((zz1) list2.get(i3), w81.d, z81.d, (byte) 0));
            }
            arrayList2.add(arrayList3);
        }
        return c(new i91(v81Var, v81Var.getLayoutDirection()), arrayList2, t30.b(0, 0, 0, i, 7)).e();
    }
}
