package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public interface e02 {
    default int a(v81 v81Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        byte b = 0;
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new j70((zz1) list.get(i2), w81.e, z81.e, b));
        }
        return c(new i91(v81Var, v81Var.getLayoutDirection()), arrayList, t30.b(0, i, 0, 0, 13)).c();
    }

    default int b(v81 v81Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        byte b = 0;
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new j70((zz1) list.get(i2), w81.e, z81.d, b));
        }
        return c(new i91(v81Var, v81Var.getLayoutDirection()), arrayList, t30.b(0, 0, 0, i, 7)).e();
    }

    f02 c(g02 g02Var, List list, long j);

    default int d(v81 v81Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        byte b = 0;
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new j70((zz1) list.get(i2), w81.d, z81.e, b));
        }
        return c(new i91(v81Var, v81Var.getLayoutDirection()), arrayList, t30.b(0, i, 0, 0, 13)).c();
    }

    default int e(v81 v81Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        byte b = 0;
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new j70((zz1) list.get(i2), w81.d, z81.d, b));
        }
        return c(new i91(v81Var, v81Var.getLayoutDirection()), arrayList, t30.b(0, 0, 0, i, 7)).e();
    }
}
