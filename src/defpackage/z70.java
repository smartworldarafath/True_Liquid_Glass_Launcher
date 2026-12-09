package defpackage;

import android.app.RemoteAction;
import android.graphics.drawable.Drawable;

/* loaded from: classes.dex */
public final class z70 implements qs0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    public /* synthetic */ z70(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    @Override // defpackage.qs0
    public final Object d(Object obj, Object obj2, Object obj3) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                long j = ((kz) obj).a;
                mt0 mt0Var = (mt0) obj2;
                int intValue = ((Number) obj3).intValue();
                if ((intValue & 6) == 0) {
                    intValue |= mt0Var.e(j) ? 4 : 2;
                }
                if (!mt0Var.U(intValue & 1, (intValue & 19) != 18)) {
                    mt0Var.X();
                    break;
                } else {
                    a80.b(((j43) obj4).c, (intValue << 3) & 112, j, mt0Var);
                    break;
                }
            case 1:
                long j2 = ((kz) obj).a;
                mt0 mt0Var2 = (mt0) obj2;
                int intValue2 = ((Number) obj3).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                    mt0Var2.X();
                    break;
                } else {
                    x32.z.f((Drawable) obj4, mt0Var2, 48);
                    break;
                }
            default:
                long j3 = ((kz) obj).a;
                mt0 mt0Var3 = (mt0) obj2;
                int intValue3 = ((Number) obj3).intValue();
                if (!mt0Var3.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                    mt0Var3.X();
                    break;
                } else {
                    x32.z.g(((RemoteAction) obj4).getIcon(), mt0Var3, 48);
                    break;
                }
        }
        return dc3Var;
    }
}
