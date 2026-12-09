package defpackage;

/* loaded from: classes.dex */
public final class q03 extends v03 {
    public c1 c;
    public int d;
    public int e;

    public q03(long j, c1 c1Var) {
        super(j);
        this.c = c1Var;
    }

    @Override // defpackage.v03
    public final void a(v03 v03Var) {
        synchronized (la3.C) {
            v03Var.getClass();
            this.c = ((q03) v03Var).c;
            this.d = ((q03) v03Var).d;
            this.e = ((q03) v03Var).e;
        }
    }

    @Override // defpackage.v03
    public final v03 b(long j) {
        return new q03(j, this.c);
    }
}
