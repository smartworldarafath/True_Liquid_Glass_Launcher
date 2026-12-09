package defpackage;

/* loaded from: classes.dex */
public final class ed3 implements zc3 {
    public final bd3 d;
    public final gm2 e;
    public final long f;
    public final long g = 0;

    public ed3(bd3 bd3Var, gm2 gm2Var) {
        this.d = bd3Var;
        this.e = gm2Var;
        this.f = (bd3Var.n() + bd3Var.k()) * 1000000;
    }

    @Override // defpackage.zc3
    public final boolean a() {
        return true;
    }

    @Override // defpackage.zc3
    public final long b(ge geVar, ge geVar2, ge geVar3) {
        return Long.MAX_VALUE;
    }

    public final long c(long j) {
        long j2 = j + this.g;
        if (j2 <= 0) {
            return 0L;
        }
        long j3 = this.f;
        long j4 = j2 / j3;
        return (this.e == gm2.d || j4 % 2 == 0) ? j2 - (j4 * j3) : ((j4 + 1) * j3) - j2;
    }

    public final ge d(long j, ge geVar, ge geVar2, ge geVar3) {
        long j2 = this.g;
        long j3 = j + j2;
        long j4 = this.f;
        return j3 > j4 ? this.d.l(j4 - j2, geVar, geVar3, geVar2) : geVar2;
    }

    @Override // defpackage.zc3
    public final ge l(long j, ge geVar, ge geVar2, ge geVar3) {
        return this.d.l(c(j), geVar, geVar2, d(j, geVar, geVar3, geVar2));
    }

    @Override // defpackage.zc3
    public final ge o(long j, ge geVar, ge geVar2, ge geVar3) {
        return this.d.o(c(j), geVar, geVar2, d(j, geVar, geVar3, geVar2));
    }
}
