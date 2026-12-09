package defpackage;

/* loaded from: classes.dex */
public final class j70 implements zz1 {
    public final /* synthetic */ byte d;
    public final zz1 e;
    public final Enum f;
    public final Enum g;

    public /* synthetic */ j70(zz1 zz1Var, Enum r2, Enum r3, byte b) {
        this.d = b;
        this.e = zz1Var;
        this.f = r2;
        this.g = r3;
    }

    @Override // defpackage.zz1
    public final hh2 f(long j) {
        byte b = this.d;
        Enum r1 = this.f;
        Enum r2 = this.g;
        zz1 zz1Var = this.e;
        switch (b) {
            case 0:
                z81 z81Var = (z81) r2;
                w81 w81Var = (w81) r1;
                z81 z81Var2 = z81.d;
                w81 w81Var2 = w81.e;
                if (z81Var == z81Var2) {
                    return new vn0(w81Var == w81Var2 ? zz1Var.u0(s30.g(j)) : zz1Var.h0(s30.g(j)), s30.c(j) ? s30.g(j) : 32767, (byte) 0);
                }
                return new vn0(s30.d(j) ? s30.h(j) : 32767, w81Var == w81Var2 ? zz1Var.g(s30.h(j)) : zz1Var.x0(s30.h(j)), (byte) 0);
            case 1:
                m02 m02Var = (m02) r2;
                l02 l02Var = (l02) r1;
                m02 m02Var2 = m02.d;
                l02 l02Var2 = l02.e;
                if (m02Var == m02Var2) {
                    return new vn0(l02Var == l02Var2 ? zz1Var.u0(s30.g(j)) : zz1Var.h0(s30.g(j)), s30.c(j) ? s30.g(j) : 32767, (byte) 1);
                }
                return new vn0(s30.d(j) ? s30.h(j) : 32767, l02Var == l02Var2 ? zz1Var.g(s30.h(j)) : zz1Var.x0(s30.h(j)), (byte) 1);
            default:
                n72 n72Var = (n72) r2;
                m72 m72Var = (m72) r1;
                n72 n72Var2 = n72.d;
                m72 m72Var2 = m72.e;
                if (n72Var == n72Var2) {
                    return new vn0(m72Var == m72Var2 ? zz1Var.u0(s30.g(j)) : zz1Var.h0(s30.g(j)), s30.c(j) ? s30.g(j) : 32767, (byte) 2);
                }
                return new vn0(s30.d(j) ? s30.h(j) : 32767, m72Var == m72Var2 ? zz1Var.g(s30.h(j)) : zz1Var.x0(s30.h(j)), (byte) 2);
        }
    }

    @Override // defpackage.zz1
    public final int g(int i) {
        switch (this.d) {
        }
        return this.e.g(i);
    }

    @Override // defpackage.zz1
    public final int h0(int i) {
        switch (this.d) {
        }
        return this.e.h0(i);
    }

    @Override // defpackage.zz1
    public final Object p() {
        switch (this.d) {
        }
        return this.e.p();
    }

    @Override // defpackage.zz1
    public final int u0(int i) {
        switch (this.d) {
        }
        return this.e.u0(i);
    }

    @Override // defpackage.zz1
    public final int x0(int i) {
        switch (this.d) {
        }
        return this.e.x0(i);
    }
}
