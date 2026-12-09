package defpackage;

/* loaded from: classes.dex */
public final class i83 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ long e;
    public final /* synthetic */ long f;

    public /* synthetic */ i83(long j, long j2, byte b) {
        this.d = b;
        this.e = j;
        this.f = j2;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        switch (this.d) {
            case 0:
                return new kz(bj.T(this.e, this.f, ((Number) obj).floatValue()));
            default:
                return new kz(bj.T(this.e, this.f, ((Number) obj).floatValue()));
        }
    }
}
