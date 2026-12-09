package defpackage;

import ai.onnxruntime.TensorInfo;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProviderInfo;
import android.content.ComponentName;
import android.content.Intent;
import android.os.SystemClock;
import android.widget.ImageView;
import android.widget.Toast;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final /* synthetic */ class oc1 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ LauncherActivity e;
    public final /* synthetic */ int f;

    public /* synthetic */ oc1(byte b, int i, LauncherActivity launcherActivity) {
        this.d = b;
        this.e = launcherActivity;
        this.f = i;
    }

    public /* synthetic */ oc1(int i, LauncherActivity launcherActivity) {
        this.d = (byte) 8;
        this.f = i;
        this.e = launcherActivity;
    }

    @Override // defpackage.as0
    public final Object b() {
        Object tm2Var;
        byte b = this.d;
        byte b2 = 1;
        int i = this.f;
        LauncherActivity launcherActivity = this.e;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                if (!launcherActivity.u0 && i == launcherActivity.b1 && !launcherActivity.P0 && !launcherActivity.B0) {
                    w31 w31Var = launcherActivity.z;
                    if (w31Var == null) {
                        c91.I("root");
                        throw null;
                    }
                    w31Var.postOnAnimation(new kc1((byte) 1, i, launcherActivity));
                }
                return dc3Var;
            case 1:
                if (!launcherActivity.u0 && i == launcherActivity.b1 && launcherActivity.P0) {
                    long uptimeMillis = SystemClock.uptimeMillis() - launcherActivity.Q0;
                    ImageView imageView = launcherActivity.t0;
                    if (imageView == null) {
                        c91.I("coverView");
                        throw null;
                    }
                    if (imageView.getVisibility() == 0) {
                        rw0 rw0Var = launcherActivity.B;
                        if (rw0Var == null) {
                            c91.I("glass");
                            throw null;
                        }
                        if (!rw0Var.h() && uptimeMillis < 120) {
                            rw0 rw0Var2 = launcherActivity.B;
                            if (rw0Var2 == null) {
                                c91.I("glass");
                                throw null;
                            }
                            rw0Var2.n(new oc1(b2, i, launcherActivity));
                        }
                    }
                    launcherActivity.P0 = false;
                    launcherActivity.F0 = true;
                    rw0 rw0Var3 = launcherActivity.B;
                    if (rw0Var3 == null) {
                        c91.I("glass");
                        throw null;
                    }
                    LauncherActivity.w4("returnReady waited=" + uptimeMillis + "ms iconsReady=" + rw0Var3.h());
                    if (launcherActivity.B0) {
                        launcherActivity.y2();
                    } else {
                        if (launcherActivity.A1) {
                            launcherActivity.W0();
                        }
                        ImageView imageView2 = launcherActivity.t0;
                        if (imageView2 == null) {
                            c91.I("coverView");
                            throw null;
                        }
                        if (imageView2.getVisibility() == 0 && launcherActivity.Hc == null && launcherActivity.x0 == null) {
                            launcherActivity.L7(i);
                        }
                    }
                }
                return dc3Var;
            case 2:
                int i2 = LauncherActivity.me;
                ol2 ol2Var = hb1.a;
                try {
                    tm2Var = AppWidgetManager.getInstance(launcherActivity).getAppWidgetInfo(i);
                } catch (Throwable th) {
                    tm2Var = new tm2(th);
                }
                if (tm2Var instanceof tm2) {
                    tm2Var = null;
                }
                AppWidgetProviderInfo appWidgetProviderInfo = (AppWidgetProviderInfo) tm2Var;
                ArrayList I = zi.I(appWidgetProviderInfo != null ? appWidgetProviderInfo.configure : null, new ComponentName("org.kustom.widget", "org.kustom.widget.picker.WidgetPicker"));
                int size = I.size();
                int i3 = 0;
                while (true) {
                    if (i3 < size) {
                        Object obj = I.get(i3);
                        i3++;
                        try {
                            launcherActivity.startActivity(new Intent("android.appwidget.action.APPWIDGET_CONFIGURE").setComponent((ComponentName) obj).putExtra("appWidgetId", i));
                        } catch (Exception unused) {
                        }
                    } else {
                        Toast.makeText(launcherActivity, "KWGT couldn't be opened", 0).show();
                    }
                }
                return dc3Var;
            case 3:
                int i4 = LauncherActivity.me;
                launcherActivity.S8(i, false);
                return dc3Var;
            case 4:
                LauncherActivity launcherActivity2 = this.e;
                int i5 = this.f;
                int i6 = LauncherActivity.me;
                try {
                    launcherActivity2.d3().d().startAppWidgetConfigureActivityForResult(launcherActivity2, i5, 0, 450, null);
                } catch (Exception unused2) {
                    Toast.makeText(launcherActivity2, "This widget can't be edited", 0).show();
                }
                return dc3Var;
            case 5:
                int i7 = LauncherActivity.me;
                launcherActivity.t1(i, false);
                return dc3Var;
            case 6:
                int i8 = LauncherActivity.me;
                launcherActivity.t1(i, true);
                return dc3Var;
            case 7:
                if (launcherActivity.Uc == i) {
                    launcherActivity.Sc = (byte) 2;
                    if (launcherActivity.Tc) {
                        launcherActivity.k1();
                        if (launcherActivity.Jc) {
                            launcherActivity.f1();
                        }
                    }
                }
                return dc3Var;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                if (i == launcherActivity.b1) {
                    launcherActivity.dc = false;
                    if (!launcherActivity.cc) {
                        launcherActivity.l6();
                    }
                }
                return dc3Var;
            default:
                if (!launcherActivity.u0 && i == launcherActivity.b1) {
                    launcherActivity.F0 = true;
                    if (launcherActivity.E0) {
                        launcherActivity.y2();
                    } else if (!launcherActivity.B0 && launcherActivity.Hc == null && launcherActivity.x0 == null) {
                        launcherActivity.L7(i);
                    }
                }
                return dc3Var;
        }
    }
}
