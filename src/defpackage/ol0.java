package defpackage;

/* loaded from: classes.dex */
public final class ol0 extends pl0 {
    public final Runnable f;

    public ol0(long j, Runnable runnable) {
        super(j);
        this.f = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f.run();
    }

    @Override // defpackage.pl0
    public final String toString() {
        return super.toString() + this.f;
    }
}
