package defpackage;

/* loaded from: classes.dex */
public abstract class ml0 extends o50 {
    public static final /* synthetic */ int i = 0;
    public long f;
    public boolean g;
    public qi h;

    public final void p(boolean z) {
        long j = this.f - (z ? 4294967296L : 1L);
        this.f = j;
        if (j > 0 || !this.g) {
            return;
        }
        shutdown();
    }

    public final void q(r90 r90Var) {
        qi qiVar = this.h;
        if (qiVar == null) {
            qiVar = new qi();
            this.h = qiVar;
        }
        qiVar.addLast(r90Var);
    }

    public final void s(boolean z) {
        this.f = (z ? 4294967296L : 1L) + this.f;
        if (z) {
            return;
        }
        this.g = true;
    }

    public abstract void shutdown();

    public abstract long v();

    public final boolean y() {
        qi qiVar = this.h;
        if (qiVar == null) {
            return false;
        }
        r90 r90Var = (r90) (qiVar.isEmpty() ? null : qiVar.removeFirst());
        if (r90Var == null) {
            return false;
        }
        r90Var.run();
        return true;
    }
}
