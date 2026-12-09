package defpackage;

/* loaded from: classes.dex */
public final class a90 extends u03 implements k03 {
    public final as0 e;
    public final x32 f;
    public z80 g = new z80(oy2.h().g());

    public a90(as0 as0Var, x32 x32Var) {
        this.e = as0Var;
        this.f = x32Var;
    }

    @Override // defpackage.t03
    public final v03 a() {
        return this.g;
    }

    @Override // defpackage.t03
    public final void c(v03 v03Var) {
        this.g = (z80) v03Var;
    }

    public final z80 g(z80 z80Var, gy2 gy2Var, boolean z, as0 as0Var) {
        d52 a;
        z80 z80Var2;
        x32 x32Var;
        int i;
        if (z80Var.c(this, gy2Var)) {
            if (z) {
                a = vy2.a();
                Object[] objArr = a.d;
                int i2 = a.f;
                for (int i3 = 0; i3 < i2; i3++) {
                    ((lt0) objArr[i3]).b();
                }
                try {
                    l42 l42Var = z80Var.e;
                    ze zeVar = vy2.a;
                    i81 i81Var = (i81) zeVar.e();
                    if (i81Var == null) {
                        i81Var = new i81();
                        zeVar.y(i81Var);
                    }
                    int i4 = i81Var.a;
                    Object[] objArr2 = l42Var.b;
                    int[] iArr = l42Var.c;
                    long[] jArr = l42Var.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i5 = 0;
                        while (true) {
                            long j = jArr[i5];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i6 = 8;
                                int i7 = 8 - ((~(i5 - length)) >>> 31);
                                int i8 = 0;
                                while (i8 < i7) {
                                    if ((j & 255) < 128) {
                                        int i9 = (i5 << 3) + i8;
                                        t03 t03Var = (t03) objArr2[i9];
                                        i = i6;
                                        i81Var.a = i4 + iArr[i9];
                                        ls0 e = gy2Var.e();
                                        if (e != null) {
                                            e.h(t03Var);
                                        }
                                    } else {
                                        i = i6;
                                    }
                                    j >>= i;
                                    i8++;
                                    i6 = i;
                                }
                                if (i7 != i6) {
                                    break;
                                }
                            }
                            if (i5 == length) {
                                break;
                            }
                            i5++;
                        }
                    }
                    i81Var.a = i4;
                } finally {
                }
            }
            return z80Var;
        }
        l42 l42Var2 = new l42();
        ze zeVar2 = vy2.a;
        i81 i81Var2 = (i81) zeVar2.e();
        if (i81Var2 == null) {
            i81Var2 = new i81();
            zeVar2.y(i81Var2);
        }
        int i10 = i81Var2.a;
        a = vy2.a();
        Object[] objArr3 = a.d;
        int i11 = a.f;
        for (int i12 = 0; i12 < i11; i12++) {
            ((lt0) objArr3[i12]).b();
        }
        try {
            i81Var2.a = i10 + 1;
            Object L = ct1.L(new qm((Object) this, (Object) i81Var2, (Object) l42Var2, i10, (byte) 1), as0Var);
            i81Var2.a = i10;
            Object[] objArr4 = a.d;
            int i13 = a.f;
            for (int i14 = 0; i14 < i13; i14++) {
                ((lt0) objArr4[i14]).a();
            }
            Object obj = oy2.c;
            synchronized (obj) {
                gy2 h = oy2.h();
                Object obj2 = z80Var.f;
                if (obj2 == z80.h || (x32Var = this.f) == null || !x32Var.A(L, obj2)) {
                    z80 z80Var3 = this.g;
                    synchronized (obj) {
                        v03 k = oy2.k(z80Var3, this);
                        k.a(z80Var3);
                        k.a = h.g();
                        z80Var2 = (z80) k;
                        z80Var2.e = l42Var2;
                        z80Var2.g = z80Var2.d(this, h);
                        z80Var2.f = L;
                    }
                    return z80Var2;
                }
                z80Var.e = l42Var2;
                z80Var.g = z80Var.d(this, h);
                z80Var2 = z80Var;
            }
            i81 i81Var3 = (i81) vy2.a.e();
            if (i81Var3 == null || i81Var3.a != 0) {
                return z80Var2;
            }
            oy2.h().m();
            synchronized (obj) {
                gy2 h2 = oy2.h();
                z80Var2.c = h2.g();
                z80Var2.d = h2.h();
                return z80Var2;
            }
        } finally {
            Object[] objArr5 = a.d;
            int i15 = a.f;
            for (int i16 = 0; i16 < i15; i16++) {
                ((lt0) objArr5[i16]).a();
            }
        }
    }

    @Override // defpackage.k03
    public final Object getValue() {
        ls0 e = oy2.h().e();
        if (e != null) {
            e.h(this);
        }
        gy2 h = oy2.h();
        return g((z80) oy2.g(this.g, h), h, true, this.e).f;
    }

    public final z80 h() {
        gy2 h = oy2.h();
        return g((z80) oy2.g(this.g, h), h, false, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DerivedState(value=");
        z80 z80Var = (z80) oy2.f(this.g);
        sb.append(z80Var.c(this, oy2.h()) ? String.valueOf(z80Var.f) : "<Not calculated>");
        sb.append(")@");
        sb.append(hashCode());
        return sb.toString();
    }
}
