package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class me implements CharSequence {
    public final List d;
    public final String e;
    public final ArrayList f;
    public final ArrayList g;

    static {
        h71 h71Var = qp2.a;
    }

    public /* synthetic */ me(String str) {
        this(str, ok0.d);
    }

    public me(String str, List list) {
        this(list.isEmpty() ? null : list, str);
    }

    public me(List list, String str) {
        ArrayList arrayList;
        ArrayList arrayList2;
        this.d = list;
        this.e = str;
        if (list != null) {
            int size = list.size();
            arrayList = null;
            arrayList2 = null;
            for (int i = 0; i < size; i++) {
                le leVar = (le) list.get(i);
                Object obj = leVar.a;
                if (obj instanceof iz2) {
                    arrayList = arrayList == null ? new ArrayList() : arrayList;
                    arrayList.add(leVar);
                } else if (obj instanceof bf2) {
                    arrayList2 = arrayList2 == null ? new ArrayList() : arrayList2;
                    arrayList2.add(leVar);
                }
            }
        } else {
            arrayList = null;
            arrayList2 = null;
        }
        this.f = arrayList;
        this.g = arrayList2;
        List u0 = arrayList2 != null ? dz.u0(arrayList2, new uq0((byte) 5)) : null;
        if (u0 == null || u0.isEmpty()) {
            return;
        }
        int i2 = ((le) dz.g0(u0)).c;
        d42 d42Var = a81.a;
        d42 d42Var2 = new d42(1);
        d42Var2.a(i2);
        int size2 = u0.size();
        for (int i3 = 1; i3 < size2; i3++) {
            le leVar2 = (le) u0.get(i3);
            while (true) {
                if (d42Var2.b != 0) {
                    int d = d42Var2.d();
                    int i4 = leVar2.b;
                    int i5 = leVar2.c;
                    if (i4 >= d) {
                        d42Var2.e(d42Var2.b - 1);
                    } else if (i5 > d) {
                        a71.a("Paragraph overlap not allowed, end " + i5 + " should be less than or equal to " + d);
                    }
                }
            }
            d42Var2.a(leVar2.c);
        }
    }

    public final List a(int i) {
        List list = this.d;
        if (list == null) {
            return ok0.d;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            le leVar = (le) obj;
            if ((leVar.a instanceof yt1) && ne.b(0, i, leVar.b, leVar.c)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final me b(ls0 ls0Var) {
        ke keVar = new ke(this);
        ArrayList arrayList = keVar.f;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            le leVar = (le) ls0Var.h(((je) arrayList.get(i)).a(Integer.MIN_VALUE));
            arrayList.set(i, new je(leVar.b, leVar.c, leVar.a, leVar.d));
        }
        return keVar.d();
    }

    @Override // java.lang.CharSequence
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final me subSequence(int i, int i2) {
        if (!(i <= i2)) {
            a71.a("start (" + i + ") should be less or equal to end (" + i2 + ')');
        }
        String str = this.e;
        if (i == 0 && i2 == str.length()) {
            return this;
        }
        String substring = str.substring(i, i2);
        me meVar = ne.a;
        if (i > i2) {
            a71.a("start (" + i + ") should be less than or equal to end (" + i2 + ')');
        }
        List list = this.d;
        ArrayList arrayList = null;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                le leVar = (le) list.get(i3);
                int i4 = leVar.b;
                int i5 = leVar.c;
                if (ne.b(i, i2, i4, i5)) {
                    arrayList2.add(new le(Math.max(i, leVar.b) - i, Math.min(i2, i5) - i, leVar.a, leVar.d));
                }
            }
            if (!arrayList2.isEmpty()) {
                arrayList = arrayList2;
            }
        }
        return new me(arrayList, substring);
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.e.charAt(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof me)) {
            return false;
        }
        me meVar = (me) obj;
        return c91.g(this.e, meVar.e) && c91.g(this.d, meVar.d);
    }

    public final int hashCode() {
        int hashCode = this.e.hashCode() * 31;
        List list = this.d;
        return hashCode + (list != null ? list.hashCode() : 0);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.e.length();
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.e;
    }
}
