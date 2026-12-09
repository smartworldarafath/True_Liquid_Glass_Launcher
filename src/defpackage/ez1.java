package defpackage;

/* loaded from: classes.dex */
public final class ez1 implements aj2 {
    public final j40 d;
    public k81 e;
    public eo1 f;
    public k81 g;
    public d81 h;

    public ez1(j40 j40Var) {
        this.d = j40Var;
    }

    @Override // defpackage.aj2
    public final long b(h81 h81Var, long j, eo1 eo1Var, long j2) {
        d81 d81Var = this.h;
        if (d81Var != null) {
            k81 k81Var = this.e;
            if ((k81Var == null ? false : k81.a(k81Var.a, j)) && this.f == eo1Var) {
                k81 k81Var2 = this.g;
                if (k81Var2 != null ? k81.a(k81Var2.a, j2) : false) {
                    return d81Var.a;
                }
            }
        }
        long b = this.d.b(h81Var, j, eo1Var, j2);
        this.e = new k81(j);
        this.f = eo1Var;
        this.g = new k81(j2);
        this.h = new d81(b);
        return b;
    }
}
