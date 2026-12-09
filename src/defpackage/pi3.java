package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class pi3 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    public /* synthetic */ pi3(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                return new d81(((ql) obj3).a(0, (int) (((k81) obj).a >> 32), (eo1) obj2) << 32);
            case 1:
                return new d81(((rl) obj3).a(0, (int) (((k81) obj).a & 4294967295L)) & 4294967295L);
            default:
                return new d81(((sl) obj3).a(0L, ((k81) obj).a, (eo1) obj2));
        }
    }
}
