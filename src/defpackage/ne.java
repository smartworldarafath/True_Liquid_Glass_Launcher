package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public abstract class ne {
    public static final me a = new me("");

    public static final List a(me meVar, int i, int i2, w wVar) {
        List list;
        if (i == i2 || (list = meVar.d) == null) {
            return null;
        }
        int i3 = 0;
        if (i == 0 && i2 >= meVar.e.length()) {
            if (wVar == null) {
                return list;
            }
            ArrayList arrayList = new ArrayList(list.size());
            int size = list.size();
            while (i3 < size) {
                Object obj = list.get(i3);
                if (((Boolean) wVar.h(((le) obj).a)).booleanValue()) {
                    arrayList.add(obj);
                }
                i3++;
            }
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList(list.size());
        int size2 = list.size();
        while (i3 < size2) {
            le leVar = (le) list.get(i3);
            if (wVar != null ? ((Boolean) wVar.h(leVar.a)).booleanValue() : true) {
                int i4 = leVar.b;
                int i5 = leVar.c;
                if (b(i, i2, i4, i5)) {
                    arrayList2.add(new le(kt1.y(leVar.b, i, i2) - i, kt1.y(i5, i, i2) - i, (ie) leVar.a, leVar.d));
                }
            }
            i3++;
        }
        return arrayList2;
    }

    public static final boolean b(int i, int i2, int i3, int i4) {
        return (((i == i2) | (i3 == i4)) & (i == i3)) | ((i < i4) & (i3 < i2));
    }
}
