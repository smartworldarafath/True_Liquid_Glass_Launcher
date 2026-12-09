package defpackage;

/* loaded from: classes.dex */
public final class h03 implements zc3 {
    public final zc3 d;
    public final long e;

    public h03(zc3 zc3Var, long j) {
        this.d = zc3Var;
        this.e = j;
    }

    @Override // defpackage.zc3
    public final boolean a() {
        return this.d.a();
    }

    @Override // defpackage.zc3
    public final long b(ge geVar, ge geVar2, ge geVar3) {
        return this.d.b(geVar, geVar2, geVar3) + this.e;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof h03)) {
            return false;
        }
        h03 h03Var = (h03) obj;
        return h03Var.e == this.e && c91.g(h03Var.d, this.d);
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + (this.d.hashCode() * 31);
    }

    @Override // defpackage.zc3
    public final ge l(long j, ge geVar, ge geVar2, ge geVar3) {
        long j2 = this.e;
        return j < j2 ? geVar3 : this.d.l(j - j2, geVar, geVar2, geVar3);
    }

    @Override // defpackage.zc3
    public final ge o(long j, ge geVar, ge geVar2, ge geVar3) {
        long j2 = this.e;
        return j < j2 ? geVar : this.d.o(j - j2, geVar, geVar2, geVar3);
    }
}
