package defpackage;

import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class nr1 implements f02 {
    public final or1 a;
    public final int b;
    public final boolean c;
    public final float d;
    public final f02 e;
    public final float f;
    public final boolean g;
    public final v50 h;
    public final t80 i;
    public final long j;
    public final List k;
    public final int l;
    public final int m;
    public final int n;
    public final hb2 o;
    public final int p;
    public final int q;

    public nr1(or1 or1Var, int i, boolean z, float f, f02 f02Var, float f2, boolean z2, v50 v50Var, t80 t80Var, long j, List list, int i2, int i3, int i4, hb2 hb2Var, int i5, int i6) {
        this.a = or1Var;
        this.b = i;
        this.c = z;
        this.d = f;
        this.e = f02Var;
        this.f = f2;
        this.g = z2;
        this.h = v50Var;
        this.i = t80Var;
        this.j = j;
        this.k = list;
        this.l = i2;
        this.m = i3;
        this.n = i4;
        this.o = hb2Var;
        this.p = i5;
        this.q = i6;
    }

    @Override // defpackage.f02
    public final void a() {
        this.e.a();
    }

    @Override // defpackage.f02
    public final Map b() {
        return this.e.b();
    }

    @Override // defpackage.f02
    public final int c() {
        return this.e.c();
    }

    @Override // defpackage.f02
    public final ls0 d() {
        return this.e.d();
    }

    @Override // defpackage.f02
    public final int e() {
        return this.e.e();
    }

    public final nr1 f(int i, boolean z) {
        or1 or1Var;
        if (this.g) {
            return null;
        }
        List list = this.k;
        if (list.isEmpty() || (or1Var = this.a) == null) {
            return null;
        }
        int i2 = or1Var.k;
        int i3 = this.b - i;
        if (i3 < 0 || i3 >= i2) {
            return null;
        }
        or1 or1Var2 = (or1) dz.g0(list);
        or1 or1Var3 = (or1) dz.m0(list);
        if (or1Var2.m || or1Var3.m) {
            return null;
        }
        int i4 = or1Var2.i;
        int i5 = this.m;
        int i6 = this.l;
        if (i < 0) {
            if (Math.min((i4 + or1Var2.k) - i6, (or1Var3.i + or1Var3.k) - i5) <= (-i)) {
                return null;
            }
        } else if (Math.min(i6 - i4, i5 - or1Var3.i) <= i) {
            return null;
        }
        int size = list.size();
        for (int i7 = 0; i7 < size; i7++) {
            or1 or1Var4 = (or1) list.get(i7);
            or1Var4.getClass();
            int[] iArr = or1Var4.o;
            if (!or1Var4.m) {
                or1Var4.i += i;
                int length = iArr.length;
                for (int i8 = 0; i8 < length; i8++) {
                    if ((i8 & 1) == 0) {
                        iArr[i8] = iArr[i8] + i;
                    }
                }
                if (z) {
                    int size2 = or1Var4.b.size();
                    for (int i9 = 0; i9 < size2; i9++) {
                        zp1.t(or1Var4.h.a.g(or1Var4.f));
                    }
                }
            }
        }
        return new nr1(this.a, i3, this.c || i > 0, i, this.e, this.f, this.g, this.h, this.i, this.j, list, this.l, this.m, this.n, this.o, this.p, this.q);
    }

    public final long g() {
        f02 f02Var = this.e;
        return (f02Var.e() << 32) | (f02Var.c() & 4294967295L);
    }
}
