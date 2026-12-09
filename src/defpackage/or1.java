package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class or1 {
    public final int a;
    public final List b;
    public final rl c;
    public final int d;
    public final long e;
    public final Object f;
    public final Object g;
    public final dq1 h;
    public int i;
    public final int j;
    public final int k;
    public final int l;
    public boolean m;
    public int n = Integer.MIN_VALUE;
    public final int[] o;

    public or1(int i, List list, rl rlVar, eo1 eo1Var, int i2, int i3, int i4, long j, Object obj, Object obj2, dq1 dq1Var, long j2) {
        this.a = i;
        this.b = list;
        this.c = rlVar;
        this.d = i4;
        this.e = j;
        this.f = obj;
        this.g = obj2;
        this.h = dq1Var;
        int size = list.size();
        int i5 = 0;
        int i6 = 0;
        for (int i7 = 0; i7 < size; i7++) {
            hh2 hh2Var = (hh2) list.get(i7);
            i5 += hh2Var.d;
            i6 = Math.max(i6, hh2Var.e);
        }
        this.j = i5;
        int i8 = i5 + this.d;
        this.k = i8 >= 0 ? i8 : 0;
        this.l = i6;
        this.o = new int[this.b.size() << 1];
    }

    public final long a(int i) {
        if (i == 0 && this.b.size() == 0) {
            return this.i << 32;
        }
        int i2 = i << 1;
        int[] iArr = this.o;
        return (iArr[i2] << 32) | (iArr[i2 + 1] & 4294967295L);
    }

    public final void b(gh2 gh2Var) {
        if (this.n == Integer.MIN_VALUE) {
            c71.a("position() should be called first");
        }
        List list = this.b;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            hh2 hh2Var = (hh2) list.get(i);
            int i2 = hh2Var.d;
            long a = a(i);
            zp1.t(this.h.a.g(this.f));
            gh2.v(gh2Var, hh2Var, d81.c(a, this.e));
        }
    }

    public final void c(int i, int i2, int i3) {
        this.i = i;
        this.n = i2;
        List list = this.b;
        int size = list.size();
        for (int i4 = 0; i4 < size; i4++) {
            hh2 hh2Var = (hh2) list.get(i4);
            int i5 = i4 << 1;
            int[] iArr = this.o;
            iArr[i5] = i;
            int i6 = i5 + 1;
            rl rlVar = this.c;
            if (rlVar == null) {
                c71.b("null verticalAlignment when isVertical == false");
                ji.l();
                return;
            } else {
                iArr[i6] = rlVar.a(hh2Var.e, i3);
                i += hh2Var.d;
            }
        }
    }
}
