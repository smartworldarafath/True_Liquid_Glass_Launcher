package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.Calendar;

/* loaded from: classes.dex */
public final /* synthetic */ class se1 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ om0 e;
    public final /* synthetic */ LauncherActivity f;

    public /* synthetic */ se1(LauncherActivity launcherActivity, om0 om0Var) {
        this.d = (byte) 4;
        this.f = launcherActivity;
        this.e = om0Var;
    }

    public /* synthetic */ se1(om0 om0Var, LauncherActivity launcherActivity, byte b) {
        this.d = b;
        this.e = om0Var;
        this.f = launcherActivity;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        om0 om0Var = this.e;
        LauncherActivity launcherActivity = this.f;
        switch (b) {
            case 0:
                LauncherActivity.Q8(om0Var, launcherActivity, 300000L);
                break;
            case 1:
                LauncherActivity.Q8(om0Var, launcherActivity, 600000L);
                break;
            case 2:
                LauncherActivity.Q8(om0Var, launcherActivity, 1800000L);
                break;
            case 3:
                LauncherActivity.Q8(om0Var, launcherActivity, 3600000L);
                break;
            default:
                int i = LauncherActivity.me;
                Calendar calendar = Calendar.getInstance();
                Object clone = calendar.clone();
                clone.getClass();
                Calendar calendar2 = (Calendar) clone;
                calendar2.add(6, 1);
                calendar2.set(11, 0);
                calendar2.set(12, 0);
                calendar2.set(13, 0);
                calendar2.set(14, 0);
                long timeInMillis = calendar2.getTimeInMillis() - calendar.getTimeInMillis();
                if (timeInMillis < 1000) {
                    timeInMillis = 1000;
                }
                LauncherActivity.Q8(om0Var, launcherActivity, timeInMillis);
                break;
        }
        return dc3Var;
    }
}
