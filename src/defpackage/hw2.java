package defpackage;

/* loaded from: classes.dex */
public final class hw2 extends po1 {
    public ae r;
    public boolean u;
    public long s = -9223372034707292160L;
    public long t = t30.b(0, 0, 0, 0, 15);
    public final if2 v = ct1.J(null);

    public hw2(ae aeVar) {
        this.r = aeVar;
    }

    @Override // defpackage.mo1
    public final f02 f(g02 g02Var, zz1 zz1Var, long j) {
        hh2 f;
        char c;
        long j2;
        fw2 fw2Var;
        long d;
        fw2 fw2Var2;
        if (g02Var.E()) {
            this.t = j;
            this.u = true;
            f = zz1Var.f(j);
        } else {
            f = zz1Var.f(this.u ? this.t : j);
        }
        hh2 hh2Var = f;
        long j3 = (hh2Var.e & 4294967295L) | (hh2Var.d << 32);
        if (g02Var.E()) {
            this.s = j3;
            c = ' ';
            d = j3;
            j2 = d;
        } else {
            long j4 = !k81.a(this.s, -9223372034707292160L) ? this.s : j3;
            if2 if2Var = this.v;
            fw2 fw2Var3 = (fw2) if2Var.getValue();
            if (fw2Var3 != null) {
                uc ucVar = fw2Var3.a;
                c = ' ';
                j2 = j3;
                boolean z = (k81.a(j4, ((k81) ucVar.e()).a) || ((Boolean) ucVar.d.getValue()).booleanValue()) ? false : true;
                if (!k81.a(j4, ((k81) ucVar.e.getValue()).a) || z) {
                    fw2Var3.b = ((k81) ucVar.e()).a;
                    fw2Var2 = fw2Var3;
                    he.J(g1(), null, new fc0(fw2Var2, j4, this, null), 3);
                } else {
                    fw2Var2 = fw2Var3;
                }
                fw2Var = fw2Var2;
            } else {
                long j5 = j4;
                c = ' ';
                j2 = j3;
                fw2Var = new fw2(new uc(new k81(j5), xz1.i0, new k81(4294967297L), 8), j5);
            }
            if2Var.setValue(fw2Var);
            d = t30.d(j, ((k81) fw2Var.a.e()).a);
        }
        int i = (int) (d >> c);
        int i2 = (int) (d & 4294967295L);
        return g02Var.L0(i, i2, pk0.d, new gw2(this, j2, i, i2, g02Var, hh2Var));
    }

    @Override // defpackage.h12
    public final void k1() {
        this.s = -9223372034707292160L;
        this.u = false;
    }

    @Override // defpackage.h12
    public final void m1() {
        this.v.setValue(null);
    }
}
