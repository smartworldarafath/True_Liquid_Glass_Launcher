package defpackage;

/* loaded from: classes.dex */
public final class sy2 extends v03 {
    public long c;

    public sy2(long j, long j2) {
        super(j);
        this.c = j2;
    }

    @Override // defpackage.v03
    public final void a(v03 v03Var) {
        v03Var.getClass();
        this.c = ((sy2) v03Var).c;
    }

    @Override // defpackage.v03
    public final v03 b(long j) {
        return new sy2(j, this.c);
    }
}
