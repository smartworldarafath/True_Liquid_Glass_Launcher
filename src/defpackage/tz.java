package defpackage;

import ai.onnxruntime.TensorInfo;

/* loaded from: classes.dex */
public abstract class tz {
    public static final fd0 a = new fd0(new k((byte) 24), (byte) 1);
    public static final fd0 b = new fd0(new q10((byte) 12), (byte) 1);

    public static final long a(long j, mt0 mt0Var) {
        mt0Var.d0(89374938);
        rz rzVar = (rz) mt0Var.j(a);
        long j2 = rzVar.a;
        long j3 = rzVar.U;
        long j4 = rzVar.Q;
        long j5 = rzVar.M;
        long j6 = rzVar.q;
        int i = kz.h;
        if (za3.a(j, j2)) {
            j3 = rzVar.b;
        } else if (za3.a(j, rzVar.f)) {
            j3 = rzVar.g;
        } else if (za3.a(j, rzVar.j)) {
            j3 = rzVar.k;
        } else if (za3.a(j, rzVar.n)) {
            j3 = rzVar.o;
        } else if (za3.a(j, rzVar.w)) {
            j3 = rzVar.x;
        } else if (za3.a(j, rzVar.c)) {
            j3 = rzVar.d;
        } else if (za3.a(j, rzVar.h)) {
            j3 = rzVar.i;
        } else if (za3.a(j, rzVar.l)) {
            j3 = rzVar.m;
        } else if (za3.a(j, rzVar.y)) {
            j3 = rzVar.z;
        } else if (za3.a(j, rzVar.u)) {
            j3 = rzVar.v;
        } else {
            if (!za3.a(j, rzVar.p)) {
                if (za3.a(j, rzVar.r)) {
                    j3 = rzVar.s;
                } else if (!za3.a(j, rzVar.D) && !za3.a(j, rzVar.F) && !za3.a(j, rzVar.G) && !za3.a(j, rzVar.H) && !za3.a(j, rzVar.I) && !za3.a(j, rzVar.J) && !za3.a(j, rzVar.E)) {
                    if (za3.a(j, rzVar.K) || za3.a(j, rzVar.L)) {
                        j3 = j5;
                    } else if (za3.a(j, rzVar.O) || za3.a(j, rzVar.P)) {
                        j3 = j4;
                    } else if (!za3.a(j, rzVar.S) && !za3.a(j, rzVar.T)) {
                        j3 = kz.g;
                    }
                }
            }
            j3 = j6;
        }
        if (j3 == 16) {
            j3 = ((kz) mt0Var.j(y30.a)).a;
        }
        mt0Var.p(false);
        return j3;
    }

    public static rz b(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, long j26, long j27, long j28, long j29, long j30, long j31, long j32, long j33, long j34, long j35, long j36, long j37, long j38, long j39, long j40, long j41, long j42, long j43, long j44, int i, int i2) {
        long j45 = (i & 1) != 0 ? lz.z : j;
        return new rz(j45, (i & 2) != 0 ? lz.j : j2, (i & 4) != 0 ? lz.A : j3, (i & 8) != 0 ? lz.k : j4, (i & 16) != 0 ? lz.e : j5, (i & 32) != 0 ? lz.E : j6, (i & 64) != 0 ? lz.n : j7, (i & 128) != 0 ? lz.F : j8, (i & 256) != 0 ? lz.o : j9, (i & 512) != 0 ? lz.R : j10, (i & 1024) != 0 ? lz.t : j11, (i & 2048) != 0 ? lz.S : j12, (i & 4096) != 0 ? lz.u : j13, (i & 8192) != 0 ? lz.a : j14, (i & 16384) != 0 ? lz.g : j15, (i & 32768) != 0 ? lz.I : j16, (65536 & i) != 0 ? lz.r : j17, (131072 & i) != 0 ? lz.Q : j18, (262144 & i) != 0 ? lz.s : j19, (524288 & i) != 0 ? j45 : j20, (1048576 & i) != 0 ? lz.f : j21, (2097152 & i) != 0 ? lz.d : j22, lz.b, lz.h, lz.c, lz.i, (67108864 & i) != 0 ? lz.x : j23, (134217728 & i) != 0 ? lz.y : j24, (268435456 & i) != 0 ? lz.D : j25, (536870912 & i) != 0 ? lz.J : j26, (i2 & 8) != 0 ? lz.P : j32, (1073741824 & i) != 0 ? lz.K : j27, (i & Integer.MIN_VALUE) != 0 ? lz.L : j28, (i2 & 1) != 0 ? lz.M : j29, (i2 & 2) != 0 ? lz.N : j30, (i2 & 4) != 0 ? lz.O : j31, (i2 & 16) != 0 ? lz.B : j33, (i2 & 32) != 0 ? lz.C : j34, (i2 & 64) != 0 ? lz.l : j35, (i2 & 128) != 0 ? lz.m : j36, (i2 & 256) != 0 ? lz.G : j37, (i2 & 512) != 0 ? lz.H : j38, (i2 & 1024) != 0 ? lz.p : j39, (i2 & 2048) != 0 ? lz.q : j40, (i2 & 4096) != 0 ? lz.T : j41, (i2 & 8192) != 0 ? lz.U : j42, (i2 & 16384) != 0 ? lz.v : j43, (i2 & 32768) != 0 ? lz.w : j44);
    }

    public static final long c(rz rzVar, sz szVar) {
        switch (szVar.ordinal()) {
            case 0:
                return rzVar.n;
            case 1:
                return rzVar.w;
            case 2:
                return rzVar.y;
            case 3:
                return rzVar.v;
            case 4:
                return rzVar.e;
            case 5:
                return rzVar.u;
            case 6:
                return rzVar.o;
            case 7:
                return rzVar.x;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                return rzVar.z;
            case 9:
                return rzVar.b;
            case 10:
                return rzVar.d;
            case 11:
                return rzVar.M;
            case 12:
                return rzVar.N;
            case 13:
                return rzVar.g;
            case 14:
                return rzVar.i;
            case 15:
                return rzVar.Q;
            case 16:
                return rzVar.R;
            case 17:
                return rzVar.q;
            case 18:
                return rzVar.s;
            case 19:
                return rzVar.k;
            case 20:
                return rzVar.m;
            case 21:
                return rzVar.U;
            case 22:
                return rzVar.V;
            case 23:
                return rzVar.A;
            case 24:
                return rzVar.B;
            case 25:
                return rzVar.a;
            case 26:
                return rzVar.c;
            case 27:
                return rzVar.K;
            case 28:
                return rzVar.L;
            case 29:
                return rzVar.C;
            case 30:
                return rzVar.f;
            case 31:
                return rzVar.h;
            case 32:
                return rzVar.O;
            case 33:
                return rzVar.P;
            case 34:
                return rzVar.p;
            case 35:
                return rzVar.D;
            case 36:
                return rzVar.F;
            case 37:
                return rzVar.G;
            case 38:
                return rzVar.H;
            case 39:
                return rzVar.I;
            case 40:
                return rzVar.J;
            case 41:
                return rzVar.E;
            case 42:
                return rzVar.t;
            case 43:
                return rzVar.r;
            case 44:
                return rzVar.j;
            case 45:
                return rzVar.l;
            case 46:
                return rzVar.S;
            case 47:
                return rzVar.T;
            default:
                ji.o();
                return 0L;
        }
    }

    public static final long d(sz szVar, mt0 mt0Var) {
        return c((rz) mt0Var.j(a), szVar);
    }

    public static rz e(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, long j26, long j27, long j28, long j29, long j30, long j31, long j32, long j33, long j34, long j35, long j36, long j37, long j38, long j39, long j40, long j41, long j42, long j43, long j44, int i, int i2) {
        long j45 = (i & 1) != 0 ? oz.z : j;
        return new rz(j45, (i & 2) != 0 ? oz.j : j2, (i & 4) != 0 ? oz.A : j3, (i & 8) != 0 ? oz.k : j4, (i & 16) != 0 ? oz.e : j5, (i & 32) != 0 ? oz.E : j6, (i & 64) != 0 ? oz.n : j7, (i & 128) != 0 ? oz.F : j8, (i & 256) != 0 ? oz.o : j9, (i & 512) != 0 ? oz.R : j10, (i & 1024) != 0 ? oz.t : j11, (i & 2048) != 0 ? oz.S : j12, (i & 4096) != 0 ? oz.u : j13, (i & 8192) != 0 ? oz.a : j14, (i & 16384) != 0 ? oz.g : j15, (i & 32768) != 0 ? oz.I : j16, (65536 & i) != 0 ? oz.r : j17, (131072 & i) != 0 ? oz.Q : j18, (262144 & i) != 0 ? oz.s : j19, (524288 & i) != 0 ? j45 : j20, (1048576 & i) != 0 ? oz.f : j21, (2097152 & i) != 0 ? oz.d : j22, oz.b, oz.h, oz.c, oz.i, (67108864 & i) != 0 ? oz.x : j23, (134217728 & i) != 0 ? oz.y : j24, (268435456 & i) != 0 ? oz.D : j25, (536870912 & i) != 0 ? oz.J : j26, (i2 & 8) != 0 ? oz.P : j32, (1073741824 & i) != 0 ? oz.K : j27, (i & Integer.MIN_VALUE) != 0 ? oz.L : j28, (i2 & 1) != 0 ? oz.M : j29, (i2 & 2) != 0 ? oz.N : j30, (i2 & 4) != 0 ? oz.O : j31, (i2 & 16) != 0 ? oz.B : j33, (i2 & 32) != 0 ? oz.C : j34, (i2 & 64) != 0 ? oz.l : j35, (i2 & 128) != 0 ? oz.m : j36, (i2 & 256) != 0 ? oz.G : j37, (i2 & 512) != 0 ? oz.H : j38, (i2 & 1024) != 0 ? oz.p : j39, (i2 & 2048) != 0 ? oz.q : j40, (i2 & 4096) != 0 ? oz.T : j41, (i2 & 8192) != 0 ? oz.U : j42, (i2 & 16384) != 0 ? oz.v : j43, (i2 & 32768) != 0 ? oz.w : j44);
    }
}
