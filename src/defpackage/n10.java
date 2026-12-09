package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;

/* loaded from: classes.dex */
public final /* synthetic */ class n10 implements ss0 {
    public final /* synthetic */ byte d;

    public /* synthetic */ n10(byte b) {
        this.d = b;
    }

    @Override // defpackage.ss0
    public final Object i(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i;
        int i2;
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                p43 p43Var = (p43) obj;
                d43 d43Var = (d43) obj2;
                as0 as0Var = (as0) obj3;
                mt0 mt0Var = (mt0) obj4;
                int intValue = ((Integer) obj5).intValue();
                if ((intValue & 6) == 0) {
                    i = ((intValue & 8) == 0 ? mt0Var.f(p43Var) : mt0Var.h(p43Var) ? 4 : 2) | intValue;
                } else {
                    i = intValue;
                }
                if ((intValue & 48) == 0) {
                    i |= (intValue & 64) == 0 ? mt0Var.f(d43Var) : mt0Var.h(d43Var) ? 32 : 16;
                }
                if ((intValue & 384) == 0) {
                    i |= mt0Var.h(as0Var) ? 256 : 128;
                }
                if (!mt0Var.U(i & 1, (i & 1171) != 1170)) {
                    mt0Var.X();
                    break;
                } else {
                    a80.c((pk) p43Var, d43Var, as0Var, mt0Var, i & 1022);
                    break;
                }
            case 1:
                p43 p43Var2 = (p43) obj;
                d43 d43Var2 = (d43) obj2;
                as0 as0Var2 = (as0) obj3;
                mt0 mt0Var2 = (mt0) obj4;
                int intValue2 = ((Integer) obj5).intValue();
                if ((intValue2 & 6) == 0) {
                    i2 = ((intValue2 & 8) == 0 ? mt0Var2.f(p43Var2) : mt0Var2.h(p43Var2) ? 4 : 2) | intValue2;
                } else {
                    i2 = intValue2;
                }
                if ((intValue2 & 48) == 0) {
                    i2 |= (intValue2 & 64) == 0 ? mt0Var2.f(d43Var2) : mt0Var2.h(d43Var2) ? 32 : 16;
                }
                if ((intValue2 & 384) == 0) {
                    i2 |= mt0Var2.h(as0Var2) ? 256 : 128;
                }
                if (!mt0Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
                    mt0Var2.X();
                    break;
                } else {
                    a80.c((pk) p43Var2, d43Var2, as0Var2, mt0Var2, i2 & 1022);
                    break;
                }
            default:
                boolean booleanValue = ((Boolean) obj3).booleanValue();
                long j = ((e73) obj5).a;
                String obj6 = ((CharSequence) obj4).subSequence(e73.f(j), e73.e(j)).toString();
                Intent putExtra = new Intent().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain").putExtra("android.intent.extra.PROCESS_TEXT_READONLY", booleanValue);
                ActivityInfo activityInfo = ((ResolveInfo) obj2).activityInfo;
                Intent className = putExtra.setClassName(activityInfo.packageName, activityInfo.name);
                className.putExtra("android.intent.extra.PROCESS_TEXT", obj6);
                ((Context) obj).startActivity(className);
                break;
        }
        return dc3Var;
    }
}
