package defpackage;

import ai.onnxruntime.R;

/* loaded from: classes.dex */
public final /* synthetic */ class if0 implements qs0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ int e;

    public /* synthetic */ if0(int i, byte b) {
        this.d = b;
        this.e = i;
    }

    @Override // defpackage.qs0
    public final Object d(Object obj, Object obj2, Object obj3) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        int i = this.e;
        switch (b) {
            case 0:
                mt0 mt0Var = (mt0) obj2;
                int intValue = ((Integer) obj3).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                    mt0Var.X();
                    break;
                } else {
                    s63.b(String.valueOf(i + 1), null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var, 1572864, 27648, 237502);
                    break;
                }
            default:
                mt0 mt0Var2 = (mt0) obj2;
                int intValue2 = ((Integer) obj3).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                    mt0Var2.X();
                    break;
                } else {
                    d51.b(ct1.M(i == 0 ? R.drawable.ic_arrow_left : R.drawable.ic_arrow_right, mt0Var2), i == 0 ? "Previous page" : "Next page", jw2.l(f12.a, 100.0f), 0L, mt0Var2, 392, 8);
                    break;
                }
        }
        return dc3Var;
    }
}
