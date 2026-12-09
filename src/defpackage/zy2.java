package defpackage;

/* loaded from: classes.dex */
public final class zy2 extends v03 {
    public qg2 c;
    public int d;

    public zy2(long j, qg2 qg2Var) {
        super(j);
        this.c = qg2Var;
    }

    @Override // defpackage.v03
    public final void a(v03 v03Var) {
        v03Var.getClass();
        zy2 zy2Var = (zy2) v03Var;
        synchronized (dj3.Y) {
            this.c = zy2Var.c;
            this.d = zy2Var.d;
        }
    }

    @Override // defpackage.v03
    public final v03 b(long j) {
        return new zy2(j, this.c);
    }
}
