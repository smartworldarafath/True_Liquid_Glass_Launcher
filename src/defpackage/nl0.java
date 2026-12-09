package defpackage;

/* loaded from: classes.dex */
public final class nl0 extends pl0 {
    public final jr f;
    public final /* synthetic */ rl0 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nl0(rl0 rl0Var, long j, jr jrVar) {
        super(j);
        this.g = rl0Var;
        this.f = jrVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f.F(this.g);
    }

    @Override // defpackage.pl0
    public final String toString() {
        return super.toString() + this.f;
    }
}
