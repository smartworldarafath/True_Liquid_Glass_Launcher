package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class ga2 extends va2 {
    public static final ga2 c = new ga2(1, 0, 2);

    @Override // defpackage.va2
    public final void a(ht0 ht0Var, lh lhVar, mx2 mx2Var, xl2 xl2Var, wa2 wa2Var) {
        int[] iArr;
        gt0 gt0Var;
        int c2;
        int c3 = ht0Var.c(0);
        if (mx2Var.n != 0) {
            t20.a("Cannot move a group while inserting");
        }
        if (c3 < 0) {
            t20.a("Parameter offset is out of bounds");
        }
        if (c3 != 0) {
            int i = mx2Var.t;
            int i2 = mx2Var.v;
            int i3 = mx2Var.u;
            int i4 = i;
            while (true) {
                iArr = mx2Var.b;
                if (c3 <= 0) {
                    break;
                }
                i4 += iArr[(mx2Var.q(i4) * 5) + 3];
                if (i4 > i3) {
                    t20.a("Parameter offset is out of bounds");
                }
                c3--;
            }
            int i5 = iArr[(mx2Var.q(i4) * 5) + 3];
            int f = mx2Var.f(mx2Var.q(mx2Var.t), mx2Var.b);
            int f2 = mx2Var.f(mx2Var.q(i4), mx2Var.b);
            int i6 = i4 + i5;
            int f3 = mx2Var.f(mx2Var.q(i6), mx2Var.b);
            int i7 = f3 - f2;
            mx2Var.w(i7, Math.max(mx2Var.t - 1, 0));
            mx2Var.v(i5);
            int[] iArr2 = mx2Var.b;
            int q = mx2Var.q(i6) * 5;
            aj.k0(iArr2, iArr2, mx2Var.q(i) * 5, q, (i5 * 5) + q);
            if (i7 > 0) {
                Object[] objArr = mx2Var.c;
                int g = mx2Var.g(f2 + i7);
                System.arraycopy(objArr, g, objArr, f, mx2Var.g(f3 + i7) - g);
            }
            int i8 = f2 + i7;
            int i9 = i8 - f;
            int i10 = mx2Var.k;
            int i11 = mx2Var.l;
            int length = mx2Var.c.length;
            int i12 = mx2Var.m;
            int i13 = i + i5;
            int i14 = i;
            while (i14 < i13) {
                int q2 = mx2Var.q(i14);
                int i15 = i9;
                int[] iArr3 = iArr2;
                iArr3[(q2 * 5) + 4] = mx2.h(mx2.h(mx2Var.f(q2, iArr2) - i15, i12 < q2 ? 0 : i10, i11, length), mx2Var.k, mx2Var.l, mx2Var.c.length);
                i14++;
                i9 = i15;
                iArr2 = iArr3;
                i10 = i10;
            }
            int i16 = i6 + i5;
            int o = mx2Var.o();
            int b = lx2.b(mx2Var.d, i6, o);
            ArrayList arrayList = new ArrayList();
            if (b >= 0) {
                while (b < mx2Var.d.size() && (c2 = mx2Var.c((gt0Var = (gt0) mx2Var.d.get(b)))) >= i6 && c2 < i16) {
                    arrayList.add(gt0Var);
                }
            }
            int i17 = i - i6;
            int size = arrayList.size();
            for (int i18 = 0; i18 < size; i18++) {
                gt0 gt0Var2 = (gt0) arrayList.get(i18);
                int c4 = mx2Var.c(gt0Var2) + i17;
                if (c4 >= mx2Var.g) {
                    gt0Var2.a = -(o - c4);
                } else {
                    gt0Var2.a = c4;
                }
                mx2Var.d.add(lx2.b(mx2Var.d, c4, o), gt0Var2);
            }
            if (mx2Var.H(i6, i5)) {
                t20.a("Unexpectedly removed anchors");
            }
            mx2Var.l(i2, mx2Var.u, i);
            if (i7 > 0) {
                mx2Var.I(i8, i7, i6 - 1);
            }
        }
    }
}
