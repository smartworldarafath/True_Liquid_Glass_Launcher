package defpackage;

/* loaded from: classes.dex */
public final class qy2 extends v03 {
    public float c;

    public qy2(float f, long j) {
        super(j);
        this.c = f;
    }

    @Override // defpackage.v03
    public final void a(v03 v03Var) {
        v03Var.getClass();
        this.c = ((qy2) v03Var).c;
    }

    @Override // defpackage.v03
    public final v03 b(long j) {
        return new qy2(this.c, j);
    }
}
