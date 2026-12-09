package defpackage;

/* loaded from: classes.dex */
public final class w73 {
    public final int a;
    public final rj b;
    public final e c;
    public w73 d;
    public long e;
    public long f;
    public long g = Long.MIN_VALUE;
    public final /* synthetic */ x73 h;

    public w73(x73 x73Var, int i, rj rjVar, e eVar) {
        this.h = x73Var;
        this.a = i;
        this.b = rjVar;
        this.c = eVar;
    }

    public final void a(long j, long j2, long j3, long j4, float[] fArr) {
        vl2 vl2Var;
        vl2 vl2Var2;
        long j5 = this.h.f;
        rj rjVar = this.b;
        j72 a0 = ai.a0(rjVar, 2);
        vo1 d0 = ai.d0(rjVar);
        boolean H = d0.H();
        f72 f72Var = d0.I;
        if (H) {
            if (f72Var.d != a0) {
                long j6 = a0.f;
                j72 j72Var = f72Var.d;
                j72Var.getClass();
                vl2Var = new vl2(bj.a0(j72Var.R(a0, (Float.floatToRawIntBits((int) (j >> 32)) << 32) | (Float.floatToRawIntBits((int) (j & 4294967295L)) & 4294967295L))), ((((int) (r1 >> 32)) + ((int) (j6 >> 32))) << 32) | ((((int) (r1 & 4294967295L)) + ((int) (j6 & 4294967295L))) & 4294967295L), j3, j4, j5, fArr, rjVar);
            } else {
                vl2Var = new vl2(j, j2, j3, j4, j5, fArr, rjVar);
            }
            vl2Var2 = vl2Var;
        } else {
            vl2Var2 = null;
        }
        if (vl2Var2 == null) {
            return;
        }
        this.c.h(vl2Var2);
    }

    public final void b() {
        x73 x73Var = this.h;
        e42 e42Var = x73Var.a;
        int i = this.a;
        w73 w73Var = (w73) e42Var.g(i);
        if (w73Var != null) {
            if (w73Var == this) {
                w73 w73Var2 = this.d;
                this.d = null;
                if (w73Var2 == null) {
                    vo1 d0 = ai.d0(this.b.d);
                    if (d0.j) {
                        yo1.a(d0).getRectManager().b.f(d0.e, false);
                        return;
                    }
                    return;
                }
                int d = e42Var.d(i);
                Object[] objArr = e42Var.c;
                Object obj = objArr[d];
                e42Var.b[d] = i;
                objArr[d] = w73Var2;
                return;
            }
            int d2 = e42Var.d(i);
            Object[] objArr2 = e42Var.c;
            Object obj2 = objArr2[d2];
            e42Var.b[d2] = i;
            objArr2[d2] = w73Var;
            while (true) {
                w73 w73Var3 = w73Var.d;
                if (w73Var3 == null) {
                    break;
                }
                if (w73Var3 == this) {
                    w73Var.d = this.d;
                    this.d = null;
                    return;
                }
                w73Var = w73Var3;
            }
        }
        w73 w73Var4 = x73Var.b;
        if (w73Var4 == this) {
            x73Var.b = w73Var4.d;
            this.d = null;
            return;
        }
        w73 w73Var5 = w73Var4 != null ? w73Var4.d : null;
        while (true) {
            w73 w73Var6 = w73Var4;
            w73Var4 = w73Var5;
            if (w73Var4 == null) {
                return;
            }
            if (w73Var4 == this) {
                if (w73Var6 != null) {
                    w73Var6.d = w73Var4.d;
                }
                this.d = null;
                return;
            }
            w73Var5 = w73Var4.d;
        }
    }
}
