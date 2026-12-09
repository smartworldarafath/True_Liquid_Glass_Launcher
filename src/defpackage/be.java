package defpackage;

/* loaded from: classes.dex */
public final class be implements k03 {
    public final ka3 d;
    public final if2 e;
    public ge f;
    public long g;
    public long h;
    public boolean i;

    public /* synthetic */ be(ka3 ka3Var, Object obj, ge geVar, int i) {
        this(ka3Var, obj, (i & 4) != 0 ? null : geVar, Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    public be(ka3 ka3Var, Object obj, ge geVar, long j, long j2, boolean z) {
        ge geVar2;
        this.d = ka3Var;
        this.e = ct1.J(obj);
        if (geVar != null) {
            geVar2 = he.r(geVar);
        } else {
            geVar2 = (ge) ka3Var.a.h(obj);
            geVar2.d();
        }
        this.f = geVar2;
        this.g = j;
        this.h = j2;
        this.i = z;
    }

    public final Object a() {
        return this.d.b.h(this.f);
    }

    @Override // defpackage.k03
    public final Object getValue() {
        return this.e.getValue();
    }

    public final String toString() {
        return "AnimationState(value=" + this.e.getValue() + ", velocity=" + a() + ", isRunning=" + this.i + ", lastFrameTimeNanos=" + this.g + ", finishedTimeNanos=" + this.h + ')';
    }
}
