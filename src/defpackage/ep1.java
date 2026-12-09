package defpackage;

import java.util.Map;

/* loaded from: classes.dex */
public final class ep1 implements f02 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ f02 b;
    public final /* synthetic */ jp1 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ f02 e;

    public /* synthetic */ ep1(f02 f02Var, jp1 jp1Var, int i, f02 f02Var2, byte b) {
        this.a = b;
        this.c = jp1Var;
        this.d = i;
        this.e = f02Var2;
        this.b = f02Var;
    }

    @Override // defpackage.f02
    public final void a() {
        int i;
        byte b = this.a;
        f02 f02Var = this.e;
        int i2 = this.d;
        jp1 jp1Var = this.c;
        switch (b) {
            case 0:
                jp1Var.h = i2;
                f02Var.a();
                d52 d52Var = jp1Var.p;
                v42 v42Var = jp1Var.o;
                long[] jArr = v42Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    while (true) {
                        long j = jArr[i3];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i4 = 8;
                            int i5 = 8 - ((~(i3 - length)) >>> 31);
                            int i6 = 0;
                            while (i6 < i5) {
                                if ((255 & j) < 128) {
                                    int i7 = (i3 << 3) + i6;
                                    Object obj = v42Var.b[i7];
                                    s13 s13Var = (s13) v42Var.c[i7];
                                    int i8 = d52Var.i(obj);
                                    if (i8 < 0) {
                                        i = i4;
                                    } else if (i8 >= jp1Var.h) {
                                        Object obj2 = xz1.V;
                                        i = i4;
                                        Object[] objArr = d52Var.d;
                                        Object obj3 = objArr[i8];
                                        objArr[i8] = obj2;
                                    }
                                    if (jp1Var.m.b(obj)) {
                                        s13Var.a();
                                    }
                                    v42Var.l(i7);
                                    j >>= i;
                                    i6++;
                                    i4 = i;
                                }
                                i = i4;
                                j >>= i;
                                i6++;
                                i4 = i;
                            }
                            if (i5 != i4) {
                            }
                        }
                        if (i3 != length) {
                            i3++;
                        }
                    }
                }
                jp1Var.f(jp1Var.g);
                break;
            default:
                jp1Var.g = i2;
                f02Var.a();
                if (jp1Var.d.k == null) {
                    jp1Var.f(jp1Var.g);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.f02
    public final Map b() {
        switch (this.a) {
        }
        return this.b.b();
    }

    @Override // defpackage.f02
    public final int c() {
        switch (this.a) {
        }
        return this.b.c();
    }

    @Override // defpackage.f02
    public final ls0 d() {
        switch (this.a) {
        }
        return this.b.d();
    }

    @Override // defpackage.f02
    public final int e() {
        switch (this.a) {
        }
        return this.b.e();
    }
}
