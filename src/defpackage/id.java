package defpackage;

/* loaded from: classes.dex */
public final class id extends nb1 implements ls0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ jd f;
    public final /* synthetic */ long g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ id(jd jdVar, long j, byte b) {
        super(1);
        this.e = b;
        this.f = jdVar;
        this.g = j;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        sn0 sn0Var;
        byte b = this.e;
        long j = this.g;
        jd jdVar = this.f;
        switch (b) {
            case 0:
                o93 o93Var = (o93) obj;
                if (!c91.g(o93Var.a(), jdVar.t.a())) {
                    k03 k03Var = (k03) jdVar.t.d.g(o93Var.a());
                    j = k03Var != null ? ((k81) k03Var.getValue()).a : 0L;
                } else if (!k81.a(jdVar.u, -9223372034707292160L)) {
                    j = jdVar.u;
                }
                k03 k03Var2 = (k03) jdVar.t.d.g(o93Var.c());
                r1 = k03Var2 != null ? ((k81) k03Var2.getValue()).a : 0L;
                lw2 lw2Var = (lw2) jdVar.s.getValue();
                return (lw2Var == null || (sn0Var = (sn0) lw2Var.b.g(new k81(j), new k81(r1))) == null) ? la3.W(0.0f, 400.0f, null, 5) : sn0Var;
            default:
                if (c91.g(obj, jdVar.t.a())) {
                    r1 = k81.a(jdVar.u, -9223372034707292160L) ? j : jdVar.u;
                } else {
                    k03 k03Var3 = (k03) jdVar.t.d.g(obj);
                    if (k03Var3 != null) {
                        r1 = ((k81) k03Var3.getValue()).a;
                    }
                }
                return new k81(r1);
        }
    }
}
