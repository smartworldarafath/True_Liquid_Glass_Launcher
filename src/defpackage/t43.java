package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class t43 {
    public static final t43 b = new t43(0);
    public static final t43 c = new t43(1);
    public static final t43 d = new t43(2);
    public final int a;

    public t43(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof t43) {
            return this.a == ((t43) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        int i = this.a;
        if (i == 0) {
            return "TextDecoration.None";
        }
        ArrayList arrayList = new ArrayList();
        if ((i & 1) != 0) {
            arrayList.add("Underline");
        }
        if ((i & 2) != 0) {
            arrayList.add("LineThrough");
        }
        if (arrayList.size() == 1) {
            return "TextDecoration." + ((String) arrayList.get(0));
        }
        return "TextDecoration[" + pv1.a(arrayList, ", ", null, 62) + ']';
    }
}
