package defpackage;

/* loaded from: classes.dex */
public final class bc0 extends h12 implements mo1 {
    public b6 r;
    public ps0 s;
    public hb2 t;
    public boolean u;

    @Override // defpackage.mo1
    public final f02 f(g02 g02Var, zz1 zz1Var, long j) {
        hh2 f = zz1Var.f(j);
        if (!g02Var.E() || !this.u) {
            re2 re2Var = (re2) this.s.g(new k81((f.d << 32) | (f.e & 4294967295L)), new s30(j));
            b6 b6Var = this.r;
            nz1 nz1Var = (nz1) re2Var.d;
            Object obj = re2Var.e;
            if (!c91.g(b6Var.d(), nz1Var)) {
                b6Var.l.setValue(nz1Var);
                n52 n52Var = b6Var.e.b;
                if (n52Var.e()) {
                    try {
                        y5 y5Var = b6Var.m;
                        float d = b6Var.d().d(obj);
                        if (!Float.isNaN(d)) {
                            y5.a(y5Var, d);
                            b6Var.h(null);
                        }
                        b6Var.g(obj);
                    } finally {
                        n52Var.f(null);
                    }
                } else {
                    b6Var.h(obj);
                }
            }
        }
        this.u = g02Var.E() || this.u;
        return g02Var.L0(f.d, f.e, pk0.d, new u((Object) g02Var, (Object) this, (Object) f, (byte) 18));
    }

    @Override // defpackage.h12
    public final void l1() {
        this.u = false;
    }
}
