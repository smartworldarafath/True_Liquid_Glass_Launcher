package defpackage;

import ai.onnxruntime.TensorInfo;
import android.animation.ValueAnimator;
import android.content.Intent;
import android.graphics.RectF;
import android.os.Handler;
import android.view.WindowInsets;
import android.view.animation.PathInterpolator;
import com.pau.liqlauncher.settings.MainActivity;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class tf1 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ LauncherActivity e;

    public /* synthetic */ tf1(LauncherActivity launcherActivity, byte b) {
        this.d = b;
        this.e = launcherActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        rw0 rw0Var;
        re2 re2Var;
        o31 L2;
        List q0;
        long j;
        long j2;
        h71 h71Var = null;
        switch (this.d) {
            case 0:
                LauncherActivity launcherActivity = this.e;
                int i = LauncherActivity.me;
                launcherActivity.f6(null);
                return;
            case 1:
                LauncherActivity launcherActivity2 = this.e;
                if (launcherActivity2.u0 || launcherActivity2.i2 || launcherActivity2.n3() || ai.q(launcherActivity2, "android.permission.RECORD_AUDIO") == 0) {
                    return;
                }
                try {
                    launcherActivity2.ud.M("android.permission.RECORD_AUDIO");
                    return;
                } catch (Throwable unused) {
                    return;
                }
            case 2:
                LauncherActivity launcherActivity3 = this.e;
                int i2 = LauncherActivity.me;
                try {
                    launcherActivity3.startActivity(new Intent(launcherActivity3, (Class<?>) MainActivity.class).addFlags(268566528));
                    return;
                } catch (Throwable unused2) {
                    return;
                }
            case 3:
                LauncherActivity launcherActivity4 = this.e;
                int i3 = LauncherActivity.me;
                launcherActivity4.da();
                return;
            case 4:
                LauncherActivity launcherActivity5 = this.e;
                boolean z = launcherActivity5.u0;
                nn1 nn1Var = launcherActivity5.f1;
                if (z && launcherActivity5.Mb && nn1Var.L()) {
                    LauncherActivity.r1(launcherActivity5, false, 0L, 4);
                    launcherActivity5.Mb = false;
                    nn1Var.u0(0.0f);
                    return;
                }
                return;
            case 5:
                this.e.I0 = Float.NaN;
                return;
            case 6:
                LauncherActivity launcherActivity6 = this.e;
                int i4 = LauncherActivity.me;
                launcherActivity6.K2();
                return;
            case 7:
                this.e.q3 = false;
                return;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                LauncherActivity launcherActivity7 = this.e;
                int i5 = LauncherActivity.me;
                launcherActivity7.x1();
                return;
            case 9:
                LauncherActivity launcherActivity8 = this.e;
                if (!launcherActivity8.m1 || launcherActivity8.u0 || launcherActivity8.i2 || launcherActivity8.h2) {
                    return;
                }
                launcherActivity8.Z0();
                return;
            case 10:
                LauncherActivity launcherActivity9 = this.e;
                if (!launcherActivity9.u0 || (rw0Var = launcherActivity9.B) == null) {
                    return;
                }
                rw0Var.b.queueEvent(new hu0(rw0Var, (byte) 6));
                return;
            case 11:
                LauncherActivity launcherActivity10 = this.e;
                if (launcherActivity10.m1 && launcherActivity10.H1 == null) {
                    rw0 rw0Var2 = launcherActivity10.B;
                    if (rw0Var2 == null) {
                        c91.I("glass");
                        throw null;
                    }
                    if (rw0Var2.c.j != launcherActivity10.x3) {
                        launcherActivity10.G1(true);
                        launcherActivity10.H6(false);
                        LauncherActivity.V6(launcherActivity10, 0L, 3);
                        return;
                    }
                    return;
                }
                return;
            case 12:
                LauncherActivity launcherActivity11 = this.e;
                launcherActivity11.x7 = null;
                launcherActivity11.y7 = null;
                launcherActivity11.A7 = null;
                if (launcherActivity11.m1) {
                    launcherActivity11.x0();
                    return;
                }
                return;
            case 13:
                LauncherActivity launcherActivity12 = this.e;
                launcherActivity12.D3 = false;
                if (launcherActivity12.E3) {
                    launcherActivity12.E3 = false;
                    launcherActivity12.I6(true);
                    return;
                }
                return;
            case 14:
                LauncherActivity launcherActivity13 = this.e;
                int i6 = LauncherActivity.me;
                System.nanoTime();
                launcherActivity13.X3 = false;
                float f = launcherActivity13.Y3;
                launcherActivity13.Y3 = Float.NaN;
                rw0 rw0Var3 = launcherActivity13.B;
                if (rw0Var3 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var3.b(new nc1(f, launcherActivity13));
                System.nanoTime();
                return;
            case 15:
                LauncherActivity launcherActivity14 = this.e;
                int i7 = LauncherActivity.me;
                Iterable iterable = (Iterable) launcherActivity14.d3().a().f.d.getValue();
                HashSet hashSet = new HashSet();
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    hashSet.add(((ye) it.next()).a);
                }
                launcherActivity14.p3.removeAll(hashSet);
                launcherActivity14.o3.keySet().removeAll(hashSet);
                return;
            case 16:
                LauncherActivity launcherActivity15 = this.e;
                if (launcherActivity15.I3 == null && launcherActivity15.Q3.isEmpty()) {
                    launcherActivity15.a4 = false;
                    return;
                }
                return;
            case 17:
                LauncherActivity launcherActivity16 = this.e;
                launcherActivity16.v5 = false;
                boolean S3 = launcherActivity16.S3();
                if (launcherActivity16.m1 && launcherActivity16.g3().y() && launcherActivity16.u5 != S3) {
                    launcherActivity16.H6(true);
                }
                launcherActivity16.u5 = S3;
                return;
            case 18:
                LauncherActivity launcherActivity17 = this.e;
                if (launcherActivity17.j6) {
                    if (launcherActivity17.n5() || launcherActivity17.u0) {
                        launcherActivity17.j6 = false;
                        return;
                    }
                    w31 w31Var = launcherActivity17.z;
                    if (w31Var == null) {
                        c91.I("root");
                        throw null;
                    }
                    WindowInsets rootWindowInsets = w31Var.getRootWindowInsets();
                    if (rootWindowInsets == null || !rootWindowInsets.isVisible(WindowInsets.Type.ime()) || launcherActivity17.k6 >= 3 || launcherActivity17.Fa || launcherActivity17.X1 || launcherActivity17.f1.L()) {
                        launcherActivity17.j6 = false;
                        return;
                    } else {
                        launcherActivity17.k6++;
                        launcherActivity17.v3();
                        return;
                    }
                }
                return;
            case 19:
                final LauncherActivity launcherActivity18 = this.e;
                int i8 = LauncherActivity.me;
                if (launcherActivity18.F6 || launcherActivity18.u0 || launcherActivity18.i2 || !launcherActivity18.m1) {
                    return;
                }
                dg1 dg1Var = launcherActivity18.W8;
                if (dg1Var == null || !dg1Var.i) {
                    if (launcherActivity18.c4()) {
                        launcherActivity18.Z7();
                        return;
                    }
                    nn1 nn1Var2 = launcherActivity18.f1;
                    x31 K = nn1Var2.K();
                    if (K != null && (nn1Var2.L() || launcherActivity18.Da > 0.0f)) {
                        re2Var = new re2(new RectF(K.d), Boolean.FALSE);
                    } else if (launcherActivity18.g3().y()) {
                        rs1 t = nn1Var2.t();
                        if (t != null && nn1Var2.v()) {
                            re2Var = new re2(new RectF(t.c), Boolean.FALSE);
                        }
                        re2Var = (launcherActivity18.xa || nn1Var2.g()) ? null : new re2(new RectF(launcherActivity18.wa), Boolean.TRUE);
                    } else {
                        xc0 d = nn1Var2.d();
                        if (d != null && launcherActivity18.y1 > 0.5f) {
                            re2Var = new re2(new RectF(d.e), Boolean.FALSE);
                        }
                        if (launcherActivity18.xa) {
                        }
                    }
                    if (re2Var != null) {
                        final RectF rectF = (RectF) re2Var.d;
                        final boolean booleanValue = ((Boolean) re2Var.e).booleanValue();
                        w31 w31Var2 = launcherActivity18.z;
                        if (w31Var2 != null) {
                            final float width = w31Var2.getWidth();
                            w31 w31Var3 = launcherActivity18.z;
                            if (w31Var3 != null) {
                                final float height = w31Var3.getHeight();
                                if (width <= 0.0f || height <= 0.0f) {
                                    return;
                                }
                                launcherActivity18.F6 = true;
                                rw0 rw0Var4 = launcherActivity18.B;
                                if (rw0Var4 != null) {
                                    rw0Var4.c(4, new ls0() { // from class: xb1
                                        /* JADX WARN: Code restructure failed: missing block: B:14:0x002b, code lost:
                                        
                                            if (r4.isRecycled() == false) goto L55;
                                         */
                                        /* JADX WARN: Code restructure failed: missing block: B:17:0x00f0, code lost:
                                        
                                            r4.recycle();
                                         */
                                        /* JADX WARN: Code restructure failed: missing block: B:22:0x0097, code lost:
                                        
                                            if (r4.isRecycled() == false) goto L55;
                                         */
                                        /* JADX WARN: Code restructure failed: missing block: B:37:0x00e7, code lost:
                                        
                                            if (r4.isRecycled() == false) goto L55;
                                         */
                                        /* JADX WARN: Code restructure failed: missing block: B:39:0x00b6, code lost:
                                        
                                            if (r12 > 0.62f) goto L31;
                                         */
                                        /* JADX WARN: Code restructure failed: missing block: B:52:0x00d3, code lost:
                                        
                                            if (r12 > 0.62f) goto L44;
                                         */
                                        /* JADX WARN: Code restructure failed: missing block: B:54:0x00ee, code lost:
                                        
                                            if (r4.isRecycled() == false) goto L55;
                                         */
                                        @Override // defpackage.ls0
                                        /*
                                            Code decompiled incorrectly, please refer to instructions dump.
                                            To view partially-correct add '--show-bad-code' argument
                                        */
                                        public final java.lang.Object h(java.lang.Object r14) {
                                            /*
                                                Method dump skipped, instructions count: 256
                                                To view this dump add '--comments-level debug' option
                                            */
                                            throw new UnsupportedOperationException("Method not decompiled: defpackage.xb1.h(java.lang.Object):java.lang.Object");
                                        }
                                    });
                                    return;
                                } else {
                                    c91.I("glass");
                                    throw null;
                                }
                            }
                        }
                        c91.I("root");
                        throw null;
                    }
                    return;
                }
                return;
            case 20:
                LauncherActivity launcherActivity19 = this.e;
                int i9 = LauncherActivity.me;
                tf1 tf1Var = launcherActivity19.K6;
                Handler handler = launcherActivity19.w;
                LinkedHashMap linkedHashMap = launcherActivity19.I6;
                if (launcherActivity19.u0 || launcherActivity19.i2 || linkedHashMap.isEmpty()) {
                    return;
                }
                if (launcherActivity19.O0()) {
                    handler.removeCallbacks(tf1Var);
                    handler.postDelayed(tf1Var, 220L);
                    return;
                }
                List B0 = dz.B0(linkedHashMap.values());
                linkedHashMap.clear();
                Iterator it2 = B0.iterator();
                while (it2.hasNext()) {
                    ((as0) it2.next()).b();
                }
                return;
            case 21:
                LauncherActivity launcherActivity20 = this.e;
                zd2 zd2Var = launcherActivity20.q0;
                if (zd2Var == null) {
                    c91.I("pager");
                    throw null;
                }
                if (zd2Var.j) {
                    return;
                }
                rw0 rw0Var5 = launcherActivity20.B;
                if (rw0Var5 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var5.M(0.0f, 9, 0, 0);
                rw0 rw0Var6 = launcherActivity20.B;
                if (rw0Var6 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var6.M(0.0f, 7, 0, 0);
                launcherActivity20.s7 = false;
                launcherActivity20.o7 = false;
                launcherActivity20.p7 = false;
                return;
            case 22:
                LauncherActivity launcherActivity21 = this.e;
                int i10 = LauncherActivity.me;
                launcherActivity21.y2();
                return;
            case 23:
                s91 s91Var = s91.d;
                LauncherActivity launcherActivity22 = this.e;
                bg1 bg1Var = launcherActivity22.H1;
                if (bg1Var == null || bg1Var.y || bg1Var.g) {
                    return;
                }
                o31 o31Var = bg1Var.a;
                if (o31Var.b == s91Var && o31Var.c == v30.d && !bg1Var.v.isEmpty()) {
                    ArrayList arrayList = bg1Var.v;
                    if (!arrayList.isEmpty()) {
                        int size = arrayList.size();
                        int i11 = 0;
                        while (i11 < size) {
                            Object obj = arrayList.get(i11);
                            i11++;
                            if (((o31) obj).b != s91Var) {
                                return;
                            }
                        }
                    }
                    if (Math.abs(bg1Var.e.centerX() - launcherActivity22.A9) > launcherActivity22.getResources().getDisplayMetrics().density * 12.0f || Math.abs(bg1Var.e.centerY() - launcherActivity22.B9) > launcherActivity22.getResources().getDisplayMetrics().density * 12.0f) {
                        return;
                    }
                    bg1Var.y = true;
                    bg1Var.z = 0.0f;
                    w31 w31Var4 = launcherActivity22.z;
                    if (w31Var4 == null) {
                        c91.I("root");
                        throw null;
                    }
                    w31Var4.performHapticFeedback(0);
                    ValueAnimator valueAnimator = launcherActivity22.z9;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    long j3 = (long) (240.0f * oh.f);
                    if (j3 < 1) {
                        j3 = 1;
                    }
                    ofFloat.setDuration(j3);
                    ofFloat.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.2f, 1.0f));
                    ofFloat.addUpdateListener(new zd1(launcherActivity22, bg1Var, (byte) 2));
                    ofFloat.start();
                    launcherActivity22.z9 = ofFloat;
                    rw0 rw0Var7 = launcherActivity22.B;
                    if (rw0Var7 == null) {
                        c91.I("glass");
                        throw null;
                    }
                    long j4 = (long) (300.0f * oh.f);
                    rw0Var7.k(j4 >= 1 ? j4 : 1L);
                    return;
                }
                return;
            case 24:
                LauncherActivity launcherActivity23 = this.e;
                int i12 = LauncherActivity.me;
                launcherActivity23.g2();
                return;
            case 25:
                LauncherActivity launcherActivity24 = this.e;
                bg1 bg1Var2 = launcherActivity24.H1;
                if (bg1Var2 != null) {
                    long j5 = bg1Var2.p;
                    if (j5 < 0) {
                        j5 = bg1Var2.q;
                    }
                    if (j5 >= 0) {
                        bg1Var2.s = true;
                        if (launcherActivity24.T2(bg1Var2)) {
                            launcherActivity24.ca(bg1Var2);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 26:
                LauncherActivity launcherActivity25 = this.e;
                bg1 bg1Var3 = launcherActivity25.H1;
                if (bg1Var3 != null) {
                    RectF rectF2 = bg1Var3.e;
                    h11 h11Var = launcherActivity25.q1;
                    if (h11Var == null || (L2 = launcherActivity25.L2(bg1Var3, h11Var, 0.45f)) == null) {
                        return;
                    }
                    s91 s91Var2 = L2.b;
                    long j6 = L2.a;
                    if (j6 != bg1Var3.q || j6 == bg1Var3.r) {
                        return;
                    }
                    bg1Var3.p = j6;
                    bg1Var3.t = rectF2.centerX();
                    bg1Var3.u = rectF2.centerY();
                    bg1Var3.o = null;
                    bg1Var3.n = "F:" + j6;
                    launcherActivity25.B(bg1Var3);
                    w31 w31Var5 = launcherActivity25.z;
                    if (w31Var5 == null) {
                        c91.I("root");
                        throw null;
                    }
                    w31Var5.performHapticFeedback(4);
                    if (j6 != bg1Var3.k) {
                        launcherActivity25.v(j6, true);
                        rw0 rw0Var8 = launcherActivity25.B;
                        if (rw0Var8 == null) {
                            c91.I("glass");
                            throw null;
                        }
                        if (launcherActivity25.f1.g() && s91Var2 == s91.f) {
                            q0 = zi.G(Long.valueOf(j6));
                        } else {
                            List G = zi.G(Long.valueOf(j6));
                            g81 b0 = kt1.b0(0, kt1.y(L2.m.size(), 4, 512));
                            ArrayList arrayList2 = new ArrayList(ez.V(b0, 10));
                            Iterator it3 = b0.iterator();
                            while (((f81) it3).f) {
                                int nextInt = ((z71) it3).nextInt();
                                if (nextInt < 4) {
                                    j = 1000000;
                                    j2 = j6 << 2;
                                } else {
                                    j = 3000000000000L;
                                    j2 = j6 << 9;
                                }
                                arrayList2.add(Long.valueOf(-(j2 + j + nextInt)));
                            }
                            q0 = dz.q0(G, arrayList2);
                        }
                        rw0Var8.E0(q0);
                    }
                    launcherActivity25.U9(bg1Var3, L2);
                    if (s91Var2 == s91.e) {
                        hg3 hg3Var = launcherActivity25.E;
                        if (hg3Var != null) {
                            hg3Var.setHover(j6);
                            return;
                        } else {
                            c91.I("widgets");
                            throw null;
                        }
                    }
                    return;
                }
                return;
            case 27:
                LauncherActivity launcherActivity26 = this.e;
                bg1 bg1Var4 = launcherActivity26.H1;
                if (bg1Var4 != null) {
                    String str = bg1Var4.n;
                    List x0 = str != null ? c13.x0(str, new char[]{':'}) : null;
                    if (x0 != null && !c91.g(x0.get(0), "F")) {
                        if (c91.g(x0.get(0), "D")) {
                            h11 h11Var2 = launcherActivity26.q1;
                            if (h11Var2 != null) {
                                h71Var = launcherActivity26.O1(bg1Var4, h11Var2, Integer.parseInt((String) x0.get(1)));
                            }
                        } else {
                            h71Var = x32.T(launcherActivity26.g1, bg1Var4.a, Integer.parseInt((String) x0.get(1)), Integer.parseInt((String) x0.get(2)), Integer.parseInt((String) x0.get(3)), launcherActivity26.o1, launcherActivity26.p1);
                        }
                    }
                    bg1Var4.o = h71Var;
                    launcherActivity26.B(bg1Var4);
                    return;
                }
                return;
            case 28:
                LauncherActivity launcherActivity27 = this.e;
                rw0 rw0Var9 = launcherActivity27.B;
                if (rw0Var9 == null) {
                    c91.I("glass");
                    throw null;
                }
                boolean g = launcherActivity27.f1.g();
                rw0Var9.t(true, new xu0(rw0Var9, g, (byte) 7));
                if (g) {
                    rw0Var9.k(500L);
                    return;
                } else {
                    rw0Var9.C();
                    return;
                }
            default:
                LauncherActivity launcherActivity28 = this.e;
                int i13 = LauncherActivity.me;
                launcherActivity28.E1();
                return;
        }
    }
}
