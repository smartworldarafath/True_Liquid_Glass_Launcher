package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class vd0 implements qs0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ boolean e;

    public /* synthetic */ vd0(byte b, boolean z) {
        this.d = b;
        this.e = z;
    }

    @Override // defpackage.qs0
    public final Object d(Object obj, Object obj2, Object obj3) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        boolean z = this.e;
        switch (b) {
            case 0:
                mt0 mt0Var = (mt0) obj2;
                int intValue = ((Integer) obj3).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                    mt0Var.X();
                    break;
                } else {
                    s63.b(z ? "Done" : "Next", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var, 1572864, 24576, 245694);
                    break;
                }
            case 1:
                mt0 mt0Var2 = (mt0) obj2;
                int intValue2 = ((Integer) obj3).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                    mt0Var2.X();
                    break;
                } else {
                    s63.b(z ? "Resize: Advanced" : "Resize: Simple", null, 0L, 0L, null, null, 0L, new r33(3), 0L, 0, false, 1, 0, null, mt0Var2, 0, 24576, 244734);
                    break;
                }
            case 2:
                mt0 mt0Var3 = (mt0) obj2;
                int intValue3 = ((Integer) obj3).intValue();
                if (!mt0Var3.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                    mt0Var3.X();
                    break;
                } else {
                    s63.b(z ? "Done" : "Next", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var3, 1572864, 0, 262078);
                    break;
                }
            default:
                mt0 mt0Var4 = (mt0) obj2;
                int intValue4 = ((Integer) obj3).intValue();
                if (!mt0Var4.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                    mt0Var4.X();
                    break;
                } else {
                    oh.c(Boolean.valueOf(z), null, null, "defaultTick", mt0Var4, 27648);
                    break;
                }
        }
        return dc3Var;
    }
}
