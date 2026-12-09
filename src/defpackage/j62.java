package defpackage;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProviderInfo;
import android.content.ComponentName;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import com.pau.liqlauncher.widgets.builtin.NativeAdaptiveClock;
import com.pau.liqlauncher.widgets.builtin.NativeAnalogClock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public abstract class j62 {
    public static final dy a = new dy(4194304, (byte) 2);

    public static void a() {
        int i;
        dy dyVar = a;
        synchronized (dyVar) {
            Set keySet = dyVar.snapshot().keySet();
            ArrayList arrayList = new ArrayList();
            Iterator it = keySet.iterator();
            while (true) {
                i = 0;
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (c13.h0((String) next, "NativeCalendar2x2", false)) {
                    arrayList.add(next);
                }
            }
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                a.remove((String) obj);
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v4, types: [n3] */
    /* JADX WARN: Type inference failed for: r8v4, types: [n3] */
    public static Bitmap b(Context context, AppWidgetProviderInfo appWidgetProviderInfo, int i, int i2, int i3, int i4, float f, float f2) {
        Bitmap createBitmap;
        cu1 cu1Var;
        cu1 cu1Var2;
        tf3 tf3Var;
        Object tm2Var;
        y32 y32Var;
        String str = null;
        if (c91.g(appWidgetProviderInfo.provider.getPackageName(), context.getPackageName())) {
            boolean g = c91.g(appWidgetProviderInfo.provider.getClassName(), NativeAnalogClock.class.getName());
            boolean g2 = c91.g(appWidgetProviderInfo.provider.getClassName(), NativeAdaptiveClock.class.getName());
            if (g || g2) {
                List list = jb1.a;
                Map map = hh.a;
                Typeface create = Typeface.create(jb1.k(hh.e(context, "liquid_glass_settings").t0, context), g2 ? 600 : 700, false);
                if (g2) {
                    Paint paint = o3.a;
                    int y = kt1.y(i, 80, 960);
                    int y2 = kt1.y(i2, 80, 960);
                    boolean z = i3 == 1 || i4 == 1;
                    createBitmap = Bitmap.createBitmap(y < 1 ? 1 : y, y2 >= 1 ? y2 : 1, Bitmap.Config.ARGB_8888);
                    o3.a(new Canvas(createBitmap), y, y2, System.currentTimeMillis(), create, null, f, 0.0f, z, 5600);
                } else {
                    Paint paint2 = e5.a;
                    int y3 = kt1.y(i, 80, 480);
                    int y4 = kt1.y(i2, 80, 480);
                    createBitmap = Bitmap.createBitmap(y3 < 1 ? 1 : y3, y4 >= 1 ? y4 : 1, Bitmap.Config.ARGB_8888);
                    e5.a(new Canvas(createBitmap), y3, y4, System.currentTimeMillis(), create, null, false, null, 480);
                }
                dy dyVar = a;
                synchronized (dyVar) {
                }
                return createBitmap;
            }
            String className = appWidgetProviderInfo.provider.getClassName();
            String A0 = c13.A0(className, '.', className);
            switch (A0.hashCode()) {
                case -859529841:
                    if (A0.equals("NativeWeather2x2")) {
                        cu1Var2 = cu1.m;
                        cu1Var = cu1Var2;
                        break;
                    }
                    cu1Var = null;
                    break;
                case -859527919:
                    if (A0.equals("NativeWeather4x2")) {
                        cu1Var2 = cu1.n;
                        cu1Var = cu1Var2;
                        break;
                    }
                    cu1Var = null;
                    break;
                case -597192265:
                    if (A0.equals("NativeCalendar2x2")) {
                        cu1Var2 = cu1.f;
                        cu1Var = cu1Var2;
                        break;
                    }
                    cu1Var = null;
                    break;
                case 167904213:
                    if (A0.equals("NativeGoogleSearch4x1")) {
                        cu1Var2 = cu1.i;
                        cu1Var = cu1Var2;
                        break;
                    }
                    cu1Var = null;
                    break;
                case 243622845:
                    if (A0.equals("NativeMusic1x2")) {
                        cu1Var2 = cu1.j;
                        cu1Var = cu1Var2;
                        break;
                    }
                    cu1Var = null;
                    break;
                case 243625728:
                    if (A0.equals("NativeMusic4x2")) {
                        cu1Var2 = cu1.k;
                        cu1Var = cu1Var2;
                        break;
                    }
                    cu1Var = null;
                    break;
                case 243625730:
                    if (A0.equals("NativeMusic4x4")) {
                        cu1Var2 = cu1.l;
                        cu1Var = cu1Var2;
                        break;
                    }
                    cu1Var = null;
                    break;
                case 587120917:
                    if (A0.equals("NativeBattery1x2")) {
                        cu1Var2 = cu1.h;
                        cu1Var = cu1Var2;
                        break;
                    }
                    cu1Var = null;
                    break;
                case 587121877:
                    if (A0.equals("NativeBattery2x1")) {
                        cu1Var2 = cu1.g;
                        cu1Var = cu1Var2;
                        break;
                    }
                    cu1Var = null;
                    break;
                case 1800483214:
                    if (A0.equals("NativeAquarium4x4")) {
                        cu1Var2 = cu1.o;
                        cu1Var = cu1Var2;
                        break;
                    }
                    cu1Var = null;
                    break;
                default:
                    cu1Var = null;
                    break;
            }
            if (cu1Var != null) {
                Map map2 = hh.a;
                gh e = hh.e(context, "liquid_glass_settings");
                int[] appWidgetIds = AppWidgetManager.getInstance(context).getAppWidgetIds(new ComponentName(context, appWidgetProviderInfo.provider.getClassName()));
                appWidgetIds.getClass();
                Integer valueOf = appWidgetIds.length == 0 ? null : Integer.valueOf(appWidgetIds[0]);
                if (valueOf != null) {
                    int intValue = valueOf.intValue();
                    b62 b62Var = b62.a;
                    tf3Var = b62.a(intValue, context);
                } else {
                    tf3Var = new tf3("Location", null, "Choose city", null, null, null, null, null, null, null, false, 4090);
                }
                int i5 = 511;
                if (n62.o.contains(cu1Var)) {
                    try {
                        tm2Var = v52.k(context);
                    } catch (Throwable th) {
                        tm2Var = new tm2(th);
                    }
                    Object y32Var2 = new y32(i5, str);
                    if (tm2Var instanceof tm2) {
                        tm2Var = y32Var2;
                    }
                    y32Var = (y32) tm2Var;
                } else {
                    y32Var = new y32(i5, str);
                }
                y32 y32Var3 = y32Var;
                int p = cu1Var == cu1.f ? x32.f.p(context) : -8026747;
                ml X = ai.X(context);
                ConcurrentHashMap concurrentHashMap = gi.a;
                pg3 pg3Var = new pg3(p, X, y32Var3, tf3Var, gi.f(), 3);
                int y5 = kt1.y(i, 80, 480);
                int y6 = kt1.y(i2, 80, 480);
                float f3 = y5;
                float f4 = f3 / (i3 * 84.0f);
                if (f >= 0.0f && i > 0) {
                    float x = kt1.x(f2 / 0.2f, 0.0f, 1.0f);
                    str = new n3(0.0f, 0.0f, ((f3 / i) * f) / f4, ((3.0f - (x * 2.0f)) * x * x * (-6.0f)) + 8.0f, (byte) 2);
                }
                Bitmap e2 = y2.e(y5, y6, cu1Var, pg3Var, y2.n(context, e, false, 12), context, e.k0, f4, str, i3, i4, false);
                dy dyVar2 = a;
                synchronized (dyVar2) {
                }
                return e2;
            }
        }
        return null;
    }
}
