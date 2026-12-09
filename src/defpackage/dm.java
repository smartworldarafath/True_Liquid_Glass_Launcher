package defpackage;

import ai.onnxruntime.R;

/* loaded from: classes.dex */
public final /* synthetic */ class dm implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ boolean e;

    public /* synthetic */ dm(boolean z) {
        this.d = (byte) 3;
        this.e = z;
    }

    public /* synthetic */ dm(boolean z, int i, byte b) {
        this.d = b;
        this.e = z;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        boolean z = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                sh.a(z, (mt0) obj, qz1.g0(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                ey.w(z, (mt0) obj, qz1.g0(7));
                break;
            case 2:
                ((Integer) obj2).getClass();
                de0.a(z, (mt0) obj, qz1.g0(7));
                break;
            default:
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    d51.a(kt1.d0(R.drawable.ic_magnet, mt0Var), z ? "Disable snapping" : "Enable snapping", jw2.l(f12.a, 20.0f), 0L, mt0Var, 384, 8);
                    break;
                }
        }
        return dc3Var;
    }
}
