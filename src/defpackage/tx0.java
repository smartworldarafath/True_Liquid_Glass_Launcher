package defpackage;

import ai.onnxruntime.TensorInfo;
import android.content.res.Resources;
import android.graphics.PointF;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class tx0 implements as0 {
    public final /* synthetic */ byte d;

    public /* synthetic */ tx0(byte b) {
        this.d = b;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = 1;
        float f = 0.0f;
        switch (this.d) {
            case 0:
            case 1:
                return Float.valueOf(1.0f);
            case 2:
                return Boolean.TRUE;
            case 3:
                return new ux0(new tx0((byte) 0), new tx0(b), new tx0((byte) 2));
            case 4:
            case 5:
                return null;
            case 6:
                return dc3.a;
            case 7:
                return dc3.a;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                return dc3.a;
            case 9:
                return dc3.a;
            case 10:
                return dc3.a;
            case 11:
                return dc3.a;
            case 12:
                return dc3.a;
            case 13:
                return dc3.a;
            case 14:
                throw new IllegalStateException("CompositionLocal LocalHostDefaultProvider not present");
            case 15:
                fd0 fd0Var = c61.a;
                return a70.a;
            case 16:
                return null;
            case 17:
                return new ma0(48.0f);
            case 18:
                int i = LauncherActivity.me;
                try {
                    Resources system = Resources.getSystem();
                    int identifier = system.getIdentifier("config_wallpaperMaxScale", "dimen", "android");
                    if (identifier != 0) {
                        f = system.getFloat(identifier);
                    }
                } catch (Exception unused) {
                }
                if (1.001f > f || f > 1.2f) {
                    f = 1.15f;
                }
                return Float.valueOf(f);
            case 19:
                int i2 = LauncherActivity.me;
                xh xhVar = new xh(true, true);
                xhVar.x = 0.75f;
                return xhVar;
            case 20:
                int i3 = LauncherActivity.me;
                return new PointF();
            case 21:
            case 22:
                int i4 = LauncherActivity.me;
                return Float.valueOf(0.0f);
            case 23:
                int i5 = LauncherActivity.me;
                return Float.valueOf(oh.f);
            case 24:
                int i6 = LauncherActivity.me;
                return Float.valueOf(oh.f);
            case 25:
                int i7 = LauncherActivity.me;
                return Float.valueOf(oh.f);
            case 26:
                int i8 = LauncherActivity.me;
                return Float.valueOf(oh.f);
            case 27:
                int i9 = LauncherActivity.me;
                return Float.valueOf(oh.f);
            case 28:
                return dc3.a;
            default:
                return dc3.a;
        }
    }
}
