package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public abstract class d13 extends jv1 {
    public static String W(String str) {
        Comparable comparable;
        String str2;
        List r0 = c13.r0(str);
        ArrayList arrayList = new ArrayList();
        for (Object obj : r0) {
            if (!c13.p0((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(ez.V(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            String str3 = (String) obj2;
            int length = str3.length();
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    i3 = -1;
                    break;
                }
                if (!tr.K(str3.charAt(i3))) {
                    break;
                }
                i3++;
            }
            if (i3 == -1) {
                i3 = str3.length();
            }
            arrayList2.add(Integer.valueOf(i3));
        }
        Iterator it = arrayList2.iterator();
        if (it.hasNext()) {
            comparable = (Comparable) it.next();
            while (it.hasNext()) {
                Comparable comparable2 = (Comparable) it.next();
                if (comparable.compareTo(comparable2) > 0) {
                    comparable = comparable2;
                }
            }
        } else {
            comparable = null;
        }
        Integer num = (Integer) comparable;
        int intValue = num != null ? num.intValue() : 0;
        int length2 = str.length();
        r0.size();
        int size2 = r0.size() - 1;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : r0) {
            int i4 = i + 1;
            if (i < 0) {
                zi.Q();
                throw null;
            }
            String str4 = (String) obj3;
            if ((i == 0 || i == size2) && c13.p0(str4)) {
                str2 = null;
            } else {
                str4.getClass();
                if (intValue < 0) {
                    ib2.b(zp1.m("Requested character count ", intValue, " is less than zero."));
                    return null;
                }
                int length3 = str4.length();
                if (intValue <= length3) {
                    length3 = intValue;
                }
                str2 = str4.substring(length3);
            }
            if (str2 != null) {
                arrayList3.add(str2);
            }
            i = i4;
        }
        StringBuilder sb = new StringBuilder(length2);
        dz.k0(arrayList3, sb, null, 124);
        return sb.toString();
    }
}
