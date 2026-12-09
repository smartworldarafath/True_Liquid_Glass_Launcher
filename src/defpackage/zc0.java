package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class zc0 implements aj2 {
    public final t80 d;
    public final int e;
    public final l9 f;
    public final j5 g;
    public final j5 h;
    public final xg3 i;
    public final xg3 j;
    public final k5 k;
    public final k5 l;
    public final k5 m;
    public final yg3 n;
    public final yg3 o;

    public zc0(t80 t80Var, l9 l9Var) {
        int p0 = t80Var.p0(48.0f);
        this.d = t80Var;
        this.e = p0;
        this.f = l9Var;
        int p02 = t80Var.p0(Float.intBitsToFloat(0));
        ql qlVar = y2.q;
        this.g = new j5(qlVar, qlVar, p02);
        ql qlVar2 = y2.s;
        this.h = new j5(qlVar2, qlVar2, p02);
        this.i = new xg3(x2.d);
        this.j = new xg3(x2.e);
        int p03 = t80Var.p0(Float.intBitsToFloat(0));
        rl rlVar = y2.n;
        rl rlVar2 = y2.p;
        this.k = new k5(rlVar, rlVar2, p03);
        this.l = new k5(rlVar2, rlVar, p03);
        this.m = new k5(y2.o, rlVar, p03);
        this.n = new yg3(rlVar, p0);
        this.o = new yg3(rlVar2, p0);
    }

    @Override // defpackage.aj2
    public final long b(h81 h81Var, long j, eo1 eo1Var, long j2) {
        h81 h81Var2;
        long j3;
        char c;
        int i;
        int i2;
        int i3;
        char c2 = ' ';
        int i4 = (int) (j >> 32);
        boolean z = true;
        List H = zi.H(this.g, this.h, ((int) (h81Var.a() >> 32)) < i4 / 2 ? this.i : this.j);
        int size = H.size();
        int i5 = 0;
        while (true) {
            if (i5 >= size) {
                h81Var2 = h81Var;
                j3 = j;
                c = c2;
                i = 0;
                break;
            }
            v02 v02Var = (v02) H.get(i5);
            int i6 = (int) (j2 >> c2);
            int i7 = size;
            c = c2;
            j3 = j;
            int i8 = i5;
            h81Var2 = h81Var;
            i = v02Var.a(h81Var2, j3, i6, eo1Var);
            if (i8 == H.size() - 1 || (i >= 0 && i6 + i <= i4)) {
                break;
            }
            i5 = i8 + 1;
            size = i7;
            c2 = c;
        }
        int i9 = (int) (j3 & 4294967295L);
        List H2 = zi.H(this.k, this.l, this.m, ((int) (h81Var2.a() & 4294967295L)) < i9 / 2 ? this.n : this.o);
        int size2 = H2.size();
        int i10 = 0;
        while (i10 < size2) {
            boolean z2 = z;
            int i11 = (int) (j2 & 4294967295L);
            int a = ((w02) H2.get(i10)).a(h81Var2, j3, i11);
            if (i10 == H2.size() - 1 || (a >= (i3 = this.e) && i11 + a <= i9 - i3)) {
                i2 = a;
                break;
            }
            i10++;
            z = z2;
        }
        i2 = 0;
        long j4 = (i << c) | (i2 & 4294967295L);
        this.f.g(h81Var2, tr.h(j4, j2));
        return j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zc0) {
            zc0 zc0Var = (zc0) obj;
            return c91.g(this.d, zc0Var.d) && this.e == zc0Var.e && this.f == zc0Var.f;
        }
        return false;
    }

    public final int hashCode() {
        return this.f.hashCode() + zp1.c(this.e, this.d.hashCode() * 31, 31);
    }

    public final String toString() {
        return "DropdownMenuPositionProvider(contentOffset=" + ((Object) oa0.a(0L)) + ", density=" + this.d + ", verticalMargin=" + this.e + ", onPositionCalculated=" + this.f + ')';
    }
}
