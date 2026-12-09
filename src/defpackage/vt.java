package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class vt implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ct e;
    public final /* synthetic */ Object f;

    public /* synthetic */ vt(ct ctVar, Object obj, byte b) {
        this.d = b;
        this.e = ctVar;
        this.f = obj;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        Object obj2 = this.f;
        ct ctVar = this.e;
        switch (b) {
            case 0:
                return new zx(ctVar, obj2, (byte) 0);
            case 1:
                return new zx(ctVar, obj2, (byte) 1);
            case 2:
                return new zx(ctVar, obj2, (byte) 2);
            case 3:
                return new zx(ctVar, obj2, (byte) 3);
            case 4:
                return new zx(ctVar, obj2, (byte) 4);
            default:
                return new zx(ctVar, obj2, (byte) 5);
        }
    }
}
