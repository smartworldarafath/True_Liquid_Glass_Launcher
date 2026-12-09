package defpackage;

/* loaded from: classes.dex */
public final class c21 implements aj2 {
    public final g4 d;
    public final r82 e;
    public long f = 0;

    public c21(g4 g4Var, r82 r82Var) {
        this.d = g4Var;
        this.e = r82Var;
    }

    @Override // defpackage.aj2
    public final long b(h81 h81Var, long j, eo1 eo1Var, long j2) {
        long a = this.e.a();
        if ((9223372034707292159L & a) == 9205357640488583168L) {
            a = this.f;
        }
        this.f = a;
        return d81.c(d81.c(h81Var.c(), bj.a0(a)), this.d.a(j2, 0L, eo1Var));
    }
}
