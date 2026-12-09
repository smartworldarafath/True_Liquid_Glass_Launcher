package defpackage;

/* loaded from: classes.dex */
public abstract class h23 extends r40 implements zs0 {
    public final byte g;

    /* JADX WARN: Multi-variable type inference failed */
    public h23(int i, q40 q40Var) {
        super(q40Var);
        this.g = i;
    }

    @Override // defpackage.zs0
    public final int c() {
        return this.g;
    }

    @Override // defpackage.hk
    public final String toString() {
        if (this.d != null) {
            return super.toString();
        }
        pl2.a.getClass();
        return ql2.a(this);
    }
}
