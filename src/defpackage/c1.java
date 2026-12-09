package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* loaded from: classes.dex */
public abstract class c1 extends x0 {
    public abstract c1 b(int i, Object obj);

    public abstract c1 c(Object obj);

    @Override // defpackage.m0, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // defpackage.m0, java.util.Collection, java.util.List
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    public c1 d(Collection collection) {
        bh2 e = e();
        e.addAll(collection);
        return e.c();
    }

    public abstract bh2 e();

    public abstract c1 f(b1 b1Var);

    public abstract c1 g(int i);

    public abstract c1 h(int i, Object obj);

    @Override // defpackage.x0, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // defpackage.x0, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // defpackage.x0, java.util.List
    public final List subList(int i, int i2) {
        return new p51(this, i, i2);
    }
}
