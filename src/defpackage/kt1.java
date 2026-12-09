package defpackage;

import ai.onnxruntime.R;
import android.appwidget.AppWidgetProviderInfo;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.util.TypedValue;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.pau.liqlauncher.widgets.builtin.NativeAdaptiveClock;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import org.xmlpull.v1.XmlPullParserException;

/* loaded from: classes.dex */
public abstract class kt1 {
    public static i51 a;
    public static i51 b;
    public static i51 c;

    public static long A(long j, long j2, long j3) {
        if (j2 <= j3) {
            return j < j2 ? j2 : j > j3 ? j3 : j;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + j3 + " is less than minimum " + j2 + '.');
    }

    public static Comparable B(ma0 ma0Var, ma0 ma0Var2, ma0 ma0Var3) {
        if (ma0Var2.compareTo(ma0Var3) <= 0) {
            return ma0Var.compareTo(ma0Var2) < 0 ? ma0Var2 : ma0Var.compareTo(ma0Var3) > 0 ? ma0Var3 : ma0Var;
        }
        ib2.f("Cannot coerce value to an empty range: maximum ", ma0Var3, " is less than minimum ", ma0Var2, 46);
        return null;
    }

    public static Comparable C(Comparable comparable, zy zyVar) {
        zyVar.getClass();
        float f = zyVar.b;
        float f2 = zyVar.a;
        if (!zyVar.a()) {
            return (!zy.b(comparable, Float.valueOf(f2)) || zy.b(Float.valueOf(f2), comparable)) ? (!zy.b(Float.valueOf(f), comparable) || zy.b(comparable, Float.valueOf(f))) ? comparable : Float.valueOf(f) : Float.valueOf(f2);
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: " + zyVar + '.');
    }

    public static final b52 D(g42 g42Var, mt0 mt0Var, int i) {
        Object R = mt0Var.R();
        w2 w2Var = r20.a;
        if (R == w2Var) {
            R = ct1.J(Boolean.FALSE);
            mt0Var.m0(R);
        }
        b52 b52Var = (b52) R;
        boolean z = (((i & 14) ^ 6) > 4 && mt0Var.f(g42Var)) || (i & 6) == 4;
        Object R2 = mt0Var.R();
        if (z || R2 == w2Var) {
            R2 = new zb0(g42Var, b52Var, null, (byte) 3);
            mt0Var.m0(R2);
        }
        x2.f((ps0) R2, mt0Var, g42Var);
        return b52Var;
    }

    public static final void E(zd zdVar, long j, float f, vd vdVar, be beVar, ls0 ls0Var) {
        long c2 = f == 0.0f ? vdVar.c() : (long) ((j - zdVar.c) / f);
        zdVar.g = j;
        zdVar.e.setValue(vdVar.b(c2));
        zdVar.f = vdVar.f(c2);
        if (vdVar.g(c2)) {
            zdVar.h = zdVar.g;
            zdVar.i.setValue(Boolean.FALSE);
        }
        c0(zdVar, beVar);
        ls0Var.h(zdVar);
    }

    public static final ze F(Matcher matcher, int i, String str) {
        if (matcher.find(i)) {
            return new ze(matcher, str);
        }
        return null;
    }

    public static final d10 G(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_view_model_store_owner);
            d10 d10Var = tag instanceof d10 ? (d10) tag : null;
            if (d10Var != null) {
                return d10Var;
            }
            Object v = jv1.v(view);
            view = v instanceof View ? (View) v : null;
        }
        return null;
    }

    public static final float H(m50 m50Var) {
        p12 p12Var = (p12) m50Var.j(y2.R);
        float u = p12Var != null ? p12Var.u() : 1.0f;
        if (u >= 0.0f) {
            return u;
        }
        ej2.b("negative scale factor");
        return u;
    }

    public static final i51 I() {
        i51 i51Var = a;
        if (i51Var != null) {
            return i51Var;
        }
        h51 h51Var = new h51("Filled.MoreVert", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = vc3.a;
        fz2 fz2Var = new fz2(kz.b);
        e2 e2Var = new e2((byte) 22);
        e2Var.t(12.0f, 8.0f);
        e2Var.l(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        e2Var.y(-0.9f, -2.0f, -2.0f, -2.0f);
        e2Var.y(-2.0f, 0.9f, -2.0f, 2.0f);
        e2Var.y(0.9f, 2.0f, 2.0f, 2.0f);
        e2Var.h();
        e2Var.t(12.0f, 10.0f);
        e2Var.l(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        e2Var.y(0.9f, 2.0f, 2.0f, 2.0f);
        e2Var.y(2.0f, -0.9f, 2.0f, -2.0f);
        e2Var.y(-0.9f, -2.0f, -2.0f, -2.0f);
        e2Var.h();
        e2Var.t(12.0f, 16.0f);
        e2Var.l(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        e2Var.y(0.9f, 2.0f, 2.0f, 2.0f);
        e2Var.y(2.0f, -0.9f, 2.0f, -2.0f);
        e2Var.y(-0.9f, -2.0f, -2.0f, -2.0f);
        e2Var.h();
        h51.a(h51Var, (ArrayList) e2Var.e, fz2Var);
        i51 b2 = h51Var.b();
        a = b2;
        return b2;
    }

    public static final Object J(ss2 ss2Var, et2 et2Var) {
        Object g = ss2Var.d.g(et2Var);
        if (g == null) {
            return null;
        }
        return g;
    }

    public static final cx1 K(cx1 cx1Var) {
        vo1 vo1Var = cx1Var.r.r;
        while (true) {
            vo1 u = vo1Var.u();
            vo1 vo1Var2 = null;
            if ((u != null ? u.k : null) == null) {
                cx1 w1 = vo1Var.I.d.w1();
                w1.getClass();
                return w1;
            }
            vo1 u2 = vo1Var.u();
            if (u2 != null) {
                vo1Var2 = u2.k;
            }
            vo1Var2.getClass();
            vo1 u3 = vo1Var.u();
            u3.getClass();
            vo1Var = u3.k;
            vo1Var.getClass();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x0163, code lost:
    
        r0 = r14;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x018f A[EDGE_INSN: B:120:0x018f->B:121:0x018f BREAK  A[LOOP:4: B:103:0x0167->B:112:0x0167], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0194  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int L(defpackage.t63 r20, android.text.Layout r21, defpackage.uj r22, int r23, android.graphics.RectF r24, defpackage.wr2 r25, defpackage.s9 r26, boolean r27) {
        /*
            Method dump skipped, instructions count: 726
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kt1.L(t63, android.text.Layout, uj, int, android.graphics.RectF, wr2, s9, boolean):int");
    }

    public static boolean M(Context context, AppWidgetProviderInfo appWidgetProviderInfo) {
        return appWidgetProviderInfo != null && c91.g(appWidgetProviderInfo.provider.getPackageName(), context.getPackageName()) && c91.g(appWidgetProviderInfo.provider.getClassName(), NativeAdaptiveClock.class.getName());
    }

    public static final boolean N(ni2 ni2Var, long j, long j2) {
        int i = ni2Var.i == 1 ? 1 : 0;
        long j3 = ni2Var.c;
        float intBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        float f = i;
        float intBitsToFloat3 = Float.intBitsToFloat((int) (j2 >> 32)) * f;
        float f2 = ((int) (j >> 32)) + intBitsToFloat3;
        float intBitsToFloat4 = Float.intBitsToFloat((int) (j2 & 4294967295L)) * f;
        return (intBitsToFloat < (-intBitsToFloat3)) | (intBitsToFloat > f2) | (intBitsToFloat2 < (-intBitsToFloat4)) | (intBitsToFloat2 > ((float) ((int) (j & 4294967295L))) + intBitsToFloat4);
    }

    public static pr2 O(float f, float f2, float f3, int i, int i2) {
        if (i == 1 && 1 <= i2 && i2 < 3) {
            float f4 = f2 * 0.5f;
            float min = Math.min(f, f2) * 0.36f;
            float f5 = min / 1.3f;
            if (i2 != 1) {
                return new pr2(false, f2, f4, f4, f5, f * 0.5f, min / 3.4f, f - f4, min / 3.8f, 0.0f, f4, 0.0f, 0.0f, 1);
            }
            float f6 = f * 0.5f;
            return new pr2(false, f2, f4, f6, f5, f6, 0.0f, f6, 0.0f, 0.0f, f4, 0.0f, 0.0f, 2);
        }
        if (i <= 0 ? f3 <= 0.0f ? f / f2 >= 1.6f : f2 / f3 < 110.0f || f / f2 >= 4.0f : i < 2) {
            float min2 = Math.min(f2, f / 2.2f);
            float f7 = f / min2;
            float f8 = f2 * 0.5f;
            float f9 = min2 * 0.5f;
            float x = x(0.07f * f7, 0.246f, 0.39f) * min2;
            float f10 = f - (1.2f * min2);
            float f11 = 0.015f * f7;
            float x2 = x(f11, 0.0528f, 0.097f) * min2 * 1.5f;
            float x3 = x(f11, 0.0528f, 0.097f) * min2;
            float max = Math.max(0.143f * f, (0.83f * x) + f9);
            return new pr2(false, min2, f8, f9, x, f10, x2, f - f9, x3, max, f8, x(f7 * 0.043f, 0.151f, 0.234f) * min2 * 1.5f, Math.min(0.55f * f, (f10 - (2.2f * x2)) - max), 0);
        }
        float min3 = Math.min(f2 * 0.5f, f / 2.6f);
        if (f3 > 0.0f) {
            float f12 = 84.0f * f3;
            if (min3 > f12) {
                min3 = f12;
            }
        }
        float f13 = min3;
        float f14 = f / f13;
        float C = d4.C(f13, 1.85f, f2, 0.5f);
        float f15 = f13 * 0.5f;
        float x4 = x(0.07f * f14, 0.246f, 0.39f) * f13;
        float f16 = f14 * 0.015f;
        float f17 = f15 - (0.65f * x4);
        return new pr2(true, f13, (1.35f * f13) + C, f15, x4, f - (1.2f * f13), x(f16, 0.0528f, 0.097f) * f13 * 1.5f, f - f15, x(f16, 0.0528f, 0.097f) * f13, f17, C + f15, f13 * 0.36f, f - (2.0f * f17), 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x039a  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x03bd  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x03d7  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x03e0  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x03da  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x03a3  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.j51 P(android.content.res.Resources.Theme r55, android.content.res.Resources r56, android.content.res.XmlResourceParser r57, int r58) {
        /*
            Method dump skipped, instructions count: 1234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kt1.P(android.content.res.Resources$Theme, android.content.res.Resources, android.content.res.XmlResourceParser, int):j51");
    }

    public static j02 Q(qc qcVar, zn2 zn2Var) {
        List list;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        AbstractList abstractList = zn2Var.a;
        int size = abstractList.size();
        for (int i = 0; i < size; i++) {
            bn0 bn0Var = (bn0) abstractList.get(i);
            int size2 = bn0Var.a.size();
            for (int i2 = 0; i2 < size2; i2++) {
                if ((bn0Var instanceof zm0) && i2 == bn0Var.a.size() / 2) {
                    arrayList2.add(new re2(bn0Var, Integer.valueOf(arrayList.size())));
                }
                arrayList.add(bn0Var.a.get(i2));
            }
        }
        Float valueOf = Float.valueOf(0.0f);
        int V = ez.V(arrayList, 9);
        if (V == 0) {
            list = zi.G(valueOf);
        } else {
            ArrayList arrayList3 = new ArrayList(V + 1);
            arrayList3.add(valueOf);
            int size3 = arrayList.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj = arrayList.get(i3);
                i3++;
                float floatValue = valueOf.floatValue();
                float e = qcVar.e((i60) obj);
                if (e < 0.0f) {
                    ji.q("Measured cubic is expected to be greater or equal to zero");
                    return null;
                }
                valueOf = Float.valueOf(floatValue + e);
                arrayList3.add(valueOf);
            }
            list = arrayList3;
        }
        float floatValue2 = ((Number) dz.m0(list)).floatValue();
        b42 b42Var = new b42(list.size());
        int size4 = list.size();
        for (int i4 = 0; i4 < size4; i4++) {
            b42Var.a(((Number) list.get(i4)).floatValue() / floatValue2);
        }
        iv1 s = zi.s();
        int size5 = arrayList2.size();
        for (int i5 = 0; i5 < size5; i5++) {
            int intValue = ((Number) ((re2) arrayList2.get(i5)).e).intValue();
            s.add(new ik2((b42Var.b(intValue + 1) + b42Var.b(intValue)) / 2.0f, (bn0) ((re2) arrayList2.get(i5)).d));
        }
        return new j02(qcVar, zi.q(s), arrayList, b42Var);
    }

    public static MappedByteBuffer R(Context context, Uri uri) {
        ParcelFileDescriptor openFileDescriptor;
        try {
            openFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r", null);
        } catch (IOException unused) {
        }
        if (openFileDescriptor == null) {
            if (openFileDescriptor != null) {
                openFileDescriptor.close();
                return null;
            }
            return null;
        }
        try {
            FileInputStream fileInputStream = new FileInputStream(openFileDescriptor.getFileDescriptor());
            try {
                FileChannel channel = fileInputStream.getChannel();
                MappedByteBuffer map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                fileInputStream.close();
                openFileDescriptor.close();
                return map;
            } finally {
            }
        } finally {
        }
    }

    public static final long S(float f, long j) {
        return (Float.isNaN(f) || f >= 1.0f) ? j : kz.b(kz.c(j) * f, j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x007a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0054 A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x0048, B:8:0x005e, B:26:0x0054), top: B:4:0x0048 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:42:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0052  */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void T(android.content.Context r10, defpackage.d03 r11) {
        /*
            android.app.PendingIntent r0 = r11.g
            java.lang.String r1 = r11.b
            if (r0 == 0) goto L47
            int r2 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L2e
            r3 = 34
            if (r2 < r3) goto L24
            android.app.ActivityOptions r0 = android.app.ActivityOptions.makeBasic()     // Catch: java.lang.Throwable -> L2e
            android.app.ActivityOptions r0 = defpackage.h21.f(r0)     // Catch: java.lang.Throwable -> L2e
            android.app.PendingIntent r2 = r11.g     // Catch: java.lang.Throwable -> L2e
            android.os.Bundle r9 = r0.toBundle()     // Catch: java.lang.Throwable -> L2e
            r4 = 0
            r5 = 0
            r6 = 0
            r7 = 0
            r8 = 0
            r3 = r10
            r2.send(r3, r4, r5, r6, r7, r8, r9)     // Catch: java.lang.Throwable -> L2b
            goto L28
        L24:
            r3 = r10
            r0.send()     // Catch: java.lang.Throwable -> L2b
        L28:
            java.lang.Boolean r10 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L2b
            goto L37
        L2b:
            r0 = move-exception
        L2c:
            r10 = r0
            goto L31
        L2e:
            r0 = move-exception
            r3 = r10
            goto L2c
        L31:
            tm2 r11 = new tm2
            r11.<init>(r10)
            r10 = r11
        L37:
            java.lang.Boolean r11 = java.lang.Boolean.FALSE
            boolean r0 = r10 instanceof defpackage.tm2
            if (r0 == 0) goto L3e
            r10 = r11
        L3e:
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r10 = r10.booleanValue()
            if (r10 == 0) goto L48
            goto L9a
        L47:
            r3 = r10
        L48:
            android.content.pm.PackageManager r10 = r3.getPackageManager()     // Catch: java.lang.Throwable -> L63
            android.content.Intent r10 = r10.getLaunchIntentForPackage(r1)     // Catch: java.lang.Throwable -> L63
            if (r10 != 0) goto L54
            r10 = 0
            goto L5e
        L54:
            r11 = 268435456(0x10000000, float:2.524355E-29)
            android.content.Intent r10 = r10.addFlags(r11)     // Catch: java.lang.Throwable -> L63
            r3.startActivity(r10)     // Catch: java.lang.Throwable -> L63
            r10 = 1
        L5e:
            java.lang.Boolean r10 = java.lang.Boolean.valueOf(r10)     // Catch: java.lang.Throwable -> L63
            goto L6b
        L63:
            r0 = move-exception
            r10 = r0
            tm2 r11 = new tm2
            r11.<init>(r10)
            r10 = r11
        L6b:
            java.lang.Boolean r11 = java.lang.Boolean.FALSE
            boolean r0 = r10 instanceof defpackage.tm2
            if (r0 == 0) goto L72
            r10 = r11
        L72:
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r10 = r10.booleanValue()
            if (r10 != 0) goto L9a
            java.lang.Class<android.content.pm.LauncherApps> r10 = android.content.pm.LauncherApps.class
            java.lang.Object r10 = r3.getSystemService(r10)     // Catch: java.lang.Throwable -> L9a
            android.content.pm.LauncherApps r10 = (android.content.pm.LauncherApps) r10     // Catch: java.lang.Throwable -> L9a
            android.os.UserHandle r11 = android.os.Process.myUserHandle()     // Catch: java.lang.Throwable -> L9a
            java.util.List r0 = r10.getActivityList(r1, r11)     // Catch: java.lang.Throwable -> L9a
            java.lang.Object r0 = defpackage.dz.h0(r0)     // Catch: java.lang.Throwable -> L9a
            android.content.pm.LauncherActivityInfo r0 = (android.content.pm.LauncherActivityInfo) r0     // Catch: java.lang.Throwable -> L9a
            if (r0 == 0) goto L9a
            android.content.ComponentName r0 = r0.getComponentName()     // Catch: java.lang.Throwable -> L9a
            r1 = 0
            r10.startMainActivity(r0, r11, r1, r1)     // Catch: java.lang.Throwable -> L9a
        L9a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kt1.T(android.content.Context, d03):void");
    }

    public static final long U(ni2 ni2Var, boolean z) {
        long d = l82.d(ni2Var.c, ni2Var.g);
        if (z || !ni2Var.b()) {
            return d;
        }
        return 0L;
    }

    public static zy V(float f, float f2) {
        return new zy(f, f2);
    }

    public static final void W(ya2 ya2Var, int i, Object obj) {
        ya2Var.f[(ya2Var.g - ya2Var.b[ya2Var.c - 1].b) + i] = obj;
    }

    public static final void X(ya2 ya2Var, int i, Object obj, int i2, Object obj2) {
        int i3 = ya2Var.g - ya2Var.b[ya2Var.c - 1].b;
        Object[] objArr = ya2Var.f;
        objArr[i + i3] = obj;
        objArr[i3 + i2] = obj2;
    }

    public static e81 Y(int i, g81 g81Var) {
        g81Var.getClass();
        boolean z = i > 0;
        Integer valueOf = Integer.valueOf(i);
        if (!z) {
            throw new IllegalArgumentException("Step must be positive, was: " + valueOf + '.');
        }
        int i2 = g81Var.d;
        int i3 = g81Var.e;
        if (g81Var.f <= 0) {
            i = -i;
        }
        return new e81(i2, i3, i);
    }

    public static final long Z(long j, long j2) {
        float intBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) * Float.intBitsToFloat((int) (j >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L)) * Float.intBitsToFloat((int) (j & 4294967295L));
        return (Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L);
    }

    public static final void a(int i, int i2, ls0 ls0Var, mt0 mt0Var, i12 i12Var, List list) {
        int i3;
        i12 i12Var2;
        mt0Var.e0(333044471);
        if ((i & 6) == 0) {
            i3 = (mt0Var.h(list) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i3 | (mt0Var.h(ls0Var) ? 32 : 16);
        int i5 = i2 & 4;
        if (i5 != 0) {
            i4 |= 384;
        } else if ((i & 384) == 0) {
            i4 |= mt0Var.f(i12Var) ? 256 : 128;
        }
        if (mt0Var.U(i4 & 1, (i4 & 147) != 146)) {
            i12 i12Var3 = i5 != 0 ? f12.a : i12Var;
            l21 l21Var = (l21) mt0Var.j(m21.a);
            float f = f83.a;
            fd0 fd0Var = tz.a;
            i12 i12Var4 = i12Var3;
            e83 b2 = f83.b(kz.b(0.55f, ((rz) mt0Var.j(fd0Var)).h), ((rz) mt0Var.j(fd0Var)).i, 0L, 0L, ((rz) mt0Var.j(fd0Var)).a, ((rz) mt0Var.j(fd0Var)).b, mt0Var, 12);
            i12 h = jw2.h(jw2.f(i12Var4, 1.0f), 44.0f);
            mi miVar = new mi(yp.b, true, new ji((byte) 1));
            h10 h10Var = dj3.v;
            boolean h2 = mt0Var.h(list) | mt0Var.h(l21Var) | ((i4 & 112) == 32) | mt0Var.f(b2);
            Object R = mt0Var.R();
            if (h2 || R == r20.a) {
                rc rcVar = new rc(list, l21Var, ls0Var, b2, (byte) 14);
                mt0Var.m0(rcVar);
                R = rcVar;
            }
            ai.a(h10Var, h, 0.0f, miVar, (ls0) R, mt0Var, 6, 4);
            i12Var2 = i12Var4;
        } else {
            mt0Var.X();
            i12Var2 = i12Var;
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new jl1((byte) 1, i, i2, list, ls0Var, i12Var2);
        }
    }

    public static String a0(int i) {
        return i == 0 ? "Clamp" : i == 1 ? "Repeated" : i == 2 ? "Mirror" : i == 3 ? "Decal" : "Unknown";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(final java.util.List r23, final int r24, final defpackage.ls0 r25, defpackage.i12 r26, defpackage.mt0 r27, final int r28, final int r29) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kt1.b(java.util.List, int, ls0, i12, mt0, int, int):void");
    }

    public static g81 b0(int i, int i2) {
        if (i2 > Integer.MIN_VALUE) {
            return new g81(i, i2 - 1, 1);
        }
        g81 g81Var = g81.g;
        return g81.g;
    }

    public static final void c(final int i, final int i2, final rl rlVar, final h10 h10Var, q70 q70Var, final s70 s70Var, mt0 mt0Var, final i12 i12Var, x32 x32Var, x32 x32Var2, bc2 bc2Var, lc2 lc2Var, by2 by2Var, boolean z) {
        boolean z2;
        int i3;
        final q70 q70Var2;
        final x32 x32Var3;
        final x32 x32Var4;
        final bc2 bc2Var2;
        final lc2 lc2Var2;
        final by2 by2Var2;
        final boolean z3;
        int i4;
        q70 q70Var3;
        mt0Var.e0(1860873769);
        int i5 = i | (mt0Var.f(s70Var) ? 4 : 2) | (mt0Var.f(i12Var) ? 32 : 16);
        int i6 = 4418944 | i5;
        int i7 = i2 & 256;
        if (i7 != 0) {
            i3 = i5 | 105082240;
            z2 = z;
        } else {
            z2 = z;
            i3 = i6 | (mt0Var.g(z2) ? 67108864 : 33554432);
        }
        int i8 = i3 | 805306368;
        if (mt0Var.U(i8 & 1, (306783379 & i8) != 306783378)) {
            mt0Var.Z();
            if ((i & 1) == 0 || mt0Var.C()) {
                lc2 lc2Var3 = new lc2(0.0f, 0.0f, 0.0f, 0.0f);
                x32 x32Var5 = x32.l;
                int i9 = (i8 & 14) | 196608;
                ce2 ce2Var = new ce2();
                v60 a2 = lz2.a(mt0Var);
                Map map = ne3.a;
                a03 W = la3.W(0.0f, 400.0f, Float.valueOf(1.0f), 1);
                Object obj = (t80) mt0Var.j(f30.h);
                eo1 eo1Var = (eo1) mt0Var.j(f30.n);
                boolean f = ((((i9 & 14) ^ 6) > 4 && mt0Var.f(s70Var)) || (i9 & 6) == 4) | mt0Var.f(a2) | mt0Var.f(W) | mt0Var.f(ce2Var) | mt0Var.f(obj) | mt0Var.d(eo1Var.ordinal());
                Object R = mt0Var.R();
                Object obj2 = r20.a;
                if (f || R == obj2) {
                    Object by2Var3 = new by2(new de2(s70Var, new ug0(s70Var, eo1Var, (byte) 12), ce2Var), a2, W);
                    mt0Var.m0(by2Var3);
                    R = by2Var3;
                }
                by2 by2Var4 = (by2) R;
                int i10 = i8 & (-29360129);
                if (i7 != 0) {
                    z2 = true;
                }
                int i11 = (i8 & 14) | 432;
                boolean z4 = (((i11 & 14) ^ 6) > 4 && mt0Var.f(s70Var)) || (i11 & 6) == 4;
                Object R2 = mt0Var.R();
                if (z4 || R2 == obj2) {
                    R2 = new q70(s70Var);
                    mt0Var.m0(R2);
                }
                x32Var4 = x32.x;
                bc2Var2 = dc2.a(mt0Var);
                by2Var2 = by2Var4;
                i4 = i10;
                x32Var3 = x32Var5;
                lc2Var2 = lc2Var3;
                q70Var3 = (q70) R2;
            } else {
                mt0Var.X();
                i4 = i8 & (-29360129);
                q70Var3 = q70Var;
                x32Var3 = x32Var;
                x32Var4 = x32Var2;
                bc2Var2 = bc2Var;
                lc2Var2 = lc2Var;
                by2Var2 = by2Var;
            }
            z3 = z2;
            mt0Var.q();
            bj.p(((i4 >> 3) & 14) | 24576 | ((i4 << 3) & 112) | 3456 | ((i4 >> 6) & 3670016) | 905969664, 1797510, rlVar, h10Var, q70Var3, s70Var, mt0Var, i12Var, x32Var3, x32Var4, bc2Var2, lc2Var2, by2Var2, z3);
            q70Var2 = q70Var3;
        } else {
            mt0Var.X();
            q70Var2 = q70Var;
            x32Var3 = x32Var;
            x32Var4 = x32Var2;
            bc2Var2 = bc2Var;
            lc2Var2 = lc2Var;
            by2Var2 = by2Var;
            z3 = z2;
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ps0(i, i2, rlVar, h10Var, q70Var2, s70Var, i12Var, x32Var3, x32Var4, bc2Var2, lc2Var2, by2Var2, z3) { // from class: ud2
                public final /* synthetic */ s70 d;
                public final /* synthetic */ i12 e;
                public final /* synthetic */ lc2 f;
                public final /* synthetic */ x32 g;
                public final /* synthetic */ rl h;
                public final /* synthetic */ by2 i;
                public final /* synthetic */ boolean j;
                public final /* synthetic */ q70 k;
                public final /* synthetic */ x32 l;
                public final /* synthetic */ bc2 m;
                public final /* synthetic */ h10 n;
                public final /* synthetic */ short o;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.d = s70Var;
                    this.e = i12Var;
                    this.f = lc2Var2;
                    this.g = x32Var3;
                    this.h = rlVar;
                    this.i = by2Var2;
                    this.j = z3;
                    this.k = q70Var2;
                    this.l = x32Var4;
                    this.m = bc2Var2;
                    this.n = h10Var;
                    this.o = i2;
                }

                @Override // defpackage.ps0
                public final Object g(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    kt1.c(qz1.g0(1572865), this.o, this.h, this.n, this.k, this.d, (mt0) obj3, this.e, this.g, this.l, this.m, this.f, this.i, this.j);
                    return dc3.a;
                }
            };
        }
    }

    public static final void c0(zd zdVar, be beVar) {
        beVar.e.setValue(zdVar.e.getValue());
        ge geVar = beVar.f;
        ge geVar2 = zdVar.f;
        int b2 = geVar.b();
        for (int i = 0; i < b2; i++) {
            geVar.e(geVar2.a(i), i);
        }
        beVar.h = zdVar.h;
        beVar.g = zdVar.g;
        beVar.i = ((Boolean) zdVar.i.getValue()).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final zn2 d(float[] fArr, i50 i50Var, AbstractList abstractList, float f, float f2) {
        float f3;
        long a2;
        int i;
        ArrayList arrayList;
        List G;
        i60 d;
        i50 i50Var2;
        float f4 = 1.0f;
        Float valueOf = Float.valueOf(1.0f);
        zn2 zn2Var = null;
        if (fArr.length < 6) {
            ji.q("Polygons must have at least 3 vertices");
            return null;
        }
        int i2 = 2;
        int i3 = 1;
        if (fArr.length % 2 == 1) {
            ji.q("The vertices array should have even size");
            return null;
        }
        if (abstractList != null && (abstractList.size() << 1) != fArr.length) {
            ji.q("perVertexRounding list should be either null or the same size as the number of vertices (vertices.size / 2)");
            return null;
        }
        ArrayList arrayList2 = new ArrayList();
        int length = fArr.length / 2;
        ArrayList arrayList3 = new ArrayList();
        int i4 = 0;
        int i5 = 0;
        while (i5 < length) {
            i50 i50Var3 = (abstractList == null || (i50Var2 = (i50) abstractList.get(i5)) == null) ? i50Var : i50Var2;
            int i6 = (((i5 + length) - 1) % length) << 1;
            int i7 = i5 + 1;
            int i8 = (i7 % length) << 1;
            int i9 = i5 << 1;
            arrayList3.add(new vn2(do0.a(fArr[i6], fArr[i6 + 1]), do0.a(fArr[i9], fArr[i9 + 1]), do0.a(fArr[i8], fArr[i8 + 1]), i50Var3));
            i5 = i7;
            f4 = f4;
        }
        float f5 = f4;
        g81 b0 = b0(0, length);
        ArrayList arrayList4 = new ArrayList(ez.V(b0, 10));
        Iterator it = b0.iterator();
        while (true) {
            f3 = 0.0f;
            if (!((f81) it).f) {
                break;
            }
            int nextInt = ((z71) it).nextInt();
            int i10 = (nextInt + 1) % length;
            float f6 = ((vn2) arrayList3.get(nextInt)).g + ((vn2) arrayList3.get(i10)).g;
            float c2 = ((vn2) arrayList3.get(i10)).c() + ((vn2) arrayList3.get(nextInt)).c();
            int i11 = nextInt << 1;
            float f7 = fArr[i11];
            float f8 = fArr[i11 + 1];
            int i12 = i10 << 1;
            float f9 = f7 - fArr[i12];
            float f10 = f8 - fArr[i12 + 1];
            float f11 = nc3.b;
            float sqrt = (float) Math.sqrt((f10 * f10) + (f9 * f9));
            arrayList4.add(f6 > sqrt ? new re2(Float.valueOf(sqrt / f6), Float.valueOf(0.0f)) : c2 > sqrt ? new re2(valueOf, Float.valueOf((sqrt - f6) / (c2 - f6))) : new re2(valueOf, valueOf));
        }
        int i13 = 0;
        while (i13 < length) {
            float[] fArr2 = new float[i2];
            zn2 zn2Var2 = zn2Var;
            int i14 = i4;
            int i15 = i14;
            while (i15 < i2) {
                int i16 = i2;
                re2 re2Var = (re2) arrayList4.get((((i13 + length) - 1) + i15) % length);
                int i17 = i4;
                float f12 = f3;
                float a3 = d4.a(((vn2) arrayList3.get(i13)).c(), ((vn2) arrayList3.get(i13)).g, ((Number) re2Var.e).floatValue(), ((vn2) arrayList3.get(i13)).g * ((Number) re2Var.d).floatValue());
                int i18 = i14 + 1;
                if (fArr2.length < i18) {
                    fArr2 = Arrays.copyOf(fArr2, Math.max(i18, (fArr2.length * 3) / 2));
                }
                fArr2[i14] = a3;
                i15++;
                i14 = i18;
                fArr2 = fArr2;
                i4 = i17;
                i2 = i16;
                f3 = f12;
            }
            int i19 = i2;
            int i20 = i4;
            float f13 = f3;
            vn2 vn2Var = (vn2) arrayList3.get(i13);
            if (i14 > 0) {
                float f14 = fArr2[i20];
                if (i3 < i14) {
                    float f15 = fArr2[i3];
                    long j = vn2Var.e;
                    int i21 = i3;
                    int i22 = length;
                    long j2 = vn2Var.d;
                    float f16 = vn2Var.f;
                    ArrayList arrayList5 = arrayList2;
                    long j3 = vn2Var.b;
                    float min = Math.min(f14, f15);
                    float f17 = vn2Var.g;
                    if (f17 < 1.0E-4f || min < 1.0E-4f || f16 < 1.0E-4f) {
                        i = i13;
                        arrayList = arrayList4;
                        vn2Var.h = j3;
                        float A = ct1.A(j3);
                        float B = ct1.B(j3);
                        float A2 = ct1.A(j3);
                        float B2 = ct1.B(j3);
                        G = zi.G(sh.d(A, B, nc3.c(A, A2, 0.33333334f), nc3.c(B, B2, 0.33333334f), nc3.c(A, A2, 0.6666667f), nc3.c(B, B2, 0.6666667f), A2, B2));
                    } else {
                        float min2 = Math.min(min, f17);
                        float a4 = vn2Var.a(f14);
                        float a5 = vn2Var.a(f15);
                        float f18 = (f16 * min2) / f17;
                        float f19 = nc3.b;
                        i = i13;
                        vn2Var.h = ct1.N(j3, ct1.U((float) Math.sqrt((min2 * min2) + (f18 * f18)), ct1.t(ct1.m(2.0f, ct1.N(j2, j)))));
                        long N = ct1.N(j3, ct1.U(min2, j2));
                        long N2 = ct1.N(j3, ct1.U(min2, j));
                        i60 b2 = vn2.b(min2, a4, vn2Var.b, vn2Var.a, N, N2, vn2Var.h, f18);
                        i60 b3 = vn2.b(min2, a5, vn2Var.b, vn2Var.c, N2, N, vn2Var.h, f18);
                        float a6 = b3.a();
                        float b4 = b3.b();
                        float[] fArr3 = b3.a;
                        i60 d2 = sh.d(a6, b4, fArr3[4], fArr3[5], fArr3[i19], fArr3[3], fArr3[i20], fArr3[i21]);
                        float A3 = ct1.A(vn2Var.h);
                        float B3 = ct1.B(vn2Var.h);
                        float a7 = b2.a();
                        float b5 = b2.b();
                        float[] fArr4 = d2.a;
                        float f20 = fArr4[i20];
                        float f21 = fArr4[i21];
                        long b6 = nc3.b(a7 - A3, b5 - B3);
                        float f22 = f20 - A3;
                        float f23 = f21 - B3;
                        long b7 = nc3.b(f22, f23);
                        arrayList = arrayList4;
                        long a8 = do0.a(-ct1.B(b6), ct1.A(b6));
                        long a9 = do0.a(-ct1.B(b7), ct1.A(b7));
                        int i23 = (ct1.B(a8) * f23) + (ct1.A(a8) * f22) >= f13 ? i21 : i20;
                        float n = ct1.n(b6, b7);
                        if (n > 0.999f) {
                            d = sh.d(a7, b5, nc3.c(a7, f20, 0.33333334f), nc3.c(b5, f21, 0.33333334f), nc3.c(a7, f20, 0.6666667f), nc3.c(b5, f21, 0.6666667f), f20, f21);
                        } else {
                            float sqrt2 = (((((float) Math.sqrt(2.0f * r8)) - ((float) Math.sqrt(f5 - (n * n)))) * ((((float) Math.sqrt((r12 * r12) + (r11 * r11))) * 4.0f) / 3.0f)) / (f5 - n)) * (i23 != 0 ? f5 : -1.0f);
                            d = sh.d(a7, b5, (ct1.A(a8) * sqrt2) + a7, (ct1.B(a8) * sqrt2) + b5, f20 - (ct1.A(a9) * sqrt2), f21 - (ct1.B(a9) * sqrt2), f20, f21);
                        }
                        G = zi.H(b2, d, d2);
                    }
                    arrayList5.add(G);
                    i13 = i + 1;
                    f3 = f13;
                    arrayList2 = arrayList5;
                    zn2Var = zn2Var2;
                    i4 = i20;
                    i2 = i19;
                    length = i22;
                    i3 = i21;
                    arrayList4 = arrayList;
                }
            }
            ji.n("Index must be between 0 and size");
            return zn2Var2;
        }
        ArrayList arrayList6 = arrayList2;
        int i24 = i3;
        int i25 = i4;
        float f24 = f3;
        ArrayList arrayList7 = new ArrayList();
        int i26 = i25;
        while (i26 < length) {
            int i27 = i26 + 1;
            int i28 = i27 % length;
            int i29 = i26 << 1;
            long a10 = do0.a(fArr[i29], fArr[i29 + 1]);
            int i30 = (((i26 + length) - 1) % length) << 1;
            long a11 = do0.a(fArr[i30], fArr[i30 + 1]);
            int i31 = i28 << 1;
            long a12 = do0.a(fArr[i31], fArr[i31 + 1]);
            long H = ct1.H(a10, a11);
            long H2 = ct1.H(a12, a10);
            arrayList7.add(new zm0((List) arrayList6.get(i26), a10, ((vn2) arrayList3.get(i26)).h, (ct1.B(H2) * ct1.A(H)) - (ct1.A(H2) * ct1.B(H)) > f24 ? i24 : i25));
            float a13 = ((i60) dz.m0((List) arrayList6.get(i26))).a();
            float b8 = ((i60) dz.m0((List) arrayList6.get(i26))).b();
            float f25 = ((i60) dz.g0((List) arrayList6.get(i28))).a[i25];
            float f26 = ((i60) dz.g0((List) arrayList6.get(i28))).a[i24];
            arrayList7.add(new an0(zi.G(sh.d(a13, b8, nc3.c(a13, f25, 0.33333334f), nc3.c(b8, f26, 0.33333334f), nc3.c(a13, f25, 0.6666667f), nc3.c(b8, f26, 0.6666667f), f25, f26))));
            i26 = i27;
        }
        if (f == Float.MIN_VALUE || f2 == Float.MIN_VALUE) {
            float f27 = f24;
            float f28 = f27;
            int i32 = i25;
            while (i32 < fArr.length) {
                int i33 = i32 + 1;
                f28 += fArr[i32];
                i32 += 2;
                f27 += fArr[i33];
            }
            a2 = do0.a((f28 / fArr.length) / 2.0f, (f27 / fArr.length) / 2.0f);
        } else {
            a2 = do0.a(f, f2);
        }
        return new zn2(arrayList7, Float.intBitsToFloat((int) (a2 >> 32)), Float.intBitsToFloat((int) (a2 & 4294967295L)));
    }

    public static final i51 d0(int i, mt0 mt0Var) {
        Context context = (Context) mt0Var.j(AndroidCompositionLocals_androidKt.b);
        Resources resources = (Resources) mt0Var.j(AndroidCompositionLocals_androidKt.c);
        Resources.Theme theme = context.getTheme();
        boolean d = mt0Var.d(i) | mt0Var.f(resources) | mt0Var.f(theme) | mt0Var.f(resources.getConfiguration());
        Object R = mt0Var.R();
        if (d || R == r20.a) {
            TypedValue typedValue = new TypedValue();
            resources.getValue(i, typedValue, true);
            XmlResourceParser xml = resources.getXml(i);
            for (int next = xml.next(); next != 2; next = xml.next()) {
                if (next == 1) {
                    throw new XmlPullParserException("No start tag found");
                }
            }
            R = P(theme, resources, xml, typedValue.changingConfigurations).a;
            mt0Var.m0(R);
        }
        return (i51) R;
    }

    public static final long e(float f, float f2) {
        long floatToRawIntBits = (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L);
        int i = i93.c;
        return floatToRawIntBits;
    }

    public static final Object f(float f, float f2, float f3, ae aeVar, ps0 ps0Var, h23 h23Var) {
        ka3 ka3Var = xz1.b0;
        Float f4 = new Float(f);
        Float f5 = new Float(f2);
        Float f6 = new Float(f3);
        ls0 ls0Var = ka3Var.a;
        ge geVar = (ge) ls0Var.h(f6);
        if (geVar == null) {
            geVar = ((ge) ls0Var.h(f4)).c();
        }
        ge geVar2 = geVar;
        Object g = g(new be(ka3Var, f4, geVar2, 56), new m33(aeVar, ka3Var, f4, f5, geVar2), Long.MIN_VALUE, new lz0(ps0Var, (byte) 1), h23Var);
        dc3 dc3Var = dc3.a;
        w50 w50Var = w50.d;
        if (g != w50Var) {
            g = dc3Var;
        }
        return g == w50Var ? g : dc3Var;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(2:3|(8:5|6|7|(1:(3:14|15|16)(2:11|12))(8:56|(11:66|67|68|69|70|71|72|73|(2:75|(1:77)(2:80|81))(1:82)|(1:79)|32)(7:58|59|60|61|18|19|(7:21|22|23|24|25|26|(1:36)(2:28|(2:33|34)(1:30)))(2:51|52))|65|42|(1:44)|45|(1:49)|50)|17|18|19|(0)(0)))|91|6|7|(0)(0)|17|18|19|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x016a, code lost:
    
        if (defpackage.ct1.v(r9.f()).d(r16, r9) == r15) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x016d, code lost:
    
        if (defpackage.ct1.v(r0).d(r6, r9) == r15) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x017f, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0115 A[Catch: CancellationException -> 0x017f, TRY_LEAVE, TryCatch #0 {CancellationException -> 0x017f, blocks: (B:19:0x00fe, B:21:0x0115), top: B:18:0x00fe }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object g(defpackage.be r26, defpackage.vd r27, long r28, defpackage.ls0 r30, defpackage.r40 r31) {
        /*
            Method dump skipped, instructions count: 420
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kt1.g(be, vd, long, ls0, r40):java.lang.Object");
    }

    public static /* synthetic */ Object h(float f, float f2, a03 a03Var, ps0 ps0Var, h23 h23Var, int i) {
        if ((i & 8) != 0) {
            a03Var = la3.W(0.0f, 0.0f, null, 7);
        }
        return f(f, f2, 0.0f, a03Var, ps0Var, h23Var);
    }

    public static final Object i(be beVar, v60 v60Var, boolean z, ls0 ls0Var, r40 r40Var) {
        Object g = g(beVar, new u60(v60Var, beVar.d, beVar.e.getValue(), beVar.f), z ? beVar.g : Long.MIN_VALUE, ls0Var, r40Var);
        return g == w50.d ? g : dc3.a;
    }

    public static final Object j(be beVar, Float f, ae aeVar, boolean z, ls0 ls0Var, r40 r40Var) {
        Object g = g(beVar, new m33(aeVar, beVar.d, beVar.e.getValue(), f, beVar.f), z ? beVar.g : Long.MIN_VALUE, ls0Var, r40Var);
        return g == w50.d ? g : dc3.a;
    }

    public static /* synthetic */ Object k(be beVar, Float f, a03 a03Var, boolean z, ls0 ls0Var, r40 r40Var, int i) {
        if ((i & 2) != 0) {
            a03Var = la3.W(0.0f, 0.0f, null, 7);
        }
        a03 a03Var2 = a03Var;
        if ((i & 8) != 0) {
            ls0Var = new gu2((byte) 25);
        }
        return j(beVar, f, a03Var2, z, ls0Var, r40Var);
    }

    public static final boolean l(ni2 ni2Var) {
        return (ni2Var.b() || ni2Var.h || !ni2Var.d) ? false : true;
    }

    public static final boolean m(ni2 ni2Var) {
        return !ni2Var.h && ni2Var.d;
    }

    public static final boolean n(ni2 ni2Var) {
        return (ni2Var.b() || !ni2Var.h || ni2Var.d) ? false : true;
    }

    public static final boolean o(ni2 ni2Var) {
        return ni2Var.h && !ni2Var.d;
    }

    public static final void q(int i) {
        if (i >= 1) {
            return;
        }
        ib2.b(zp1.k(i, "Expected positive parallelism level, but got "));
    }

    public static final void r(int i, int i2) {
        String m;
        if (i <= 0 || i2 <= 0) {
            if (i != i2) {
                m = "Both size " + i + " and step " + i2 + " must be greater than zero.";
            } else {
                m = zp1.m("size ", i, " must be greater than zero.");
            }
            ib2.b(m);
        }
    }

    public static float s(float f, float f2) {
        return f < f2 ? f2 : f;
    }

    public static int t(int i, int i2) {
        return i < i2 ? i2 : i;
    }

    public static long u(long j) {
        if (j < 0) {
            return 0L;
        }
        return j;
    }

    public static float v(float f, float f2) {
        return f > f2 ? f2 : f;
    }

    public static double w(double d, double d2, double d3) {
        if (d2 <= d3) {
            return d < d2 ? d2 : d > d3 ? d3 : d;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + d3 + " is less than minimum " + d2 + '.');
    }

    public static float x(float f, float f2, float f3) {
        if (f2 <= f3) {
            return f < f2 ? f2 : f > f3 ? f3 : f;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f3 + " is less than minimum " + f2 + '.');
    }

    public static int y(int i, int i2, int i3) {
        if (i2 <= i3) {
            return i < i2 ? i2 : i > i3 ? i3 : i;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i3 + " is less than minimum " + i2 + '.');
    }

    public static int z(int i, g81 g81Var) {
        int i2 = g81Var.e;
        int i3 = g81Var.d;
        if (!g81Var.isEmpty()) {
            return i < Integer.valueOf(i3).intValue() ? Integer.valueOf(i3).intValue() : i > Integer.valueOf(i2).intValue() ? Integer.valueOf(i2).intValue() : i;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: " + g81Var + '.');
    }

    public void p() {
    }
}
