package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final class gi {
    public static final ConcurrentHashMap a = new ConcurrentHashMap();

    public static void a(ei eiVar, float f, float f2, long j, float f3) {
        ArrayList arrayList = eiVar.k;
        jz.Y(arrayList, new b8(j, (byte) 2));
        while (arrayList.size() >= 12) {
            arrayList.remove(0);
        }
        arrayList.add(new fi(f, f2, f3, j));
    }

    public static void b(Context context, int i, float f) {
        if (i >= 1 || (-1099999999 <= i && i < -99999999)) {
            ei e = e(i, context.getApplicationContext());
            synchronized (e) {
                long elapsedRealtime = SystemClock.elapsedRealtime();
                xi3 a2 = ct1.a((e.c ^ (((int) e.e) * 31)) ^ ((int) elapsedRealtime));
                float c = Float.isNaN(f) ? (a2.c() * 0.4f) + 0.3f : f;
                for (int i2 = 0; i2 < 6; i2++) {
                    long j = e.e + 1;
                    e.e = j;
                    e.d.add(new th(j, kt1.x(((a2.c() - 0.5f) * 0.14f) + c, 0.05f, 0.95f), (i2 * 70) + elapsedRealtime, a2.c() * 6.28318f, (a2.c() * 0.36f) + 0.82f));
                }
                while (e.d.size() > 24) {
                    e.d.remove(0);
                }
                e.b = System.currentTimeMillis();
                context.getSharedPreferences("liq_aquarium_widget_state", 0).edit().putLong("fed_" + i, e.b).apply();
            }
        }
    }

    public static void c(int i, Context context) {
        SharedPreferences sharedPreferences;
        SharedPreferences.Editor edit;
        a.remove(Integer.valueOf(i));
        if (context == null || (sharedPreferences = context.getSharedPreferences("liq_aquarium_widget_state", 0)) == null || (edit = sharedPreferences.edit()) == null) {
            return;
        }
        SharedPreferences.Editor remove = edit.remove("growth_" + i);
        if (remove != null) {
            SharedPreferences.Editor remove2 = remove.remove("fed_" + i);
            if (remove2 != null) {
                SharedPreferences.Editor remove3 = remove2.remove("seed_" + i);
                if (remove3 != null) {
                    remove3.apply();
                }
            }
        }
    }

    public static uh d(int i, Context context) {
        uh uhVar;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        ei e = e(i, context.getApplicationContext());
        synchronized (e) {
            long currentTimeMillis = System.currentTimeMillis() - e.b;
            if (currentTimeMillis < 0) {
                currentTimeMillis = 0;
            }
            float x = kt1.x(currentTimeMillis / 3600000.0f, 0.0f, 1.25f);
            float x2 = kt1.x(((e.a * kt1.x(1.0f - (x / 1.25f), 0.0f, 1.0f)) + 1.0f) - (x * 0.14f), 0.78f, 1.24f);
            if (!e.d.isEmpty()) {
                jz.Y(e.d, new b8(elapsedRealtime, (byte) 3));
            }
            uhVar = new uh(elapsedRealtime, x2, e.d.isEmpty() ? ok0.d : dz.B0(e.d), e.c, i, e.f, e.g, e.h, e.i);
        }
        return uhVar;
    }

    public static ei e(int i, Context context) {
        ei eiVar;
        ConcurrentHashMap concurrentHashMap = a;
        ei eiVar2 = (ei) concurrentHashMap.get(Integer.valueOf(i));
        if (eiVar2 != null) {
            return eiVar2;
        }
        synchronized (concurrentHashMap) {
            eiVar = (ei) concurrentHashMap.get(Integer.valueOf(i));
            if (eiVar == null) {
                nh.c(context);
                SharedPreferences sharedPreferences = context.getSharedPreferences("liq_aquarium_widget_state", 0);
                long currentTimeMillis = System.currentTimeMillis();
                long j = sharedPreferences.getLong("fed_" + i, 0L);
                int i2 = sharedPreferences.getInt("seed_" + i, 0);
                boolean z = i2 == 0;
                if (z) {
                    i2 = sk2.d.f(1, Integer.MAX_VALUE);
                }
                float x = kt1.x(sharedPreferences.getFloat("growth_" + i, 0.0f), 0.0f, 0.24f);
                if (j > 0) {
                    currentTimeMillis = j;
                }
                ei eiVar3 = new ei(x, i2, currentTimeMillis);
                concurrentHashMap.put(Integer.valueOf(i), eiVar3);
                if (j <= 0 || z) {
                    sharedPreferences.edit().putLong("fed_" + i, eiVar3.b).putInt("seed_" + i, i2).apply();
                }
                eiVar = eiVar3;
            }
        }
        return eiVar;
    }

    public static uh f() {
        return new uh(SystemClock.elapsedRealtime(), 1.06f, ok0.d, 73, -1, null, 0L, 0.5f, 0.5f);
    }

    public static int g(int i, float[] fArr) {
        ei eiVar = (ei) a.get(Integer.valueOf(i));
        int i2 = 0;
        if (eiVar == null) {
            return 0;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (eiVar) {
            jz.Y(eiVar.k, new b8(elapsedRealtime, (byte) 4));
            ArrayList arrayList = eiVar.k;
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                fi fiVar = (fi) obj;
                int i4 = i2 << 2;
                int i5 = i4 + 3;
                if (i5 >= fArr.length) {
                    break;
                }
                fArr[i4] = fiVar.a;
                fArr[i4 + 1] = fiVar.b;
                fArr[i4 + 2] = (elapsedRealtime - fiVar.c) / 1000.0f;
                fArr[i5] = fiVar.d;
                i2++;
            }
        }
        return i2;
    }

    public static void h(Context context, int i, float f, float f2) {
        if (i >= 1 || (-1099999999 <= i && i < -99999999)) {
            ei e = e(i, context.getApplicationContext());
            synchronized (e) {
                e.g = SystemClock.elapsedRealtime();
                e.h = f;
                e.i = f2;
            }
            b(context, i, f);
        }
    }

    public static void i(Context context, int i, float f, float f2, boolean z) {
        float f3;
        float f4;
        float f5;
        if (i >= 1 || (-1099999999 <= i && i < -99999999)) {
            ei e = e(i, context.getApplicationContext());
            synchronized (e) {
                long elapsedRealtime = SystemClock.elapsedRealtime();
                ci ciVar = e.f;
                boolean z2 = ciVar != null && ciVar.c;
                if (z) {
                    if (0.0f > f || f > 1.0f || 0.0f > f2 || f2 > 1.0f) {
                        f5 = f;
                        f3 = f2;
                    } else {
                        fi fiVar = (fi) dz.n0(e.k);
                        if (z2) {
                            f5 = f;
                            f3 = f2;
                            if (fiVar == null || (((float) Math.hypot(f5 - fiVar.a, f3 - fiVar.b)) > 0.04f && elapsedRealtime - fiVar.c > 24)) {
                                a(e, f5, f3, elapsedRealtime, 0.6f);
                            }
                        } else {
                            f5 = f;
                            f3 = f2;
                            a(e, f5, f3, elapsedRealtime, 1.0f);
                        }
                    }
                    f4 = f5;
                } else {
                    f3 = f2;
                    f4 = f;
                }
                e.f = new ci(kt1.x(f4, -0.2f, 1.2f), kt1.x(f3, -0.2f, 1.2f), z, elapsedRealtime);
            }
        }
    }
}
