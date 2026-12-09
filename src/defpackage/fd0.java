package defpackage;

/* loaded from: classes.dex */
public final class fd0 extends kk2 {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fd0(as0 as0Var, byte b) {
        super(as0Var);
        this.b = b;
    }

    @Override // defpackage.kk2
    public final mk2 a(Object obj) {
        switch (this.b) {
            case 0:
                return new mk2(this, obj, obj == null, x32.y, true);
            default:
                return new mk2(this, obj, obj == null, null, false);
        }
    }
}
