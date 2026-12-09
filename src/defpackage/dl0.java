package defpackage;

/* loaded from: classes.dex */
public final class dl0 extends nb1 implements ls0 {
    public final /* synthetic */ hh2 e;
    public final /* synthetic */ long f;
    public final /* synthetic */ long g;
    public final /* synthetic */ dc h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dl0(hh2 hh2Var, long j, long j2, dc dcVar) {
        super(1);
        this.e = hh2Var;
        this.f = j;
        this.g = j2;
        this.h = dcVar;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        long j = this.f;
        long j2 = this.g;
        long j3 = ((((int) (j >> 32)) + ((int) (j2 >> 32))) << 32) | ((((int) (j & 4294967295L)) + ((int) (j2 & 4294967295L))) & 4294967295L);
        hh2 hh2Var = this.e;
        ((gh2) obj).g(hh2Var);
        hh2Var.H0(d81.c(j3, hh2Var.h), 0.0f, this.h);
        return dc3.a;
    }
}
