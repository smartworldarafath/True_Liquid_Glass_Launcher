package defpackage;

import android.graphics.Rect;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class ng3 {
    public final int a;
    public final int b;
    public final Rect c;
    public final ArrayList d;

    public ng3(int i, int i2, Rect rect, ArrayList arrayList) {
        this.a = i;
        this.b = i2;
        this.c = rect;
        this.d = arrayList;
    }

    public final Rect a(ng3 ng3Var) {
        Rect rect = new Rect();
        ArrayList arrayList = this.d;
        ArrayList arrayList2 = new ArrayList(ez.V(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            arrayList2.add(Long.valueOf(((og3) obj).a));
        }
        ArrayList arrayList3 = ng3Var.d;
        ArrayList arrayList4 = new ArrayList(ez.V(arrayList3, 10));
        int size2 = arrayList3.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList3.get(i3);
            i3++;
            arrayList4.add(Long.valueOf(((og3) obj2).a));
        }
        if (arrayList2.equals(arrayList4)) {
            int size3 = arrayList.size();
            while (i < size3) {
                og3 og3Var = (og3) arrayList.get(i);
                og3 og3Var2 = (og3) arrayList3.get(i);
                if (!c91.g(og3Var, og3Var2)) {
                    rect.union(og3Var.c);
                    rect.union(og3Var2.c);
                }
                i++;
            }
        } else {
            ArrayList q0 = dz.q0(arrayList, arrayList3);
            int size4 = q0.size();
            while (i < size4) {
                Object obj3 = q0.get(i);
                i++;
                rect.union(((og3) obj3).c);
            }
        }
        if (!rect.isEmpty()) {
            Rect rect2 = this.c;
            if (rect.intersect(rect2)) {
                rect.offset(-rect2.left, -rect2.top);
                return rect;
            }
        }
        rect.setEmpty();
        return rect;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ng3)) {
            return false;
        }
        ng3 ng3Var = (ng3) obj;
        return this.a == ng3Var.a && this.b == ng3Var.b && this.c.equals(ng3Var.c) && this.d.equals(ng3Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + zp1.c(this.b, Integer.hashCode(this.a) * 31, 31)) * 31);
    }

    public final String toString() {
        StringBuilder q = zp1.q("WidgetRefractionLayout(fullWidth=", this.a, ", fullHeight=", this.b, ", crop=");
        q.append(this.c);
        q.append(", tiles=");
        q.append(this.d);
        q.append(")");
        return q.toString();
    }
}
