package defpackage;

import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class yd2 implements f02 {
    public final List a;
    public final int b;
    public final int c;
    public final int d;
    public final hb2 e;
    public final int f;
    public final int g;
    public final int h;
    public final h02 i;
    public final h02 j;
    public final float k;
    public final int l;
    public final boolean m;
    public final x32 n;
    public final f02 o;
    public final boolean p;
    public final List q;
    public final List r;
    public final v50 s;
    public final t80 t;
    public final long u;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ yd2(int r24, int r25, int r26, int r27, int r28, int r29, defpackage.x32 r30, defpackage.f02 r31, defpackage.v50 r32, defpackage.t80 r33, long r34) {
        /*
            r23 = this;
            r13 = 0
            r16 = 0
            ok0 r1 = defpackage.ok0.d
            hb2 r5 = defpackage.hb2.e
            r9 = 0
            r10 = 0
            r11 = 0
            r12 = 0
            r17 = r1
            r18 = r1
            r0 = r23
            r2 = r24
            r3 = r25
            r4 = r26
            r6 = r27
            r7 = r28
            r8 = r29
            r14 = r30
            r15 = r31
            r19 = r32
            r20 = r33
            r21 = r34
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yd2.<init>(int, int, int, int, int, int, x32, f02, v50, t80, long):void");
    }

    public yd2(List list, int i, int i2, int i3, hb2 hb2Var, int i4, int i5, int i6, h02 h02Var, h02 h02Var2, float f, int i7, boolean z, x32 x32Var, f02 f02Var, boolean z2, List list2, List list3, v50 v50Var, t80 t80Var, long j) {
        this.a = list;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = hb2Var;
        this.f = i4;
        this.g = i5;
        this.h = i6;
        this.i = h02Var;
        this.j = h02Var2;
        this.k = f;
        this.l = i7;
        this.m = z;
        this.n = x32Var;
        this.o = f02Var;
        this.p = z2;
        this.q = list2;
        this.r = list3;
        this.s = v50Var;
        this.t = t80Var;
        this.u = j;
    }

    @Override // defpackage.f02
    public final void a() {
        this.o.a();
    }

    @Override // defpackage.f02
    public final Map b() {
        return this.o.b();
    }

    @Override // defpackage.f02
    public final int c() {
        return this.o.c();
    }

    @Override // defpackage.f02
    public final ls0 d() {
        return this.o.d();
    }

    @Override // defpackage.f02
    public final int e() {
        return this.o.e();
    }

    public final yd2 f(int i) {
        int i2;
        int i3 = this.b + this.c;
        if (this.p) {
            return null;
        }
        List list = this.a;
        if (list.isEmpty() || this.i == null || (i2 = this.l - i) < 0 || i2 >= i3) {
            return null;
        }
        float f = this.k - (i3 != 0 ? i / i3 : 0.0f);
        if (this.j == null || f >= 0.5f || f <= -0.5f) {
            return null;
        }
        h02 h02Var = (h02) dz.g0(list);
        h02 h02Var2 = (h02) dz.m0(list);
        int i4 = this.g;
        int i5 = this.f;
        if (i < 0) {
            if (Math.min((h02Var.j + i3) - i5, (h02Var2.j + i3) - i4) <= (-i)) {
                return null;
            }
        } else if (Math.min(i5 - h02Var.j, i4 - h02Var2.j) <= i) {
            return null;
        }
        int size = list.size();
        for (int i6 = 0; i6 < size; i6++) {
            ((h02) list.get(i6)).a(i);
        }
        List list2 = this.q;
        int size2 = list2.size();
        for (int i7 = 0; i7 < size2; i7++) {
            ((h02) list2.get(i7)).a(i);
        }
        List list3 = this.r;
        int size3 = list3.size();
        for (int i8 = 0; i8 < size3; i8++) {
            ((h02) list3.get(i8)).a(i);
        }
        return new yd2(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, f, i2, this.m || i > 0, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u);
    }

    public final long g() {
        f02 f02Var = this.o;
        return (f02Var.e() << 32) | (f02Var.c() & 4294967295L);
    }
}
