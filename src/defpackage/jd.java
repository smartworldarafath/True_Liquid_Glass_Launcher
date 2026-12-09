package defpackage;

/* loaded from: classes.dex */
public final class jd extends po1 {
    public n93 r;
    public b52 s;
    public kd t;
    public long u;

    @Override // defpackage.mo1
    public final f02 f(g02 g02Var, zz1 zz1Var, long j) {
        long j2;
        hh2 f = zz1Var.f(j);
        if (g02Var.E()) {
            j2 = (f.d << 32) | (f.e & 4294967295L);
        } else {
            n93 n93Var = this.r;
            int i = f.d;
            if (n93Var == null) {
                j2 = (i << 32) | (f.e & 4294967295L);
                this.u = j2;
            } else {
                long j3 = (i << 32) | (f.e & 4294967295L);
                m93 a = n93Var.a(new id(this, j3, (byte) 0), new id(this, j3, (byte) 1));
                this.t.getClass();
                j2 = ((k81) a.getValue()).a;
                this.u = ((k81) a.getValue()).a;
            }
        }
        return g02Var.L0((int) (j2 >> 32), (int) (4294967295L & j2), pk0.d, new hd(this, f, j2));
    }

    @Override // defpackage.h12
    public final void m1() {
        this.u = -9223372034707292160L;
    }
}
