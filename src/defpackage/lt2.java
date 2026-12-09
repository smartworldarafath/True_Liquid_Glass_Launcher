package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* loaded from: classes.dex */
public final class lt2 extends vr2 {
    public final /* synthetic */ AtomicReferenceArray g;

    public lt2(long j, lt2 lt2Var, int i) {
        super(j, lt2Var, i);
        this.g = new AtomicReferenceArray(kt2.f);
    }

    @Override // defpackage.vr2
    public final int f() {
        return kt2.f;
    }

    @Override // defpackage.vr2
    public final void g(int i, m50 m50Var) {
        this.g.set(i, kt2.e);
        h();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.d + ", hashCode=" + hashCode() + ']';
    }
}
