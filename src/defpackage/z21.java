package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class z21 {
    public final do1 a;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public final p42 f = new p42();
    public final o72 g = new o72();
    public final i42 h = new i42(10);

    public z21(do1 do1Var) {
        this.a = do1Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r16v8 */
    public final void a(long j, List list, boolean z) {
        i42 i42Var;
        long[] jArr;
        long[] jArr2;
        int i;
        d72 d72Var;
        d72 d72Var2;
        int size = list.size();
        o72 o72Var = this.g;
        o72 o72Var2 = o72Var;
        boolean z2 = true;
        int i2 = 0;
        while (true) {
            i42Var = this.h;
            if (i2 >= size) {
                break;
            }
            h12 h12Var = (h12) list.get(i2);
            if (h12Var.q) {
                h12Var.p = new v6(this, h12Var, (byte) 6);
                if (z2) {
                    d52 d52Var = o72Var2.a;
                    ?? r14 = d52Var.d;
                    int i3 = d52Var.f;
                    int i4 = 0;
                    while (true) {
                        if (i4 >= i3) {
                            d72Var2 = 0;
                            break;
                        }
                        d72Var2 = r14[i4];
                        if (((d72) d72Var2).c.equals(h12Var)) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                    d72Var = d72Var2;
                    if (d72Var != null) {
                        d72Var.i = true;
                        d72Var.d.a(j);
                        if (z) {
                            Object d = i42Var.d(j);
                            if (d == null) {
                                d = new p42();
                                i42Var.g(j, d);
                            }
                            ((p42) d).a(d72Var);
                        }
                        o72Var2 = d72Var;
                    } else {
                        z2 = false;
                    }
                }
                d72Var = new d72(h12Var);
                d72Var.d.a(j);
                if (z) {
                    Object d2 = i42Var.d(j);
                    if (d2 == null) {
                        d2 = new p42();
                        i42Var.g(j, d2);
                    }
                    ((p42) d2).a(d72Var);
                }
                o72Var2.a.b(d72Var);
                o72Var2 = d72Var;
            }
            i2++;
        }
        if (z) {
            long[] jArr3 = i42Var.b;
            Object[] objArr = i42Var.c;
            long[] jArr4 = i42Var.a;
            int length = jArr4.length - 2;
            if (length >= 0) {
                int i5 = 0;
                while (true) {
                    long j2 = jArr4[i5];
                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i6 = 8;
                        int i7 = 8 - ((~(i5 - length)) >>> 31);
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((255 & j2) < 128) {
                                int i9 = (i5 << 3) + i8;
                                long j3 = jArr3[i9];
                                p42 p42Var = (p42) objArr[i9];
                                d52 d52Var2 = o72Var.a;
                                i = i6;
                                Object[] objArr2 = d52Var2.d;
                                int i10 = d52Var2.f;
                                jArr2 = jArr3;
                                for (int i11 = 0; i11 < i10; i11++) {
                                    ((d72) objArr2[i11]).f(j3, p42Var);
                                }
                            } else {
                                jArr2 = jArr3;
                                i = i6;
                            }
                            j2 >>= i;
                            i8++;
                            i6 = i;
                            jArr3 = jArr2;
                        }
                        jArr = jArr3;
                        if (i7 != i6) {
                            break;
                        }
                    } else {
                        jArr = jArr3;
                    }
                    if (i5 == length) {
                        break;
                    }
                    i5++;
                    jArr3 = jArr;
                }
            }
        }
        i42Var.a();
    }

    public final boolean b(t81 t81Var, boolean z) {
        o72 o72Var = this.g;
        d52 d52Var = o72Var.a;
        if (!o72Var.a((ww1) t81Var.c, this.a, t81Var, z)) {
            return false;
        }
        boolean z2 = true;
        this.b = true;
        Object[] objArr = d52Var.d;
        int i = d52Var.f;
        boolean z3 = false;
        for (int i2 = 0; i2 < i; i2++) {
            z3 = ((d72) objArr[i2]).e(t81Var, z) || z3;
        }
        Object[] objArr2 = d52Var.d;
        int i3 = d52Var.f;
        boolean z4 = false;
        for (int i4 = 0; i4 < i3; i4++) {
            z4 = ((d72) objArr2[i4]).d(t81Var) || z4;
        }
        o72Var.b(t81Var);
        if (!z4 && !z3) {
            z2 = false;
        }
        this.b = false;
        if (this.e) {
            this.e = false;
            p42 p42Var = this.f;
            int i5 = p42Var.b;
            for (int i6 = 0; i6 < i5; i6++) {
                d((h12) p42Var.f(i6));
            }
            p42Var.d();
        }
        if (this.c) {
            this.c = false;
            c();
        }
        if (this.d) {
            this.d = false;
            o72Var.a.g();
        }
        return z2;
    }

    public final void c() {
        if (this.b) {
            this.c = true;
            return;
        }
        o72 o72Var = this.g;
        d52 d52Var = o72Var.a;
        Object[] objArr = d52Var.d;
        int i = d52Var.f;
        for (int i2 = 0; i2 < i; i2++) {
            ((d72) objArr[i2]).c();
        }
        if (this.d) {
            this.d = true;
        } else {
            o72Var.a.g();
        }
    }

    public final void d(h12 h12Var) {
        if (this.b) {
            this.e = true;
            this.f.a(h12Var);
            return;
        }
        o72 o72Var = this.g;
        p42 p42Var = o72Var.b;
        p42Var.d();
        p42Var.a(o72Var);
        while (p42Var.i()) {
            o72 o72Var2 = (o72) p42Var.k(p42Var.b - 1);
            int i = 0;
            while (true) {
                d52 d52Var = o72Var2.a;
                if (i < d52Var.f) {
                    d72 d72Var = (d72) d52Var.d[i];
                    if (d72Var.c.equals(h12Var)) {
                        o72Var2.a.j(d72Var);
                        d72Var.c();
                    } else {
                        p42Var.a(d72Var);
                        i++;
                    }
                }
            }
        }
    }
}
