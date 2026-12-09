package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class h02 {
    public final int a;
    public final List b;
    public final long c;
    public final Object d;
    public final rl e;
    public final eo1 f;
    public final boolean g = false;
    public final int h;
    public final int[] i;
    public int j;
    public int k;

    public h02(int i, int i2, List list, long j, Object obj, rl rlVar, eo1 eo1Var) {
        this.a = i;
        this.b = list;
        this.c = j;
        this.d = obj;
        this.e = rlVar;
        this.f = eo1Var;
        int size = list.size();
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            hh2 hh2Var = (hh2) list.get(i4);
            i3 = Math.max(i3, !this.g ? hh2Var.e : hh2Var.d);
        }
        this.h = i3;
        this.i = new int[this.b.size() << 1];
        this.k = Integer.MIN_VALUE;
    }

    public final void a(int i) {
        int i2;
        this.j += i;
        int[] iArr = this.i;
        int length = iArr.length;
        while (i2 < length) {
            if (this.g) {
                i2 = i2 % 2 != 1 ? i2 + 1 : 0;
                iArr[i2] = iArr[i2] + i;
            } else {
                if (i2 % 2 != 0) {
                }
                iArr[i2] = iArr[i2] + i;
            }
        }
    }

    public final void b(int i, int i2, int i3) {
        int i4;
        this.j = i;
        boolean z = this.g;
        this.k = z ? i3 : i2;
        List list = this.b;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            hh2 hh2Var = (hh2) list.get(i5);
            int i6 = i5 << 1;
            int[] iArr = this.i;
            if (z) {
                iArr[i6] = Math.round((1.0f + (this.f != eo1.d ? 0.0f * (-1.0f) : 0.0f)) * ((i2 - hh2Var.d) / 2.0f));
                iArr[i6 + 1] = i;
                i4 = hh2Var.e;
            } else {
                iArr[i6] = i;
                iArr[i6 + 1] = this.e.a(hh2Var.e, i3);
                i4 = hh2Var.d;
            }
            i += i4;
        }
    }
}
