package defpackage;

/* loaded from: classes.dex */
public final class uy2 extends v03 {
    public Object c;

    public uy2(long j, Object obj) {
        super(j);
        this.c = obj;
    }

    @Override // defpackage.v03
    public final void a(v03 v03Var) {
        v03Var.getClass();
        this.c = ((uy2) v03Var).c;
    }

    @Override // defpackage.v03
    public final v03 b(long j) {
        return new uy2(oy2.h().g(), this.c);
    }
}
