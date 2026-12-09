package defpackage;

/* loaded from: classes.dex */
public final class yw1 extends nb1 implements as0 {
    public final /* synthetic */ ax1 e;
    public final /* synthetic */ long f;
    public final /* synthetic */ long g;
    public final /* synthetic */ jh2 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yw1(ax1 ax1Var, long j, long j2, jh2 jh2Var) {
        super(0);
        this.e = ax1Var;
        this.f = j;
        this.g = j2;
        this.h = jh2Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        ax1 ax1Var = this.e;
        ax1Var.j1().d = false;
        ax1Var.j1().e = this.f;
        ax1Var.j1().f = this.g;
        ls0 d = this.h.d.d();
        if (d != null) {
            d.h(ax1Var.j1());
        }
        return dc3.a;
    }
}
