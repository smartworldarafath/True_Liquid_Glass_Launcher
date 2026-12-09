package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class uc3 extends wc3 implements Iterable, ja1 {
    public final String d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;
    public final float j;
    public final float k;
    public final List l;
    public final ArrayList m;

    public uc3(String str, float f, float f2, float f3, float f4, float f5, float f6, float f7, List list, ArrayList arrayList) {
        this.d = str;
        this.e = f;
        this.f = f2;
        this.g = f3;
        this.h = f4;
        this.i = f5;
        this.j = f6;
        this.k = f7;
        this.l = list;
        this.m = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof uc3)) {
            return false;
        }
        uc3 uc3Var = (uc3) obj;
        return c91.g(this.d, uc3Var.d) && this.e == uc3Var.e && this.f == uc3Var.f && this.g == uc3Var.g && this.h == uc3Var.h && this.i == uc3Var.i && this.j == uc3Var.j && this.k == uc3Var.k && c91.g(this.l, uc3Var.l) && this.m.equals(uc3Var.m);
    }

    public final int hashCode() {
        return this.m.hashCode() + zp1.h(this.l, d4.c(this.k, d4.c(this.j, d4.c(this.i, d4.c(this.h, d4.c(this.g, d4.c(this.f, d4.c(this.e, this.d.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new fz(this);
    }
}
