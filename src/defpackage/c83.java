package defpackage;

/* loaded from: classes.dex */
public final class c83 extends vp2 implements Runnable {
    public final long h;

    public c83(long j, r40 r40Var) {
        super(r40Var, r40Var.f());
        this.h = j;
    }

    @Override // defpackage.q0, defpackage.ga1
    public final String W() {
        return super.W() + "(timeMillis=" + this.h + ')';
    }

    @Override // java.lang.Runnable
    public final void run() {
        sh.B(this.f);
        C(new b83("Timed out waiting for " + this.h + " ms", this));
    }
}
