package defpackage;

import android.content.Context;
import java.util.concurrent.CopyOnWriteArraySet;

/* loaded from: classes.dex */
public abstract class yy {
    public static final vy a = new vy(1728053247, -14540254, -1776147934, -16777216, -16777216, -16777216, -1);
    public static final vy b = new vy(1711276032, -1, -1761607681, -1, -1, -1, -16777216);
    public static final CopyOnWriteArraySet c = new CopyOnWriteArraySet();
    public static volatile boolean d = true;
    public static volatile float e = 0.4f;
    public static volatile String f = "";

    public static boolean a(int i, Context context) {
        if (i > 0) {
            if (context.getApplicationContext().getSharedPreferences("liq_clock_widgets", 0).getBoolean("dark_" + i, false)) {
                return true;
            }
        }
        return false;
    }

    public static boolean b(int i, Context context) {
        if (i > 0) {
            if (!context.getApplicationContext().getSharedPreferences("liq_clock_widgets", 0).getBoolean("dial_" + i, true)) {
                return false;
            }
        }
        return true;
    }
}
