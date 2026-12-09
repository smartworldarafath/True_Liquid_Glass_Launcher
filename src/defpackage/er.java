package defpackage;

/* loaded from: classes.dex */
public final class er implements v72 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ er(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public final String toString() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return "CancelHandler.UserSupplied[" + ((ls0) obj).getClass().getSimpleName() + '@' + x2.r(this) + ']';
            default:
                return "DisposeOnCancel[" + ((y90) obj) + ']';
        }
    }
}
