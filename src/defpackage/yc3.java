package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class yc3 extends wc3 {
    public final String d;
    public final List e;
    public final boolean f;
    public final ip g;
    public final float h;
    public final ip i;
    public final float j;
    public final float k;
    public final byte l;
    public final byte m;
    public final float n;
    public final float o;
    public final float p;
    public final float q;

    /* JADX WARN: Multi-variable type inference failed */
    public yc3(String str, List list, int i, ip ipVar, float f, ip ipVar2, float f2, float f3, int i2, int i3, float f4, float f5, float f6, float f7) {
        this.d = str;
        this.e = list;
        this.f = i;
        this.g = ipVar;
        this.h = f;
        this.i = ipVar2;
        this.j = f2;
        this.k = f3;
        this.l = i2;
        this.m = i3;
        this.n = f4;
        this.o = f5;
        this.p = f6;
        this.q = f7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || yc3.class != obj.getClass()) {
            return false;
        }
        yc3 yc3Var = (yc3) obj;
        return this.d.equals(yc3Var.d) && c91.g(this.g, yc3Var.g) && this.h == yc3Var.h && c91.g(this.i, yc3Var.i) && this.j == yc3Var.j && this.k == yc3Var.k && this.l == yc3Var.l && this.m == yc3Var.m && this.n == yc3Var.n && this.o == yc3Var.o && this.p == yc3Var.p && this.q == yc3Var.q && this.f == yc3Var.f && c91.g(this.e, yc3Var.e);
    }

    public final int hashCode() {
        int h = zp1.h(this.e, this.d.hashCode() * 31, 31);
        ip ipVar = this.g;
        int c = d4.c(this.h, (h + (ipVar != null ? ipVar.hashCode() : 0)) * 31, 31);
        ip ipVar2 = this.i;
        return Integer.hashCode(this.f ? 1 : 0) + d4.c(this.q, d4.c(this.p, d4.c(this.o, d4.c(this.n, zp1.c(this.m, zp1.c(this.l, d4.c(this.k, d4.c(this.j, (c + (ipVar2 != null ? ipVar2.hashCode() : 0)) * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }
}
