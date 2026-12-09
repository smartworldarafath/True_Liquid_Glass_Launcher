package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class lu implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ uc f;

    public /* synthetic */ lu(boolean z, uc ucVar, byte b) {
        this.d = b;
        this.e = z;
        this.f = ucVar;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        float f = 0.0f;
        uc ucVar = this.f;
        boolean z = this.e;
        switch (b) {
            case 0:
                if (z) {
                    f = ((Number) ucVar.e()).floatValue();
                    break;
                }
                break;
            default:
                if (z) {
                    f = ((Number) ucVar.e()).floatValue();
                    break;
                }
                break;
        }
        return Float.valueOf(f);
    }
}
