package defpackage;

/* loaded from: classes.dex */
public final class rd3 extends nb1 implements ps0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ f41[] f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rd3(f41[] f41VarArr, byte b) {
        super(2);
        this.e = b;
        this.f = f41VarArr;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.e;
        f41[] f41VarArr = this.f;
        switch (b) {
            case 0:
                return Float.valueOf(bv1.D((gh2) obj, true, f41VarArr, ((Number) obj2).floatValue()));
            default:
                return Float.valueOf(bv1.D((gh2) obj, false, f41VarArr, ((Number) obj2).floatValue()));
        }
    }
}
