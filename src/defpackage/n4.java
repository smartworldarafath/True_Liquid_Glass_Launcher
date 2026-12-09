package defpackage;

/* loaded from: classes.dex */
public final class n4 implements aj2 {
    public final sl d;
    public final long e;

    public n4(sl slVar, long j) {
        this.d = slVar;
        this.e = j;
    }

    @Override // defpackage.aj2
    public final long b(h81 h81Var, long j, eo1 eo1Var, long j2) {
        long a = this.d.a(0L, (h81Var.d() << 32) | (h81Var.b() & 4294967295L), eo1Var);
        long a2 = this.d.a(0L, j2, eo1Var);
        long j3 = ((-((int) (a2 >> 32))) << 32) | ((-((int) (a2 & 4294967295L))) & 4294967295L);
        long j4 = this.e;
        return d81.c(d81.c(d81.c(h81Var.c(), a), j3), ((((int) (j4 >> 32)) * (eo1Var == eo1.d ? 1 : -1)) << 32) | (((int) (j4 & 4294967295L)) & 4294967295L));
    }
}
