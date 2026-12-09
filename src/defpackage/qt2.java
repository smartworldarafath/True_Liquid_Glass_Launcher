package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* loaded from: classes.dex */
public abstract class qt2 extends rt2 {
    public static ot2 W(Iterator it) {
        it.getClass();
        return new r30(new cj(it, (byte) 2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ot2 X(r80 r80Var, int i) {
        if (i >= 0) {
            return i == 0 ? rk0.a : r80Var instanceof yc0 ? ((yc0) r80Var).a(i) : new b33(r80Var, i);
        }
        ib2.b(zp1.m("Requested element count ", i, " is less than zero."));
        return null;
    }

    public static List Y(ot2 ot2Var) {
        Iterator it = ot2Var.iterator();
        if (!it.hasNext()) {
            return ok0.d;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return zi.G(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }

    public static Set Z(ot2 ot2Var) {
        Iterator it = ot2Var.iterator();
        if (!it.hasNext()) {
            return sk0.d;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return zt2.f0(next);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add(next);
        while (it.hasNext()) {
            linkedHashSet.add(it.next());
        }
        return linkedHashSet;
    }
}
