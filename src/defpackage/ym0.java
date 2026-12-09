package defpackage;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class ym0 implements Iterable {
    public oo2 d;
    public oo2 e;
    public final WeakHashMap f = new WeakHashMap();
    public int g = 0;
    public final HashMap h = new HashMap();

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0047, code lost:
    
        if (r1.hasNext() != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x004f, code lost:
    
        if (((defpackage.no2) r6).hasNext() != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0051, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0052, code lost:
    
        return false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean equals(java.lang.Object r6) {
        /*
            r5 = this;
            r0 = 1
            if (r6 != r5) goto L4
            return r0
        L4:
            boolean r1 = r6 instanceof defpackage.ym0
            r2 = 0
            if (r1 != 0) goto La
            return r2
        La:
            ym0 r6 = (defpackage.ym0) r6
            int r1 = r5.g
            int r3 = r6.g
            if (r1 == r3) goto L13
            return r2
        L13:
            java.util.Iterator r5 = r5.iterator()
            java.util.Iterator r6 = r6.iterator()
        L1b:
            r1 = r5
            no2 r1 = (defpackage.no2) r1
            boolean r3 = r1.hasNext()
            if (r3 == 0) goto L43
            r3 = r6
            no2 r3 = (defpackage.no2) r3
            boolean r4 = r3.hasNext()
            if (r4 == 0) goto L43
            java.lang.Object r1 = r1.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            java.lang.Object r3 = r3.next()
            if (r1 != 0) goto L3c
            if (r3 != 0) goto L42
            goto L1b
        L3c:
            boolean r1 = r1.equals(r3)
            if (r1 != 0) goto L1b
        L42:
            return r2
        L43:
            boolean r5 = r1.hasNext()
            if (r5 != 0) goto L52
            no2 r6 = (defpackage.no2) r6
            boolean r5 = r6.hasNext()
            if (r5 != 0) goto L52
            return r0
        L52:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ym0.equals(java.lang.Object):boolean");
    }

    public final int hashCode() {
        Iterator it = iterator();
        int i = 0;
        while (true) {
            no2 no2Var = (no2) it;
            if (!no2Var.hasNext()) {
                return i;
            }
            i += ((Map.Entry) no2Var.next()).hashCode();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        no2 no2Var = new no2(this.d, this.e, (byte) 0);
        this.f.put(no2Var, Boolean.FALSE);
        return no2Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Iterator it = iterator();
        while (true) {
            no2 no2Var = (no2) it;
            if (!no2Var.hasNext()) {
                sb.append("]");
                return sb.toString();
            }
            sb.append(((Map.Entry) no2Var.next()).toString());
            if (no2Var.hasNext()) {
                sb.append(", ");
            }
        }
    }
}
