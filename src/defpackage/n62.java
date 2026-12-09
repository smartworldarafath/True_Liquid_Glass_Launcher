package defpackage;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProviderInfo;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.pau.liqlauncher.widgets.builtin.NativeAquarium4x4;
import com.pau.liqlauncher.widgets.builtin.NativeBattery1x2;
import com.pau.liqlauncher.widgets.builtin.NativeBattery2x1;
import com.pau.liqlauncher.widgets.builtin.NativeCalendar2x2;
import com.pau.liqlauncher.widgets.builtin.NativeGoogleSearch4x1;
import com.pau.liqlauncher.widgets.builtin.NativeMusic1x2;
import com.pau.liqlauncher.widgets.builtin.NativeMusic4x2;
import com.pau.liqlauncher.widgets.builtin.NativeMusic4x4;
import com.pau.liqlauncher.widgets.builtin.NativeWeather2x2;
import com.pau.liqlauncher.widgets.builtin.NativeWeather4x2;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* loaded from: classes.dex */
public final class n62 {
    public static volatile boolean g;
    public static m62 h;
    public static boolean j;
    public static ia3 k;
    public static volatile boolean p;
    public static volatile long q;
    public static boolean r;
    public static Boolean u;
    public static final n62 a = new n62();
    public static final ConcurrentHashMap b = new ConcurrentHashMap();
    public static final ConcurrentHashMap c = new ConcurrentHashMap();
    public static final ConcurrentHashMap d = new ConcurrentHashMap();
    public static final Handler e = new Handler(Looper.getMainLooper());
    public static final ExecutorService f = Executors.newSingleThreadExecutor(new wh(6));
    public static final HashSet i = new HashSet();
    public static final HashMap l = new HashMap();
    public static final List m = zi.H(NativeCalendar2x2.class, NativeBattery2x1.class, NativeBattery1x2.class, NativeGoogleSearch4x1.class, NativeMusic1x2.class, NativeMusic4x2.class, NativeMusic4x4.class, NativeWeather2x2.class, NativeWeather4x2.class, NativeAquarium4x4.class);
    public static final ll0 n = cu1.q;
    public static final Set o = zt2.g0(cu1.j, cu1.k, cu1.l);
    public static final Object s = new Object();
    public static final Object t = new Object();
    public static final ConcurrentHashMap.KeySetView v = ConcurrentHashMap.newKeySet();

    public static void a(Context context) {
        if (p && !r && g) {
            Context applicationContext = context.getApplicationContext();
            r = true;
            Handler handler = e;
            Message obtain = Message.obtain(handler, new t60(applicationContext, (byte) 4));
            obtain.obj = t;
            handler.sendMessageDelayed(obtain, 10000L);
        }
    }

    public static cu1 c(int i2, Context context) {
        AppWidgetProviderInfo appWidgetInfo = AppWidgetManager.getInstance(context).getAppWidgetInfo(i2);
        if (appWidgetInfo == null) {
            return null;
        }
        Iterator it = m.iterator();
        int i3 = 0;
        while (true) {
            if (!it.hasNext()) {
                i3 = -1;
                break;
            }
            if (((Class) it.next()).getName().equals(appWidgetInfo.provider.getClassName())) {
                break;
            }
            i3++;
        }
        if (i3 >= 0) {
            return (cu1) n.get(i3);
        }
        return null;
    }

    public static boolean d(Context context, Set set) {
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        Set set2 = set;
        if ((set2 instanceof Collection) && set2.isEmpty()) {
            return false;
        }
        Iterator it = set2.iterator();
        while (it.hasNext()) {
            if (appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) m.get(((cu1) it.next()).ordinal()))).length != 0) {
                return true;
            }
        }
        return false;
    }

    public static cu1 e(String str) {
        Iterator it = m.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            if (((Class) it.next()).getName().equals(str)) {
                break;
            }
            i2++;
        }
        if (i2 >= 0) {
            return (cu1) n.get(i2);
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0021, code lost:
    
        if (r5 < 0) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void f(android.content.Context r7, int r8, defpackage.cu1 r9) {
        /*
            r0 = 1
            if (r8 < r0) goto L41
            android.content.Context r7 = r7.getApplicationContext()
            java.util.Set r0 = defpackage.n62.o
            boolean r0 = r0.contains(r9)
            if (r0 == 0) goto L35
            boolean r0 = defpackage.n62.p
            r1 = 0
            if (r0 == 0) goto L23
            long r3 = android.os.SystemClock.uptimeMillis()
            long r5 = defpackage.n62.q
            long r3 = r3 - r5
            r5 = 500(0x1f4, double:2.47E-321)
            long r5 = r5 - r3
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 >= 0) goto L24
        L23:
            r5 = r1
        L24:
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 <= 0) goto L35
            android.os.Handler r8 = defpackage.n62.e
            t60 r9 = new t60
            r0 = 13
            r9.<init>(r7, r0)
            r8.postDelayed(r9, r5)
            return
        L35:
            java.util.concurrent.ConcurrentHashMap$KeySetView r0 = defpackage.n62.v
            java.lang.Integer r1 = java.lang.Integer.valueOf(r8)
            boolean r0 = r0.add(r1)
            if (r0 != 0) goto L42
        L41:
            return
        L42:
            java.util.concurrent.ExecutorService r0 = defpackage.n62.f
            a10 r1 = new a10
            r2 = 4
            r1.<init>(r8, r7, r9, r2)
            r0.execute(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n62.f(android.content.Context, int, cu1):void");
    }

    public static void g(Context context) {
        Context applicationContext = context.getApplicationContext();
        if (d(applicationContext, o)) {
            Handler handler = v52.a;
            v52.a.post(new s7(new sn1(applicationContext, (byte) 1), applicationContext.getApplicationContext(), (byte) 11));
            e.post(new t60(applicationContext, (byte) 12));
        }
    }

    public static PendingIntent k(int i2, Context context, String str) {
        Class<NativeCalendar2x2> cls;
        cu1 c2 = c(i2, context);
        if (c2 == null || (cls = (Class) m.get(c2.ordinal())) == null) {
            cls = NativeCalendar2x2.class;
        }
        Intent intent = new Intent(context, cls);
        intent.setAction("com.pau.liqlauncher.nativewidget.TAP");
        intent.setData(Uri.parse("liqwidget://tap/" + i2 + "/" + str));
        intent.putExtra("appWidgetId", i2);
        intent.putExtra("native_action", str);
        return PendingIntent.getBroadcast(context, 0, intent, 201326592);
    }

    public static void l(int i2, Context context) {
        cu1 c2 = c(i2, context);
        if (c2 != null) {
            if (c2 != cu1.m && c2 != cu1.n) {
                c2 = null;
            }
            if (c2 != null) {
                f(context, i2, c2);
            }
        }
    }

    public final void b(Context context) {
        Context applicationContext = context.getApplicationContext();
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(applicationContext);
        List list = m;
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (appWidgetManager.getAppWidgetIds(new ComponentName(applicationContext, (Class<?>) it.next())).length != 0) {
                    return;
                }
            }
        }
        synchronized (this) {
            m62 m62Var = h;
            if (m62Var == null) {
                return;
            }
            try {
                applicationContext.unregisterReceiver(m62Var);
            } catch (Exception unused) {
            }
            g = false;
            h = null;
            i.clear();
            e.post(new o6((byte) 4));
            Handler handler = v52.a;
            v52.a.post(new t60(applicationContext.getApplicationContext(), (byte) 1));
            synchronized (this) {
                l.clear();
                k = null;
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x035d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(android.content.Context r31, int r32, defpackage.cu1 r33, defpackage.y32 r34) {
        /*
            Method dump skipped, instructions count: 1458
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n62.h(android.content.Context, int, cu1, y32):void");
    }

    public final void i(Context context, Set set) {
        Context applicationContext = context.getApplicationContext();
        synchronized (this) {
            i.addAll(set);
            if (j) {
                return;
            }
            j = true;
            e.postDelayed(new t60(applicationContext, (byte) 11), 350L);
        }
    }

    public final void j(Context context) {
        Context applicationContext = context.getApplicationContext();
        synchronized (this) {
            if (g || !d(applicationContext, dz.G0(n))) {
                return;
            }
            m62 m62Var = new m62();
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.BATTERY_CHANGED");
            intentFilter.addAction("android.os.action.POWER_SAVE_MODE_CHANGED");
            intentFilter.addAction("android.intent.action.DATE_CHANGED");
            intentFilter.addAction("android.intent.action.TIME_SET");
            intentFilter.addAction("android.intent.action.TIMEZONE_CHANGED");
            intentFilter.addAction("android.intent.action.LOCALE_CHANGED");
            applicationContext.registerReceiver(m62Var, intentFilter);
            h = m62Var;
            g = true;
            g(applicationContext);
            e.post(new o6((byte) 3));
        }
    }
}
