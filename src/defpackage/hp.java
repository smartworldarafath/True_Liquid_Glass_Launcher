package defpackage;

import android.os.CancellationSignal;
import java.util.List;

/* loaded from: classes.dex */
public final class hp implements ls0 {
    public final /* synthetic */ byte d;
    public Object e;

    public /* synthetic */ hp(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                ((kr) this.e).cancel();
                return dc3Var;
            case 1:
                ((CancellationSignal) this.e).cancel();
                return dc3Var;
            case 2:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                ti2 ti2Var = (ti2) this.e;
                if (ti2Var != null) {
                    ti2Var.c = booleanValue;
                }
                return dc3Var;
            case 3:
                ((List) this.e).get(((Number) obj).intValue());
                return null;
            default:
                float[] fArr = ((yz1) obj).a;
                do1 do1Var = (do1) this.e;
                if (do1Var.r0()) {
                    bj.K(do1Var).V(do1Var, fArr);
                }
                return dc3Var;
        }
    }
}
