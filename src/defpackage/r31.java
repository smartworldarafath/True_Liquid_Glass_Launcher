package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import androidx.profileinstaller.ProfileInstallerInitializer;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.Random;

/* loaded from: classes.dex */
public final /* synthetic */ class r31 implements Choreographer.FrameCallback {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    public /* synthetic */ r31(ProfileInstallerInitializer profileInstallerInitializer, Context context) {
        this.d = (byte) 3;
        this.e = context;
    }

    public /* synthetic */ r31(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                w31 w31Var = (w31) obj;
                w31Var.Q = false;
                t31 t31Var = w31Var.d;
                if (t31Var != null) {
                    int ordinal = w31Var.g.ordinal();
                    if (ordinal == 2) {
                        LauncherActivity launcherActivity = (LauncherActivity) t31Var;
                        launcherActivity.r8((-(w31Var.k - w31Var.i)) / launcherActivity.U1());
                        break;
                    } else if (ordinal == 5) {
                        ((LauncherActivity) t31Var).k5(w31Var.j, w31Var.k);
                        break;
                    }
                }
                break;
            case 1:
                ((LauncherActivity) obj).S2.run();
                break;
            case 2:
                zd2 zd2Var = (zd2) obj;
                zd2Var.p = false;
                if (zd2Var.j) {
                    zd2Var.a.h(Float.valueOf(zd2Var.g));
                    break;
                }
                break;
            case 3:
                Handler.createAsync(Looper.getMainLooper()).postDelayed(new t60((Context) obj, (byte) 14), new Random().nextInt(1000) + 5000);
                break;
            default:
                ((Runnable) obj).run();
                break;
        }
    }
}
