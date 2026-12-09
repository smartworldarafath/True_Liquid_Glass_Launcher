package defpackage;

import android.content.Context;
import android.os.VibrationEffect;
import android.os.VibratorManager;

/* loaded from: classes.dex */
public final class l21 {
    public static final w2 b = new w2(25);
    public static volatile l21 c;
    public final Context a;

    public l21(Context context) {
        this.a = context;
    }

    public final void a(int i, int i2) {
        Context context = this.a;
        if (context.getSharedPreferences("liquid_glass_settings", 0).getBoolean("hapticsEnabled", true)) {
            try {
                Object systemService = context.getSystemService("vibrator_manager");
                systemService.getClass();
                ((VibratorManager) systemService).getDefaultVibrator().vibrate(VibrationEffect.createPredefined(i2));
            } catch (Exception unused) {
            }
        }
    }
}
