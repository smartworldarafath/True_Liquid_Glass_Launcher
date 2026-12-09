package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.SharedPreferences;
import android.location.Location;
import android.location.LocationManager;
import com.pau.liqlauncher.widgets.builtin.NativeWeather2x2;
import com.pau.liqlauncher.widgets.builtin.NativeWeather4x2;
import com.pau.liqlauncher.widgets.builtin.NativeWeatherJobService;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class b62 {
    public static final b62 a = new b62();
    public static final ExecutorService b = Executors.newSingleThreadExecutor(new wh(5));
    public static final Set c = Collections.synchronizedSet(new LinkedHashSet());

    /* JADX WARN: Removed duplicated region for block: B:81:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x021f A[Catch: Exception -> 0x0242, TryCatch #4 {Exception -> 0x0242, blocks: (B:11:0x0082, B:19:0x00af, B:22:0x00bc, B:24:0x00cc, B:26:0x00dc, B:28:0x00ea, B:29:0x00f7, B:31:0x00fd, B:32:0x010a, B:34:0x0110, B:35:0x011d, B:37:0x0123, B:38:0x0130, B:41:0x0146, B:45:0x014d, B:47:0x0159, B:48:0x016a, B:50:0x0171, B:52:0x017e, B:54:0x0184, B:56:0x018c, B:58:0x0196, B:63:0x01b9, B:66:0x01be, B:79:0x01fd, B:82:0x0204, B:84:0x021f, B:91:0x01f7, B:99:0x01b3, B:103:0x022e, B:104:0x0236, B:107:0x0234, B:110:0x0140, B:119:0x00a9, B:61:0x01a5, B:14:0x008a, B:18:0x00a3, B:40:0x0136), top: B:10:0x0082, inners: #0, #2, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0222 A[SYNTHETIC] */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.tf3 a(int r32, android.content.Context r33) {
        /*
            Method dump skipped, instructions count: 606
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b62.a(int, android.content.Context):tf3");
    }

    public static void b(Context context, int i, y52 y52Var, boolean z, long j) {
        double d = y52Var.c;
        double d2 = y52Var.b;
        String str = y52Var.a;
        Context applicationContext = context.getApplicationContext();
        SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("liq_native_widget_weather", 0);
        List G = zi.G(Integer.valueOf(i));
        List m = m(applicationContext);
        ArrayList arrayList = new ArrayList();
        for (Object obj : m) {
            int intValue = ((Number) obj).intValue();
            if (intValue != i) {
                if (!sharedPreferences.contains("city_" + intValue)) {
                    arrayList.add(obj);
                }
            }
        }
        List B0 = dz.B0(dz.F0(dz.q0(G, arrayList)));
        SharedPreferences.Editor edit = sharedPreferences.edit();
        Iterator it = B0.iterator();
        while (it.hasNext()) {
            int intValue2 = ((Number) it.next()).intValue();
            edit.putString("city_" + intValue2, str).putBoolean("auto_" + intValue2, z).putString(zp1.k(intValue2, "lat_"), String.valueOf(d2)).putString(zp1.k(intValue2, "lon_"), String.valueOf(d)).remove("weather_" + intValue2).putLong("attempt_" + intValue2, 0L);
            if (z) {
                edit.putLong("fix_time_" + intValue2, j);
            } else {
                edit.remove("fix_time_" + intValue2);
            }
        }
        edit.putString("default_city", str).putString("default_lat", String.valueOf(d2)).putString("default_lon", String.valueOf(d)).putBoolean("default_auto", z).commit();
        int i2 = NativeWeatherJobService.d;
        bv1.L(applicationContext);
        Iterator it2 = B0.iterator();
        while (it2.hasNext()) {
            int intValue3 = ((Number) it2.next()).intValue();
            n62 n62Var = n62.a;
            n62.l(intValue3, applicationContext);
            i(intValue3, applicationContext, true);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x01da, code lost:
    
        if (r0 == null) goto L77;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void d(android.content.Context r30, int r31, android.content.SharedPreferences r32, double r33, double r35) {
        /*
            Method dump skipped, instructions count: 772
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b62.d(android.content.Context, int, android.content.SharedPreferences, double, double):void");
    }

    public static y52 e(String str) {
        JSONArray optJSONArray = g("https://geocoding-api.open-meteo.com/v1/search?name=" + URLEncoder.encode(c13.F0(str).toString(), "UTF-8") + "&count=1&language=en&format=json").optJSONArray("results");
        if (optJSONArray == null || optJSONArray.length() == 0) {
            return null;
        }
        JSONObject jSONObject = optJSONArray.getJSONObject(0);
        List H = zi.H(jSONObject.getString("name"), jSONObject.optString("admin1"), jSONObject.optString("country"));
        ArrayList arrayList = new ArrayList();
        for (Object obj : H) {
            if (!c13.p0((String) obj)) {
                arrayList.add(obj);
            }
        }
        return new y52(dz.l0(dz.B0(dz.F0(arrayList)), ", ", null, null, null, 62), jSONObject.getDouble("latitude"), jSONObject.getDouble("longitude"));
    }

    public static sf3 f(int i) {
        return i == 0 ? sf3.d : (i == 1 || i == 2) ? sf3.e : i == 3 ? sf3.f : (i == 45 || i == 48) ? sf3.j : ((51 > i || i >= 68) && (80 > i || i >= 83)) ? ((71 > i || i >= 78) && (85 > i || i >= 87)) ? (95 > i || i >= 100) ? sf3.k : sf3.h : sf3.i : sf3.g;
    }

    public static JSONObject g(String str) {
        URLConnection openConnection = new URL(str).openConnection();
        openConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) openConnection;
        try {
            httpURLConnection.setConnectTimeout(6000);
            httpURLConnection.setReadTimeout(6000);
            httpURLConnection.setRequestMethod("GET");
            httpURLConnection.setRequestProperty("Accept", "application/json");
            int responseCode = httpURLConnection.getResponseCode();
            if (200 > responseCode || responseCode >= 300) {
                throw new IllegalStateException(("Weather HTTP " + httpURLConnection.getResponseCode()).toString());
            }
            InputStream inputStream = httpURLConnection.getInputStream();
            try {
                byte[] W = bj.W(inputStream);
                inputStream.close();
                if (W.length <= 500000) {
                    return new JSONObject(new String(W, ls.a));
                }
                throw new IllegalArgumentException("Oversized weather payload");
            } finally {
            }
        } finally {
            httpURLConnection.disconnect();
        }
    }

    public static void h(int i, Context context) {
        Double Y;
        Double Y2;
        k(i, context);
        Context applicationContext = context.getApplicationContext();
        SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("liq_native_widget_weather", 0);
        String string = sharedPreferences.getString("lat_" + i, null);
        if (string == null || (Y = i13.Y(string)) == null) {
            return;
        }
        double doubleValue = Y.doubleValue();
        String string2 = sharedPreferences.getString("lon_" + i, null);
        if (string2 == null || (Y2 = i13.Y(string2)) == null) {
            return;
        }
        double doubleValue2 = Y2.doubleValue();
        if (System.currentTimeMillis() - sharedPreferences.getLong("attempt_" + i, 0L) < 3600000) {
            if (sharedPreferences.contains("weather_" + i)) {
                return;
            }
        }
        Integer valueOf = Integer.valueOf(i);
        Set set = c;
        if (set.add(valueOf)) {
            sharedPreferences.edit().putLong(zp1.k(i, "attempt_"), System.currentTimeMillis()).apply();
            try {
                d(applicationContext, i, sharedPreferences, doubleValue, doubleValue2);
            } catch (Exception unused) {
            } catch (Throwable th) {
                set.remove(Integer.valueOf(i));
                throw th;
            }
            set.remove(Integer.valueOf(i));
        }
    }

    public static void i(final int i, Context context, boolean z) {
        Double Y;
        Double Y2;
        k(i, context);
        final Context applicationContext = context.getApplicationContext();
        final SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("liq_native_widget_weather", 0);
        String string = sharedPreferences.getString("lat_" + i, null);
        if (string == null || (Y = i13.Y(string)) == null) {
            return;
        }
        final double doubleValue = Y.doubleValue();
        String string2 = sharedPreferences.getString("lon_" + i, null);
        if (string2 == null || (Y2 = i13.Y(string2)) == null) {
            return;
        }
        final double doubleValue2 = Y2.doubleValue();
        long currentTimeMillis = System.currentTimeMillis();
        if (!z) {
            long j = currentTimeMillis - sharedPreferences.getLong("attempt_" + i, 0L);
            StringBuilder sb = new StringBuilder("weather_");
            sb.append(i);
            if (j < (sharedPreferences.contains(sb.toString()) ? 3600000L : 900000L)) {
                return;
            }
        }
        if (c.add(Integer.valueOf(i))) {
            sharedPreferences.edit().putLong("attempt_" + i, currentTimeMillis).apply();
            b.execute(new Runnable() { // from class: x52
                @Override // java.lang.Runnable
                public final void run() {
                    Context context2 = applicationContext;
                    int i2 = i;
                    SharedPreferences sharedPreferences2 = sharedPreferences;
                    double d = doubleValue;
                    double d2 = doubleValue2;
                    Set set = b62.c;
                    try {
                        b62 b62Var = b62.a;
                        b62.d(context2, i2, sharedPreferences2, d, d2);
                    } catch (Exception unused) {
                    } catch (Throwable th) {
                        set.remove(Integer.valueOf(i2));
                        throw th;
                    }
                    set.remove(Integer.valueOf(i2));
                }
            });
        }
    }

    public static String j(int i, Context context) {
        String string = context.getSharedPreferences("liq_native_widget_weather", 0).getString("city_" + i, "");
        return string == null ? "" : string;
    }

    public static void k(int i, Context context) {
        Object obj;
        Object tm2Var;
        Context applicationContext = context.getApplicationContext();
        SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("liq_native_widget_weather", 0);
        if (sharedPreferences.getBoolean("auto_" + i, false)) {
            if (ai.q(applicationContext, "android.permission.ACCESS_COARSE_LOCATION") == 0 || ai.q(applicationContext, "android.permission.ACCESS_FINE_LOCATION") == 0) {
                try {
                    Object systemService = applicationContext.getSystemService("location");
                    systemService.getClass();
                    LocationManager locationManager = (LocationManager) systemService;
                    List<String> providers = locationManager.getProviders(true);
                    ArrayList arrayList = new ArrayList();
                    Iterator<T> it = providers.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        try {
                            tm2Var = locationManager.getLastKnownLocation((String) it.next());
                        } catch (Throwable th) {
                            tm2Var = new tm2(th);
                        }
                        Location location = (Location) (tm2Var instanceof tm2 ? null : tm2Var);
                        if (location != null) {
                            arrayList.add(location);
                        }
                    }
                    Iterator it2 = arrayList.iterator();
                    if (it2.hasNext()) {
                        obj = it2.next();
                        if (it2.hasNext()) {
                            long time = ((Location) obj).getTime();
                            do {
                                Object next = it2.next();
                                long time2 = ((Location) next).getTime();
                                if (time < time2) {
                                    obj = next;
                                    time = time2;
                                }
                            } while (it2.hasNext());
                        }
                    }
                    Location location2 = (Location) obj;
                    if (location2 != null) {
                        if (location2.getTime() > sharedPreferences.getLong("fix_time_" + i, 0L)) {
                            sharedPreferences.edit().putString("lat_" + i, String.valueOf(location2.getLatitude())).putString("lon_" + i, String.valueOf(location2.getLongitude())).putLong("fix_time_" + i, location2.getTime()).putLong("attempt_" + i, 0L).apply();
                        }
                    }
                } catch (SecurityException | Exception unused) {
                }
            }
        }
    }

    public static boolean l(int i, Context context) {
        String string;
        String string2;
        SharedPreferences sharedPreferences = context.getSharedPreferences("liq_native_widget_weather", 0);
        if (sharedPreferences.contains("city_" + i)) {
            return true;
        }
        String string3 = sharedPreferences.getString("default_city", null);
        if (string3 == null || (string = sharedPreferences.getString("default_lat", null)) == null || (string2 = sharedPreferences.getString("default_lon", null)) == null) {
            return false;
        }
        sharedPreferences.edit().putString("city_" + i, string3).putString("lat_" + i, string).putString("lon_" + i, string2).putBoolean(zp1.k(i, "auto_"), sharedPreferences.getBoolean("default_auto", false)).putLong("attempt_" + i, 0L).apply();
        i(i, context, false);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [tm2] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.util.ArrayList] */
    public static List m(Context context) {
        ?? tm2Var;
        ok0 ok0Var = ok0.d;
        try {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] F0 = aj.F0(appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) NativeWeather2x2.class)), appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) NativeWeather4x2.class)));
            int length = F0.length;
            if (length != 0) {
                if (length != 1) {
                    tm2Var = new ArrayList(F0.length);
                    for (int i : F0) {
                        tm2Var.add(Integer.valueOf(i));
                    }
                } else {
                    tm2Var = zi.G(Integer.valueOf(F0[0]));
                }
            } else {
                tm2Var = ok0Var;
            }
        } catch (Throwable th) {
            tm2Var = new tm2(th);
        }
        if (!(tm2Var instanceof tm2)) {
            ok0Var = tm2Var;
        }
        return ok0Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(android.content.Context r13, defpackage.r40 r14) {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b62.c(android.content.Context, r40):java.lang.Object");
    }
}
