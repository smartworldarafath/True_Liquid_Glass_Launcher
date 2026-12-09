package defpackage;

import ai.onnxruntime.TensorInfo;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.util.Log;
import android.view.View;
import android.view.textclassifier.TextClassification;
import android.widget.ScrollView;
import com.pau.liqlauncher.settings.MainActivity;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.io.File;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final /* synthetic */ class sd1 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ sd1(Object obj, Object obj2, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
    }

    public /* synthetic */ sd1(y63 y63Var, le leVar, wb wbVar) {
        this.d = (byte) 18;
        this.e = leVar;
        this.f = wbVar;
    }

    @Override // defpackage.as0
    public final Object b() {
        ScrollView scrollView;
        ActivityOptions pendingIntentBackgroundActivityStartMode;
        long j;
        w63 d;
        ls1 ls1Var;
        me meVar;
        q40 q40Var = null;
        byte b = 1;
        switch (this.d) {
            case 0:
                ml2 ml2Var = (ml2) this.e;
                zf1 zf1Var = (zf1) this.f;
                int i = LauncherActivity.me;
                int i2 = ml2Var.d - 1;
                ml2Var.d = i2;
                if (i2 == 0) {
                    zf1Var.c.b();
                }
                return dc3.a;
            case 1:
                ((LauncherActivity) this.e).w.post(new n0((yh0) this.f, (byte) 14));
                return dc3.a;
            case 2:
                LauncherActivity launcherActivity = (LauncherActivity) this.e;
                if (launcherActivity.f1.b() == ((xj) this.f) && launcherActivity.m1 && launcherActivity.g3().y()) {
                    rw0 rw0Var = launcherActivity.B;
                    if (rw0Var == null) {
                        c91.I("glass");
                        throw null;
                    }
                    if (rw0Var.c.j >= 256 && launcherActivity.f1.w() == null && launcherActivity.f1.z() == null && c13.p0(launcherActivity.f1.u()) && launcherActivity.v1 >= launcherActivity.g1.a - 1) {
                        launcherActivity.H6(true);
                    }
                }
                return dc3.a;
            case 3:
                LauncherActivity launcherActivity2 = (LauncherActivity) this.e;
                d03 d03Var = (d03) this.f;
                int i3 = LauncherActivity.me;
                int i4 = d82.M;
                kt1.T(launcherActivity2, d03Var);
                return dc3.a;
            case 4:
                ol2 ol2Var = (ol2) this.e;
                String str = (String) this.f;
                int i5 = LauncherActivity.me;
                Object obj = ol2Var.e;
                if (obj != null) {
                    ((ps0) obj).g(str, Boolean.TRUE);
                    return dc3.a;
                }
                c91.I("toggleGroup");
                throw null;
            case 5:
                LauncherActivity launcherActivity3 = (LauncherActivity) this.e;
                View view = (View) this.f;
                int i6 = LauncherActivity.me;
                launcherActivity3.D3();
                nn1 nn1Var = launcherActivity3.f1;
                nn1Var.x.setValue(Boolean.TRUE);
                nn1Var.y0(true);
                nn1Var.z.setValue(Boolean.valueOf(launcherActivity3.H7));
                nn1Var.A.h(launcherActivity3.I7);
                nn1Var.B.h(launcherActivity3.J7);
                nn1Var.h0.setValue(launcherActivity3.k3());
                nn1Var.Z(launcherActivity3.J8(view));
                nn1Var.l0.h(-1.0f);
                nn1Var.m0.setValue(Boolean.FALSE);
                nn1Var.b0(launcherActivity3.F9());
                nn1Var.c0(nn1Var.i0.g() + 1);
                nn1Var.a0("clock");
                dg1 dg1Var = launcherActivity3.W8;
                if (dg1Var != null && (scrollView = dg1Var.w) != null) {
                    scrollView.scrollTo(0, 0);
                }
                launcherActivity3.J6();
                launcherActivity3.ha();
                view.post(new qb1(launcherActivity3, (byte) 28));
                return dc3.a;
            case 6:
                ((LauncherActivity) this.e).w.post((a10) this.f);
                return dc3.a;
            case 7:
                fn1 fn1Var = (fn1) this.e;
                ls0 ls0Var = (ls0) this.f;
                if (!fn1Var.w) {
                    ls0Var.h(new dm1(true));
                }
                ls0Var.h(em1.h);
                return dc3.a;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                a90 a90Var = (a90) this.e;
                s70 s70Var = (s70) this.f;
                vd2 vd2Var = (vd2) a90Var.getValue();
                return new wd2(s70Var, vd2Var, new a9((g81) s70Var.d.f.getValue(), vd2Var));
            case 9:
                return new as1((wo2) this.e, pk0.d, (uo2) this.f);
            case 10:
                as0 as0Var = (as0) this.e;
                MainActivity mainActivity = (MainActivity) this.f;
                int i7 = MainActivity.k1;
                as0Var.b();
                mainActivity.v0.setValue(0);
                mainActivity.D().edit().putInt("step", 0).apply();
                mainActivity.u0.setValue(Boolean.TRUE);
                return dc3.a;
            case 11:
                MainActivity mainActivity2 = (MainActivity) this.e;
                Uri uri = (Uri) this.f;
                int i8 = MainActivity.k1;
                mainActivity2.s0.setValue(null);
                f03 f03Var = mainActivity2.S;
                if (f03Var != null) {
                    f03Var.a(null);
                }
                he.J(ct1.u(mainActivity2), null, new oi1(mainActivity2, uri, q40Var, b), 3);
                return dc3.a;
            case 12:
                MainActivity mainActivity3 = (MainActivity) this.e;
                gh ghVar = (gh) this.f;
                int i9 = MainActivity.k1;
                mainActivity3.z0(ghVar);
                return dc3.a;
            case 13:
                ze zeVar = (ze) this.e;
                xk2 xk2Var = (xk2) this.f;
                if (((hj) zeVar.a).get() == 0) {
                    xk2Var.b();
                }
                return dc3.a;
            case 14:
                w42 w42Var = (w42) this.e;
                a30 a30Var = (a30) this.f;
                Object[] objArr = w42Var.b;
                long[] jArr = w42Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i10 = 0;
                    while (true) {
                        long j2 = jArr[i10];
                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i11 = 8 - ((~(i10 - length)) >>> 31);
                            for (int i12 = 0; i12 < i11; i12++) {
                                if ((255 & j2) < 128) {
                                    a30Var.z(objArr[(i10 << 3) + i12]);
                                }
                                j2 >>= 8;
                            }
                            if (i11 != 8) {
                            }
                        }
                        if (i10 != length) {
                            i10++;
                        }
                    }
                }
                return dc3.a;
            case 15:
                Context context = (Context) this.e;
                TextClassification textClassification = (TextClassification) this.f;
                String text = textClassification.getText();
                PendingIntent activity = PendingIntent.getActivity(context, text != null ? text.hashCode() : 0, textClassification.getIntent(), 201326592);
                if (Build.VERSION.SDK_INT >= 34) {
                    try {
                        pendingIntentBackgroundActivityStartMode = ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1);
                        activity.send(pendingIntentBackgroundActivityStartMode.toBundle());
                    } catch (PendingIntent.CanceledException e) {
                        Log.e("TextClassification", "error sending pendingIntent: " + activity + " error: " + e);
                    }
                } else {
                    activity.send();
                }
                return dc3.a;
            case 16:
                he.J((v50) this.e, null, new zf((ls0) this.f, q40Var, (byte) 13), 1);
                return dc3.a;
            case 17:
                y53 y53Var = (y53) this.e;
                long j3 = ((k81) ((b52) this.f).getValue()).a;
                l82 g = y53Var.g();
                long j4 = 9205357640488583168L;
                if (g != null) {
                    long j5 = g.a;
                    me k = y53Var.k();
                    if (k != null && k.e.length() != 0) {
                        b21 b21Var = (b21) y53Var.q.getValue();
                        int i13 = b21Var == null ? -1 : a63.a[b21Var.ordinal()];
                        if (i13 != -1) {
                            if (i13 == 1 || i13 == 2) {
                                long j6 = y53Var.l().b;
                                int i14 = e73.c;
                                j = j6 >> 32;
                            } else {
                                if (i13 != 3) {
                                    ji.o();
                                    return null;
                                }
                                long j7 = y53Var.l().b;
                                int i15 = e73.c;
                                j = j7 & 4294967295L;
                            }
                            int i16 = (int) j;
                            ls1 ls1Var2 = y53Var.d;
                            if (ls1Var2 != null && (d = ls1Var2.d()) != null && (ls1Var = y53Var.d) != null && (meVar = (me) ls1Var.a.b) != null) {
                                int y = kt1.y(y53Var.b.h(i16), 0, meVar.e.length());
                                float intBitsToFloat = Float.intBitsToFloat((int) (d.d(j5) >> 32));
                                v63 v63Var = d.a;
                                m32 m32Var = v63Var.b;
                                int d2 = m32Var.d(y);
                                float d3 = v63Var.d(d2);
                                float e2 = v63Var.e(d2);
                                float x = kt1.x(intBitsToFloat, Math.min(d3, e2), Math.max(d3, e2));
                                if (k81.a(j3, 0L) || Math.abs(intBitsToFloat - x) <= ((int) (j3 >> 32)) / 2) {
                                    float f = m32Var.f(d2);
                                    j4 = (Float.floatToRawIntBits(x) << 32) | (Float.floatToRawIntBits(((m32Var.b(d2) - f) / 2.0f) + f) & 4294967295L);
                                }
                            }
                        }
                    }
                }
                return new l82(j4);
            case 18:
                le leVar = (le) this.e;
                wb wbVar = (wb) this.f;
                yt1 yt1Var = (yt1) leVar.a;
                if (yt1Var instanceof xt1) {
                    a0 a0Var = ((xt1) yt1Var).c;
                    if (a0Var != null) {
                        a0Var.a();
                    } else {
                        try {
                            wbVar.a(((xt1) yt1Var).a);
                        } catch (IllegalArgumentException unused) {
                        }
                    }
                }
                return dc3.a;
            case 19:
                Context context2 = (Context) this.e;
                String str2 = (String) this.f;
                Handler handler = bg3.a;
                File[] listFiles = new File(context2.getCacheDir(), "widget_content_v1").listFiles();
                if (listFiles != null) {
                    ArrayList arrayList = new ArrayList();
                    for (File file : listFiles) {
                        if (j13.e0(file.getName(), str2)) {
                            arrayList.add(file);
                        }
                    }
                    int size = arrayList.size();
                    while (r5 < size) {
                        Object obj2 = arrayList.get(r5);
                        r5++;
                        ((File) obj2).delete();
                    }
                }
                return dc3.a;
            default:
                hg3 hg3Var = (hg3) this.e;
                o31 o31Var = (o31) this.f;
                ls0 ls0Var2 = hg3Var.N;
                if (ls0Var2 != null) {
                    ls0Var2.h(Long.valueOf(o31Var.a));
                }
                return dc3.a;
        }
    }
}
