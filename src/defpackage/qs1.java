package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class qs1 {
    public final String a;
    public final List b;

    public qs1(String str, List list) {
        this.a = str;
        this.b = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    public static qs1 a(qs1 qs1Var, String str, ArrayList arrayList, int i) {
        if ((i & 1) != 0) {
            str = qs1Var.a;
        }
        ArrayList arrayList2 = arrayList;
        if ((i & 2) != 0) {
            arrayList2 = qs1Var.b;
        }
        return new qs1(str, arrayList2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qs1)) {
            return false;
        }
        qs1 qs1Var = (qs1) obj;
        return c91.g(this.a, qs1Var.a) && this.b.equals(qs1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "LibraryGroup(title=" + this.a + ", apps=" + this.b + ")";
    }
}
