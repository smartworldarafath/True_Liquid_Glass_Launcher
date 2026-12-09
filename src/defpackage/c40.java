package defpackage;

/* loaded from: classes.dex */
public final class c40 extends h12 implements b30, k02 {
    public hb2 r;
    public final lr2 s;
    public boolean t;
    public qd2 u;
    public final zq2 v;
    public boolean x;
    public boolean z;
    public final so w = new so((byte) 0);
    public long y = -1;

    public c40(hb2 hb2Var, lr2 lr2Var, boolean z, qd2 qd2Var, zq2 zq2Var) {
        this.r = hb2Var;
        this.s = lr2Var;
        this.t = z;
        this.u = qd2Var;
        this.v = zq2Var;
    }

    public static boolean u1(c40 c40Var, il2 il2Var, long j, long j2, int i) {
        if ((i & 1) != 0) {
            j = c40Var.t1();
        }
        long j3 = j;
        if ((i & 2) != 0) {
            j2 = 0;
        }
        long w1 = c40Var.w1(il2Var, j3, j2);
        return Math.abs(Float.intBitsToFloat((int) (w1 >> 32))) <= 0.5f && Math.abs(Float.intBitsToFloat((int) (w1 & 4294967295L))) <= 0.5f;
    }

    @Override // defpackage.k02
    public final void d(long j) {
        int l;
        long t1 = t1();
        this.y = j;
        int ordinal = this.r.ordinal();
        if (ordinal == 0) {
            l = c91.l((int) (j & 4294967295L), (int) (t1 & 4294967295L));
        } else {
            if (ordinal != 1) {
                ji.o();
                return;
            }
            l = c91.l((int) (j >> 32), (int) (t1 >> 32));
        }
        if (l < 0) {
            long j2 = !this.t ? this.r == hb2.d ? (((int) (t1 & 4294967295L)) - ((int) (j & 4294967295L))) & 4294967295L : (((int) (t1 >> 32)) - ((int) (j >> 32))) << 32 : 0L;
            il2 il2Var = (il2) this.v.b();
            if (il2Var == null || this.z || this.x || !u1(this, il2Var, t1, 0L, 2) || u1(this, il2Var, 0L, j2, 1)) {
                return;
            }
            this.x = true;
            v1(j2);
        }
    }

    @Override // defpackage.h12
    public final boolean h1() {
        return false;
    }

    public final float s1(dp dpVar, long j) {
        float f;
        il2 il2Var;
        int compare;
        long j2 = this.y;
        d52 d52Var = this.w.a;
        int i = d52Var.f - 1;
        Object[] objArr = d52Var.d;
        if (i < objArr.length) {
            il2Var = null;
            while (true) {
                if (i < 0) {
                    f = 0.0f;
                    break;
                }
                il2 il2Var2 = (il2) ((z30) objArr[i]).a.b();
                if (il2Var2 != null) {
                    long c = il2Var2.c();
                    long R = he.R(t1());
                    f = 0.0f;
                    int ordinal = this.r.ordinal();
                    if (ordinal == 0) {
                        compare = Float.compare(Float.intBitsToFloat((int) (c & 4294967295L)), Float.intBitsToFloat((int) (R & 4294967295L)));
                    } else {
                        if (ordinal != 1) {
                            ji.o();
                            return 0.0f;
                        }
                        compare = Float.compare(Float.intBitsToFloat((int) (c >> 32)), Float.intBitsToFloat((int) (R >> 32)));
                    }
                    if (compare <= 0) {
                        il2Var = il2Var2;
                    } else if (il2Var == null) {
                        il2Var = il2Var2;
                    }
                }
                i--;
            }
        } else {
            f = 0.0f;
            il2Var = null;
        }
        if (il2Var == null) {
            il2 il2Var3 = this.x ? (il2) this.v.b() : null;
            if (il2Var3 == null) {
                return f;
            }
            il2Var = il2Var3;
        }
        long R2 = he.R(j2);
        int ordinal2 = this.r.ordinal();
        if (ordinal2 == 0) {
            float f2 = il2Var.b;
            return dpVar.a(f2 - ((int) (j & 4294967295L)), il2Var.d - f2, Float.intBitsToFloat((int) (R2 & 4294967295L)));
        }
        if (ordinal2 == 1) {
            float f3 = il2Var.a;
            return dpVar.a(f3 - ((int) (j >> 32)), il2Var.c - f3, Float.intBitsToFloat((int) (R2 >> 32)));
        }
        ji.o();
        return f;
    }

    public final long t1() {
        long j = this.y;
        if (k81.a(j, -1L)) {
            return 0L;
        }
        return j;
    }

    public final void v1(long j) {
        dp dpVar = this.u;
        if (dpVar == null) {
            dpVar = (dp) zi.t(this, fp.a);
        }
        dp dpVar2 = dpVar;
        if (this.z) {
            c71.c("launchAnimation called when previous animation was running");
        }
        Object obj = this.u;
        if (obj == null) {
            obj = (dp) zi.t(this, fp.a);
        }
        obj.getClass();
        dp.a.getClass();
        he.J(g1(), null, new b40(this, new lc3(cp.b), dpVar2, j, null), 1);
    }

    public final long w1(il2 il2Var, long j, long j2) {
        long R = he.R(j);
        int ordinal = this.r.ordinal();
        if (ordinal == 0) {
            dp dpVar = this.u;
            if (dpVar == null) {
                dpVar = (dp) zi.t(this, fp.a);
            }
            float f = il2Var.b;
            return Float.floatToRawIntBits(dpVar.a(f - ((int) (j2 & 4294967295L)), il2Var.d - f, Float.intBitsToFloat((int) (R & 4294967295L)))) & 4294967295L;
        }
        if (ordinal != 1) {
            ji.o();
            return 0L;
        }
        dp dpVar2 = this.u;
        if (dpVar2 == null) {
            dpVar2 = (dp) zi.t(this, fp.a);
        }
        float f2 = il2Var.a;
        return Float.floatToRawIntBits(dpVar2.a(f2 - ((int) (j2 >> 32)), il2Var.c - f2, Float.intBitsToFloat((int) (R >> 32)))) << 32;
    }
}
