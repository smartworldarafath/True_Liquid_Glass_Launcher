package defpackage;

/* loaded from: classes.dex */
public final class hd3 implements bd3 {
    public final byte d;

    /* JADX WARN: Multi-variable type inference failed */
    public hd3(int i) {
        this.d = i;
    }

    @Override // defpackage.bd3
    public final int k() {
        return this.d;
    }

    @Override // defpackage.zc3
    public final ge l(long j, ge geVar, ge geVar2, ge geVar3) {
        return geVar3;
    }

    @Override // defpackage.bd3
    public final int n() {
        return 0;
    }

    @Override // defpackage.zc3
    public final ge o(long j, ge geVar, ge geVar2, ge geVar3) {
        return j < ((long) this.d) * 1000000 ? geVar : geVar2;
    }
}
