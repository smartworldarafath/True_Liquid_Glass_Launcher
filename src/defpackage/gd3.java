package defpackage;

/* loaded from: classes.dex */
public final class gd3 implements bd3 {
    public final d42 d;
    public final e42 e;
    public final short f;
    public final ji g;
    public int[] h = ad3.a;
    public float[] i;
    public ge j;
    public ge k;
    public ge l;
    public ge m;
    public float[] n;
    public float[] o;
    public e2 p;

    /* JADX WARN: Multi-variable type inference failed */
    public gd3(d42 d42Var, e42 e42Var, int i, ji jiVar) {
        this.d = d42Var;
        this.e = e42Var;
        this.f = i;
        this.g = jiVar;
        float[] fArr = ad3.b;
        this.i = fArr;
        this.n = fArr;
        this.o = fArr;
        this.p = ad3.c;
    }

    public final int c(int i) {
        int i2;
        d42 d42Var = this.d;
        int i3 = d42Var.b;
        int i4 = 0;
        if (i3 <= 0) {
            ji.n("");
            return 0;
        }
        int i5 = i3 - 1;
        while (true) {
            if (i4 <= i5) {
                i2 = (i4 + i5) >>> 1;
                int i6 = d42Var.a[i2];
                if (i6 >= i) {
                    if (i6 <= i) {
                        break;
                    }
                    i5 = i2 - 1;
                } else {
                    i4 = i2 + 1;
                }
            } else {
                i2 = -(i4 + 1);
                break;
            }
        }
        return i2 < -1 ? -(i2 + 2) : i2;
    }

    public final float d(int i, int i2, boolean z) {
        hd0 hd0Var;
        float f;
        d42 d42Var = this.d;
        if (i >= d42Var.b - 1) {
            f = i2;
        } else {
            int c = d42Var.c(i);
            int c2 = d42Var.c(i + 1);
            if (i2 != c) {
                int i3 = c2 - c;
                fd3 fd3Var = (fd3) this.e.b(c);
                if (fd3Var == null || (hd0Var = fd3Var.b) == null) {
                    hd0Var = this.g;
                }
                float f2 = i3;
                float b = hd0Var.b((i2 - c) / f2);
                return z ? b : ((f2 * b) + c) / 1000.0f;
            }
            f = c;
        }
        return f / 1000.0f;
    }

    public final void e(ge geVar, ge geVar2, ge geVar3) {
        float[] fArr;
        boolean z = this.p != ad3.c;
        ge geVar4 = this.j;
        e42 e42Var = this.e;
        d42 d42Var = this.d;
        if (geVar4 == null) {
            this.j = geVar.c();
            this.k = geVar3.c();
            int i = d42Var.b;
            float[] fArr2 = new float[i];
            for (int i2 = 0; i2 < i; i2++) {
                fArr2[i2] = d42Var.c(i2) / 1000.0f;
            }
            this.i = fArr2;
            int i3 = d42Var.b;
            int[] iArr = new int[i3];
            for (int i4 = 0; i4 < i3; i4++) {
                iArr[i4] = 0;
            }
            this.h = iArr;
        }
        if (z) {
            if (this.p != ad3.c && c91.g(this.l, geVar) && c91.g(this.m, geVar2)) {
                return;
            }
            this.l = geVar;
            this.m = geVar2;
            int b = geVar.b() + (geVar.b() % 2);
            this.n = new float[b];
            this.o = new float[b];
            int i5 = d42Var.b;
            float[][] fArr3 = new float[i5][];
            for (int i6 = 0; i6 < i5; i6++) {
                int c = d42Var.c(i6);
                fd3 fd3Var = (fd3) e42Var.b(c);
                if (c == 0 && fd3Var == null) {
                    fArr = new float[b];
                    for (int i7 = 0; i7 < b; i7++) {
                        fArr[i7] = geVar.a(i7);
                    }
                } else if (c == this.f && fd3Var == null) {
                    fArr = new float[b];
                    for (int i8 = 0; i8 < b; i8++) {
                        fArr[i8] = geVar2.a(i8);
                    }
                } else {
                    fd3Var.getClass();
                    ge geVar5 = fd3Var.a;
                    float[] fArr4 = new float[b];
                    for (int i9 = 0; i9 < b; i9++) {
                        fArr4[i9] = geVar5.a(i9);
                    }
                    fArr = fArr4;
                }
                fArr3[i6] = fArr;
            }
            this.p = new e2(this.h, this.i, fArr3);
        }
    }

    @Override // defpackage.bd3
    public final int k() {
        return 0;
    }

    @Override // defpackage.zc3
    public final ge l(long j, ge geVar, ge geVar2, ge geVar3) {
        long j2 = j / 1000000;
        int[] iArr = ad3.a;
        long j3 = this.f;
        if (j2 < 0) {
            j2 = 0;
        }
        long j4 = j2 > j3 ? j3 : j2;
        if (j4 < 0) {
            return geVar3;
        }
        e(geVar, geVar2, geVar3);
        ge geVar4 = this.k;
        geVar4.getClass();
        int i = 0;
        if (this.p != ad3.c) {
            int i2 = (int) j4;
            float d = d(c(i2), i2, false);
            float[] fArr = this.o;
            hi[][] hiVarArr = (hi[][]) this.p.e;
            float f = hiVarArr[0][0].a;
            float f2 = hiVarArr[hiVarArr.length - 1][0].b;
            if (d < f) {
                d = f;
            }
            if (d <= f2) {
                f2 = d;
            }
            int length = fArr.length;
            boolean z = false;
            for (hi[] hiVarArr2 : hiVarArr) {
                int i3 = 0;
                int i4 = 0;
                while (i3 < length - 1) {
                    hi hiVar = hiVarArr2[i4];
                    if (f2 <= hiVar.b) {
                        if (hiVar.p) {
                            fArr[i3] = hiVar.q;
                            fArr[i3 + 1] = hiVar.r;
                        } else {
                            hiVar.c(f2);
                            fArr[i3] = hiVar.a();
                            fArr[i3 + 1] = hiVar.b();
                        }
                        z = true;
                    }
                    i3 += 2;
                    i4++;
                }
                if (z) {
                    break;
                }
            }
            int length2 = fArr.length;
            while (i < length2) {
                geVar4.e(fArr[i], i);
                i++;
            }
        } else {
            ge o = o((j4 - 1) * 1000000, geVar, geVar2, geVar3);
            ge o2 = o(j4 * 1000000, geVar, geVar2, geVar3);
            int b = o.b();
            while (i < b) {
                geVar4.e((o.a(i) - o2.a(i)) * 1000.0f, i);
                i++;
            }
        }
        return geVar4;
    }

    @Override // defpackage.bd3
    public final int n() {
        return this.f;
    }

    @Override // defpackage.zc3
    public final ge o(long j, ge geVar, ge geVar2, ge geVar3) {
        ge geVar4;
        ge geVar5;
        hi[][] hiVarArr;
        ge geVar6 = geVar;
        long j2 = j / 1000000;
        int[] iArr = ad3.a;
        short s = this.f;
        long j3 = s;
        if (j2 < 0) {
            j2 = 0;
        }
        if (j2 <= j3) {
            j3 = j2;
        }
        int i = (int) j3;
        e42 e42Var = this.e;
        fd3 fd3Var = (fd3) e42Var.b(i);
        if (fd3Var != null) {
            return fd3Var.a;
        }
        if (i >= s) {
            return geVar2;
        }
        if (i <= 0) {
            return geVar6;
        }
        e(geVar6, geVar2, geVar3);
        ge geVar7 = this.j;
        geVar7.getClass();
        int i2 = 0;
        if (this.p != ad3.c) {
            float d = d(c(i), i, false);
            float[] fArr = this.n;
            hi[][] hiVarArr2 = (hi[][]) this.p.e;
            int length = hiVarArr2.length - 1;
            float f = hiVarArr2[0][0].a;
            float f2 = hiVarArr2[length][0].b;
            int length2 = fArr.length;
            if (d >= f && d <= f2) {
                int length3 = hiVarArr2.length;
                int i3 = 0;
                boolean z = false;
                while (i3 < length3) {
                    int i4 = i2;
                    int i5 = i4;
                    while (i4 < length2 - 1) {
                        hi hiVar = hiVarArr2[i3][i5];
                        if (d <= hiVar.b) {
                            if (hiVar.p) {
                                float f3 = hiVar.a;
                                float f4 = hiVar.k;
                                float f5 = hiVar.c;
                                fArr[i4] = d4.a(hiVar.e, f5, (d - f3) * f4, f5);
                                float f6 = hiVar.d;
                                fArr[i4 + 1] = d4.a(hiVar.f, f6, (d - f3) * f4, f6);
                            } else {
                                hiVar.c(d);
                                fArr[i4] = (hiVar.n * hiVar.h) + hiVar.q;
                                fArr[i4 + 1] = (hiVar.o * hiVar.i) + hiVar.r;
                            }
                            z = true;
                        }
                        i4 += 2;
                        i5++;
                    }
                    if (z) {
                        break;
                    }
                    i3++;
                    i2 = 0;
                }
            } else {
                if (d > f2) {
                    f = f2;
                } else {
                    length = 0;
                }
                float f7 = d - f;
                int i6 = 0;
                int i7 = 0;
                while (i6 < length2 - 1) {
                    hi hiVar2 = hiVarArr2[length][i7];
                    boolean z2 = hiVar2.p;
                    float f8 = hiVar2.r;
                    float f9 = hiVar2.q;
                    if (z2) {
                        float f10 = hiVar2.a;
                        float f11 = hiVar2.k;
                        float f12 = hiVar2.c;
                        hiVarArr = hiVarArr2;
                        fArr[i6] = (f9 * f7) + d4.a(hiVar2.e, f12, (f - f10) * f11, f12);
                        float f13 = (f - f10) * f11;
                        float f14 = hiVar2.d;
                        fArr[i6 + 1] = (f8 * f7) + d4.a(hiVar2.f, f14, f13, f14);
                    } else {
                        hiVarArr = hiVarArr2;
                        hiVar2.c(f);
                        fArr[i6] = (hiVar2.a() * f7) + (hiVar2.n * hiVar2.h) + f9;
                        fArr[i6 + 1] = (hiVar2.b() * f7) + (hiVar2.o * hiVar2.i) + f8;
                    }
                    i6 += 2;
                    i7++;
                    hiVarArr2 = hiVarArr;
                }
            }
            int length4 = fArr.length;
            for (int i8 = 0; i8 < length4; i8++) {
                geVar7.e(fArr[i8], i8);
            }
        } else {
            int c = c(i);
            float d2 = d(c, i, true);
            d42 d42Var = this.d;
            fd3 fd3Var2 = (fd3) e42Var.b(d42Var.c(c));
            if (fd3Var2 != null && (geVar5 = fd3Var2.a) != null) {
                geVar6 = geVar5;
            }
            fd3 fd3Var3 = (fd3) e42Var.b(d42Var.c(c + 1));
            if (fd3Var3 == null || (geVar4 = fd3Var3.a) == null) {
                geVar4 = geVar2;
            }
            int b = geVar7.b();
            for (int i9 = 0; i9 < b; i9++) {
                geVar7.e((geVar4.a(i9) * d2) + ((1.0f - d2) * geVar6.a(i9)), i9);
            }
        }
        return geVar7;
    }
}
