package defpackage;

import java.util.concurrent.CancellationException;

/* loaded from: classes.dex */
public final class p72 extends r0 implements z91 {
    public static final p72 e = new p72(y2.K);

    @Override // defpackage.z91
    public final void a(CancellationException cancellationException) {
    }

    @Override // defpackage.z91
    public final boolean b() {
        return true;
    }

    @Override // defpackage.z91
    public final ws h(ga1 ga1Var) {
        return q72.d;
    }

    @Override // defpackage.z91
    public final CancellationException m() {
        throw new IllegalStateException("This job is always active");
    }

    @Override // defpackage.z91
    public final y90 r(ls0 ls0Var) {
        return q72.d;
    }

    @Override // defpackage.z91
    public final boolean start() {
        return false;
    }

    public final String toString() {
        return "NonCancellable";
    }

    @Override // defpackage.z91
    public final Object w(r40 r40Var) {
        throw new UnsupportedOperationException("This job is always active");
    }

    @Override // defpackage.z91
    public final y90 x(boolean z, boolean z2, d0 d0Var) {
        return q72.d;
    }
}
