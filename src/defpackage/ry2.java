package defpackage;

/* loaded from: classes.dex */
public final class ry2 extends v03 {
    public int c;

    public ry2(long j, int i) {
        super(j);
        this.c = i;
    }

    @Override // defpackage.v03
    public final void a(v03 v03Var) {
        v03Var.getClass();
        this.c = ((ry2) v03Var).c;
    }

    @Override // defpackage.v03
    public final v03 b(long j) {
        return new ry2(j, this.c);
    }
}
