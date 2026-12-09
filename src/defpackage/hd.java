package defpackage;

/* loaded from: classes.dex */
public final class hd extends nb1 implements ls0 {
    public final /* synthetic */ jd e;
    public final /* synthetic */ hh2 f;
    public final /* synthetic */ long g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hd(jd jdVar, hh2 hh2Var, long j) {
        super(1);
        this.e = jdVar;
        this.f = hh2Var;
        this.g = j;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        sl slVar = this.e.t.b;
        gh2.p((gh2) obj, this.f, slVar.a((r0.e & 4294967295L) | (r0.d << 32), this.g, eo1.d));
        return dc3.a;
    }
}
