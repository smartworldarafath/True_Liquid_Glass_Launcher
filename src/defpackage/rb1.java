package defpackage;

import ai.onnxruntime.TensorInfo;
import android.content.Intent;
import android.net.Uri;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class rb1 implements v2, v82 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ LauncherActivity e;

    public /* synthetic */ rb1(LauncherActivity launcherActivity, byte b) {
        this.d = b;
        this.e = launcherActivity;
    }

    @Override // defpackage.v2
    public final void a(Object obj) {
        Intent intent;
        byte b = this.d;
        byte b2 = 0;
        byte b3 = 1;
        q40 q40Var = null;
        LauncherActivity launcherActivity = this.e;
        switch (b) {
            case 0:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                int i = LauncherActivity.me;
                if (!booleanValue) {
                    launcherActivity.getSharedPreferences("liq_voice_orb", 0).edit().putBoolean("mic_denied", true).apply();
                    break;
                }
                break;
            case 1:
                Uri uri = (Uri) obj;
                int i2 = LauncherActivity.me;
                if (uri != null) {
                    try {
                        launcherActivity.getContentResolver().takePersistableUriPermission(uri, 1);
                    } catch (Exception unused) {
                    }
                    he.J(ct1.u(launcherActivity), null, new wj1(launcherActivity, uri, q40Var, b2), 3);
                    break;
                }
                break;
            case 2:
                Uri uri2 = (Uri) obj;
                int i3 = LauncherActivity.me;
                if (uri2 != null) {
                    String uri3 = uri2.toString();
                    LauncherActivity launcherActivity2 = this.e;
                    he.J(ct1.u(launcherActivity2), null, new i9(launcherActivity2, uri2, uri3, launcherActivity2.Dd, (q40) null, (byte) 14), 3);
                    break;
                }
                break;
            case 3:
                Uri uri4 = (Uri) obj;
                int i4 = LauncherActivity.me;
                if (uri4 != null) {
                    he.J(ct1.u(launcherActivity), null, new wj1(launcherActivity, uri4, q40Var, b3), 3);
                    break;
                }
                break;
            case 4:
                int i5 = LauncherActivity.me;
                if (((u2) obj).d != -1) {
                    launcherActivity.V0();
                    break;
                } else {
                    launcherActivity.H1();
                    break;
                }
            case 5:
                Uri uri5 = (Uri) obj;
                int i6 = LauncherActivity.me;
                if (uri5 != null) {
                    he.J(ct1.u(launcherActivity), null, new i9(launcherActivity, uri5, null, (byte) 13), 3);
                    break;
                }
                break;
            case 6:
                Uri uri6 = (Uri) obj;
                int i7 = LauncherActivity.me;
                if (uri6 != null) {
                    he.J(ct1.u(launcherActivity), null, new wj1(launcherActivity, uri6, q40Var, (byte) 2), 3);
                    break;
                }
                break;
            case 7:
            default:
                Uri uri7 = (Uri) obj;
                LauncherActivity launcherActivity3 = this.e;
                af afVar = launcherActivity3.dd;
                if (afVar != null) {
                    launcherActivity3.dd = null;
                    if (uri7 != null) {
                        he.J(ct1.u(launcherActivity3), null, new e0(launcherActivity3, afVar, uri7, null, (byte) 19), 3);
                        break;
                    }
                }
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                u2 u2Var = (u2) obj;
                LauncherActivity launcherActivity4 = this.e;
                af afVar2 = launcherActivity4.dd;
                if (afVar2 != null) {
                    launcherActivity4.dd = null;
                    if (u2Var.d == -1 && (intent = u2Var.e) != null) {
                        he.J(ct1.u(launcherActivity4), null, new e0(launcherActivity4, afVar2, intent, null, (byte) 20), 3);
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.v82
    public final sh3 b(sh3 sh3Var) {
        int i = LauncherActivity.me;
        n71 g = sh3Var.a.g(519);
        int i2 = g.b;
        int i3 = g.d;
        LauncherActivity launcherActivity = this.e;
        int i4 = launcherActivity.w1;
        nn1 nn1Var = launcherActivity.f1;
        if (i2 == i4 && i3 == launcherActivity.x1) {
            return sh3Var;
        }
        launcherActivity.w1 = i2;
        launcherActivity.x1 = i3;
        nn1Var.Z1.h(i2);
        nn1Var.a2.h(launcherActivity.x1);
        launcherActivity.j7(false);
        return sh3Var;
    }
}
