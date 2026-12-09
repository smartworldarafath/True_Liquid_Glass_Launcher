package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.regex.Matcher;

/* loaded from: classes.dex */
public final class rz1 extends x0 {
    public final /* synthetic */ byte d = 1;
    public final Object e;

    public rz1(List list) {
        list.getClass();
        this.e = list;
    }

    public rz1(ze zeVar) {
        this.e = zeVar;
    }

    @Override // defpackage.m0
    public final int a() {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                return ((Matcher) ((ze) obj).a).groupCount() + 1;
            default:
                return ((List) obj).size();
        }
    }

    @Override // defpackage.m0, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        switch (this.d) {
            case 0:
                if (obj instanceof String) {
                    return super.contains((String) obj);
                }
                return false;
            default:
                return super.contains(obj);
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                String group = ((Matcher) ((ze) obj).a).group(i);
                return group == null ? "" : group;
            default:
                List list = (List) obj;
                if (i >= 0 && i <= zi.A(this)) {
                    return list.get(zi.A(this) - i);
                }
                StringBuilder p = zp1.p("Element index ", i, " must be in range [");
                p.append(new g81(0, zi.A(this), 1));
                p.append("].");
                throw new IndexOutOfBoundsException(p.toString());
        }
    }

    @Override // defpackage.x0, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        switch (this.d) {
            case 0:
                if (obj instanceof String) {
                    return super.indexOf((String) obj);
                }
                return -1;
            default:
                return super.indexOf(obj);
        }
    }

    @Override // defpackage.x0, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        switch (this.d) {
            case 1:
                return new an2(this, 0);
            default:
                return super.iterator();
        }
    }

    @Override // defpackage.x0, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        switch (this.d) {
            case 0:
                if (obj instanceof String) {
                    return super.lastIndexOf((String) obj);
                }
                return -1;
            default:
                return super.lastIndexOf(obj);
        }
    }

    @Override // defpackage.x0, java.util.List
    public final ListIterator listIterator() {
        switch (this.d) {
            case 1:
                return new an2(this, 0);
            default:
                return super.listIterator();
        }
    }

    @Override // defpackage.x0, java.util.List
    public final ListIterator listIterator(int i) {
        switch (this.d) {
            case 1:
                return new an2(this, i);
            default:
                return super.listIterator(i);
        }
    }
}
