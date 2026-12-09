package defpackage;

import android.graphics.RectF;
import android.view.ViewGroup;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final /* synthetic */ class tc1 implements ps0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ LauncherActivity e;
    public final /* synthetic */ int f;

    public /* synthetic */ tc1(int i, LauncherActivity launcherActivity) {
        this.f = i;
        this.e = launcherActivity;
    }

    public /* synthetic */ tc1(LauncherActivity launcherActivity, int i) {
        this.e = launcherActivity;
        this.f = i;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        int i;
        Object obj3;
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                int i2 = LauncherActivity.me;
                int i3 = 0;
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    LauncherActivity launcherActivity = this.e;
                    RectF rectF = (RectF) launcherActivity.Q.getValue();
                    il2 il2Var = (il2) launcherActivity.R.getValue();
                    ArrayList arrayList = launcherActivity.g1.b;
                    int size = arrayList.size();
                    while (true) {
                        i = this.f;
                        if (i3 < size) {
                            obj3 = arrayList.get(i3);
                            i3++;
                            o31 o31Var = (o31) obj3;
                            if (o31Var.b != s91.e || !o31Var.c().contains(Integer.valueOf(i))) {
                            }
                        } else {
                            obj3 = null;
                        }
                    }
                    o31 o31Var2 = (o31) obj3;
                    long j = o31Var2 != null ? o31Var2.a : -1L;
                    boolean h = mt0Var.h(launcherActivity) | mt0Var.d(i);
                    Object R = mt0Var.R();
                    Object obj4 = r20.a;
                    if (h || R == obj4) {
                        R = new oc1((byte) 5, i, launcherActivity);
                        mt0Var.m0(R);
                    }
                    as0 as0Var = (as0) R;
                    boolean h2 = mt0Var.h(launcherActivity) | mt0Var.d(i);
                    Object R2 = mt0Var.R();
                    if (h2 || R2 == obj4) {
                        R2 = new oc1((byte) 6, i, launcherActivity);
                        mt0Var.m0(R2);
                    }
                    q7.j(i, rectF, il2Var, j, launcherActivity, as0Var, (as0) R2, mt0Var, 0);
                    break;
                }
                break;
            default:
                om0 om0Var = (om0) obj;
                ((Boolean) obj2).getClass();
                int i4 = LauncherActivity.me;
                ViewGroup.LayoutParams layoutParams = om0Var.getLayoutParams();
                if (layoutParams != null) {
                    int replyHeight = om0Var.getReplyHeight() + om0Var.getBaseHeight();
                    if (layoutParams.height != replyHeight) {
                        layoutParams.height = replyHeight;
                        om0Var.setLayoutParams(layoutParams);
                    }
                    re2 W5 = LauncherActivity.W5(this.f, this.e);
                    float floatValue = ((Number) W5.d).floatValue();
                    float floatValue2 = ((Number) W5.e).floatValue();
                    if (om0Var.Z0 != floatValue || om0Var.a1 != floatValue2) {
                        om0Var.Z0 = floatValue;
                        om0Var.a1 = floatValue2;
                        om0Var.i.invalidate();
                        break;
                    }
                }
                break;
        }
        return dc3Var;
    }
}
