package defpackage;

import ai.onnxruntime.TensorInfo;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class oe implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ oe(Object obj, int i, Object obj2, byte b) {
        this.d = b;
        this.f = obj;
        this.e = i;
        this.g = obj2;
    }

    public /* synthetic */ oe(Object obj, int i, Object obj2, int i2, byte b) {
        this.d = b;
        this.f = obj;
        this.e = i;
        this.g = obj2;
    }

    public /* synthetic */ oe(Object obj, Object obj2, int i, byte b) {
        this.d = b;
        this.f = obj;
        this.g = obj2;
        this.e = i;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        int i = this.e;
        Object obj3 = this.g;
        Object obj4 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                qe.a((me) obj4, (List) obj3, (mt0) obj, qz1.g0(i | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                ln.g((String) obj4, i, (i12) obj3, (mt0) obj, qz1.g0(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                ((h10) obj4).o(obj3, (mt0) obj, qz1.g0(i) | 1);
                break;
            case 3:
                ((Integer) obj2).intValue();
                bj.h((mk2) obj4, (ps0) obj3, (mt0) obj, qz1.g0(i | 1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                bj.i((mk2[]) obj4, (h10) obj3, (mt0) obj, qz1.g0(i | 1));
                break;
            case 5:
                gh ghVar = (gh) obj4;
                h10 h10Var = (h10) obj3;
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    sh.f(ghVar, i, h10Var, mt0Var, 0);
                    break;
                }
            case 6:
                gq1 gq1Var = (gq1) obj4;
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    mt0Var2.X();
                    break;
                } else {
                    gq1Var.d(i, obj3, mt0Var2, 0);
                    break;
                }
            case 7:
                ((Integer) obj2).getClass();
                ((jr1) obj4).d(i, obj3, (mt0) obj, qz1.g0(1));
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                ((Integer) obj2).getClass();
                ((wd2) obj4).d(i, obj3, (mt0) obj, qz1.g0(1));
                break;
            default:
                ((Integer) obj2).intValue();
                ((r93) obj4).a(obj3, (mt0) obj, qz1.g0(i | 1));
                break;
        }
        return dc3Var;
    }
}
