package defpackage;

import ai.onnxruntime.TensorInfo;
import android.appwidget.AppWidgetProviderInfo;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ShortcutInfo;
import android.graphics.Rect;
import android.graphics.RectF;
import android.net.Uri;
import android.opengl.GLSurfaceView;
import com.pau.liqlauncher.settings.MainActivity;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class r implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ r(b52 b52Var, b52 b52Var2, as0 as0Var) {
        this.d = (byte) 27;
        this.g = b52Var;
        this.f = b52Var2;
        this.e = as0Var;
    }

    public /* synthetic */ r(Object obj, b52 b52Var, Object obj2, byte b) {
        this.d = b;
        this.f = obj;
        this.g = b52Var;
        this.e = obj2;
    }

    public /* synthetic */ r(Object obj, Object obj2, Object obj3, byte b) {
        this.d = b;
        this.f = obj;
        this.e = obj2;
        this.g = obj3;
    }

    public /* synthetic */ r(l21 l21Var, Object obj, Object obj2, byte b) {
        this.d = b;
        this.e = l21Var;
        this.f = obj;
        this.g = obj2;
    }

    public /* synthetic */ r(mt0 mt0Var, tr trVar, ix2 ix2Var, j32 j32Var) {
        this.d = (byte) 17;
        this.f = mt0Var;
        this.e = trVar;
        this.g = ix2Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [q40] */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8 */
    @Override // defpackage.as0
    public final Object b() {
        String e;
        int i;
        il2 il2Var;
        byte b = this.d;
        byte b2 = 3;
        float[] fArr = 0;
        fArr = 0;
        fArr = 0;
        fArr = 0;
        dc3 dc3Var = dc3.a;
        Object obj = this.g;
        Object obj2 = this.f;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                l21 l21Var = (l21) obj3;
                b52 b52Var = (b52) obj;
                boolean z = !((Boolean) b52Var.getValue()).booleanValue();
                b52Var.setValue(Boolean.valueOf(z));
                ((ls0) obj2).h(Boolean.valueOf(z));
                if (l21Var != null) {
                    l21Var.a(4, 2);
                }
                return dc3Var;
            case 1:
                l21 l21Var2 = (l21) obj3;
                Context context = (Context) obj2;
                String str = (String) obj;
                if (l21Var2 != null) {
                    l21Var2.a(4, 2);
                }
                try {
                    context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)));
                } catch (Throwable unused) {
                }
                return dc3Var;
            case 2:
                l21 l21Var3 = (l21) obj3;
                SharedPreferences sharedPreferences = (SharedPreferences) obj2;
                b52 b52Var2 = (b52) obj;
                boolean booleanValue = ((Boolean) b52Var2.getValue()).booleanValue();
                boolean z2 = !booleanValue;
                if (!booleanValue && l21Var3 != null) {
                    l21Var3.a(4, 2);
                }
                b52Var2.setValue(Boolean.valueOf(z2));
                sharedPreferences.edit().putBoolean("hapticsEnabled", ((Boolean) b52Var2.getValue()).booleanValue()).apply();
                if (booleanValue && l21Var3 != null) {
                    l21Var3.a(4, 2);
                }
                return dc3Var;
            case 3:
                xc0 xc0Var = (xc0) obj3;
                List list = (List) obj;
                int g = (int) ((((gy0) obj2).g() - xc0Var.q) / xc0Var.p);
                int i2 = (g >= 0 ? g : 0) * xc0Var.a;
                int size = list.size() - 1;
                if (i2 > size) {
                    i2 = size;
                }
                ye yeVar = (ye) dz.i0(i2, list);
                return (yeVar == null || (e = d5.e(yeVar.b)) == null) ? "" : e;
            case 4:
                rs1 rs1Var = (rs1) obj2;
                gy0 gy0Var = (gy0) obj3;
                List list2 = (List) obj;
                int i3 = rs1Var.a;
                int i4 = rs1Var.g;
                float f = i3 - rs1Var.d;
                float f2 = f >= 1.0f ? f : 1.0f;
                float g2 = gy0Var.g() - f2;
                float f3 = g2 >= 0.0f ? g2 : 0.0f;
                float g3 = (f2 * 2.0f) + gy0Var.g();
                while (r8 < list2.size() && rs1Var.f(r8).bottom < f3) {
                    r8 += i4;
                }
                int i5 = r8;
                while (i5 < list2.size() && rs1Var.b(i5).top <= g3) {
                    i5 += i4;
                }
                int size2 = list2.size();
                if (r8 > size2) {
                    r8 = size2;
                }
                int size3 = list2.size();
                if (i5 > size3) {
                    i5 = size3;
                }
                return kt1.b0(r8, i5);
            case 5:
                ((tj) obj2).a();
                hj hjVar = (hj) ((uj) obj3).c;
                int i6 = ((ml2) obj).d;
                do {
                    i = hjVar.get();
                } while (!hjVar.compareAndSet(i, ((i >>> 27) & 15) == i6 ? i - 1 : i));
                return dc3Var;
            case 6:
                byte b3 = 2;
                v83 v83Var = (v83) obj2;
                v50 v50Var = (v50) obj3;
                b52 b52Var3 = (b52) obj;
                if (v83Var.b()) {
                    he.J(v50Var, null, new tg(v83Var, fArr, b3), 3);
                    b52Var3.setValue(Boolean.FALSE);
                }
                return dc3Var;
            case 7:
                l21 l21Var4 = (l21) obj3;
                ls0 ls0Var = (ls0) obj2;
                s2 s2Var = (s2) obj;
                if (l21Var4 != null) {
                    l21Var4.a(4, 2);
                }
                ls0Var.h(s2Var);
                return dc3Var;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                ln.b((aq0) obj2, (dz2) obj3, (b52) obj);
                return dc3Var;
            case 9:
                ap apVar = (ap) obj2;
                il2 s1 = ap.s1(apVar, (j72) obj3, (v6) obj);
                if (s1 == null) {
                    return null;
                }
                c40 c40Var = apVar.r;
                if (k81.a(c40Var.y, -1L)) {
                    c71.c("Expected BringIntoViewRequester to not be used before parents are placed.");
                }
                return s1.i(c40Var.w1(s1, c40Var.t1(), 0L) ^ (-9223372034707292160L));
            case 10:
                o02 o02Var = (o02) obj3;
                ct ctVar = (ct) obj;
                RectF rectF = new RectF((RectF) obj2);
                boolean z3 = o02Var.f;
                ls0 ls0Var2 = o02Var.d;
                if (z3) {
                    ((LauncherActivity) ctVar).S4();
                }
                if (ls0Var2 == null || rectF.isEmpty()) {
                    o02Var.g.b();
                } else {
                    ls0Var2.h(rectF);
                }
                return dc3Var;
            case 11:
                v50 v50Var2 = (v50) obj2;
                b52 b52Var4 = (b52) obj;
                as0 as0Var = (as0) obj3;
                if (!((Boolean) b52Var4.getValue()).booleanValue()) {
                    b52Var4.setValue(Boolean.TRUE);
                    he.J(v50Var2, null, new zf(as0Var, fArr, b2), 3);
                }
                return dc3Var;
            case 12:
                ((LauncherActivity) ((ct) obj2)).E5(((ll2) obj3).d, id3.c(((ld3) ((ol2) obj).e).a(iu1.f(Float.MAX_VALUE, Float.MAX_VALUE))));
                return dc3Var;
            case 13:
                c40 c40Var2 = (c40) obj2;
                lc3 lc3Var = (lc3) obj3;
                dp dpVar = (dp) obj;
                so soVar = c40Var2.w;
                while (true) {
                    d52 d52Var = soVar.a;
                    int i7 = d52Var.f;
                    if (i7 != 0) {
                        if (i7 == 0) {
                            ji.f("MutableVector is empty.");
                            return null;
                        }
                        il2 il2Var2 = (il2) ((z30) d52Var.d[i7 - 1]).a.b();
                        if (il2Var2 == null ? true : c40.u1(c40Var2, il2Var2, 0L, 0L, 3)) {
                            d52 d52Var2 = soVar.a;
                            ((z30) d52Var2.k(d52Var2.f - 1)).b.l(dc3Var);
                        }
                    }
                }
                if (c40Var2.x && (il2Var = (il2) c40Var2.v.b()) != null && c40.u1(c40Var2, il2Var, 0L, 0L, 3)) {
                    c40Var2.x = false;
                }
                lc3Var.e = c40Var2.s1(dpVar, 0L);
                return dc3Var;
            case 14:
                ((l21) obj3).a(16, 0);
                ((as0) obj2).b();
                ((as0) obj).b();
                return dc3Var;
            case 15:
                as0 as0Var2 = (as0) obj2;
                as0 as0Var3 = (as0) obj3;
                as0 as0Var4 = (as0) ((b52) obj).getValue();
                if (as0Var4 != null) {
                    as0Var4.b();
                }
                as0Var2.b();
                as0Var3.b();
                return dc3Var;
            case 16:
                SharedPreferences sharedPreferences2 = (SharedPreferences) obj2;
                b52 b52Var5 = (b52) obj3;
                if (((Boolean) ((b52) obj).getValue()).booleanValue()) {
                    sharedPreferences2.edit().putBoolean("hide_a11y_prompt", true).apply();
                }
                b52Var5.setValue(Boolean.FALSE);
                return dc3Var;
            case 17:
                mt0 mt0Var = (mt0) obj2;
                tr trVar = (tr) obj3;
                ix2 ix2Var = (ix2) obj;
                s20 s20Var = mt0Var.M;
                tr trVar2 = s20Var.b;
                try {
                    s20Var.b = trVar;
                    ix2 ix2Var2 = mt0Var.G;
                    int[] iArr = mt0Var.o;
                    e42 e42Var = mt0Var.v;
                    mt0Var.o = null;
                    mt0Var.v = null;
                    try {
                        mt0Var.G = ix2Var;
                        boolean z4 = s20Var.e;
                        try {
                            s20Var.e = false;
                            mt0Var.H(null, null);
                            return dc3Var;
                        } finally {
                            s20Var.e = z4;
                        }
                    } finally {
                        mt0Var.G = ix2Var2;
                        mt0Var.o = iArr;
                        mt0Var.v = e42Var;
                    }
                } finally {
                    s20Var.b = trVar2;
                }
            case 18:
                ((b52) obj).setValue(((nn1) obj2).T);
                uz0.f((b52) obj3);
                return dc3Var;
            case 19:
                ((b52) obj).setValue(((o02) obj2).g);
                uz0.f((b52) obj3);
                return dc3Var;
            case 20:
                String str2 = (String) obj3;
                b52 b52Var6 = (b52) obj;
                ie1 ie1Var = ((nn1) obj2).d0;
                if (ie1Var != null) {
                    ie1Var.h(str2);
                }
                b52Var6.setValue(Boolean.FALSE);
                return dc3Var;
            case 21:
                int i8 = LauncherActivity.me;
                ((LauncherActivity) obj2).d3().a().d((af) obj3, (Rect) obj);
                return dc3Var;
            case 22:
                LauncherActivity launcherActivity = (LauncherActivity) obj2;
                RectF rectF2 = (RectF) obj3;
                RectF rectF3 = (RectF) obj;
                rw0 rw0Var = launcherActivity.B;
                if (rw0Var == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var.X(1, 0.0f, new RectF(rectF2), new RectF(rectF3));
                rw0 rw0Var2 = launcherActivity.B;
                if (rw0Var2 == null) {
                    c91.I("glass");
                    throw null;
                }
                float f4 = rectF2.left;
                float f5 = rectF2.top;
                float f6 = rectF2.right;
                float f7 = rectF2.bottom;
                float f8 = launcherActivity.Ia;
                GLSurfaceView gLSurfaceView = rw0Var2.b;
                if (rw0Var2.r0) {
                    int width = gLSurfaceView.getWidth();
                    int height = gLSurfaceView.getHeight();
                    if (f6 > f4 && f7 > f5 && width > 0 && height > 0) {
                        float f9 = width;
                        float f10 = height;
                        fArr = new float[]{f4 / f9, f5 / f10, f6 / f9, f7 / f10};
                    }
                    float x = kt1.x(1.0f, 0.0f, 1.0f);
                    rw0Var2.u0 = true;
                    rw0Var2.t(false, new bw0(rw0Var2, fArr, x, kt1.x(f8, 0.0f, 1.0f)));
                    rw0Var2.C();
                }
                return dc3Var;
            case 23:
                LauncherActivity launcherActivity2 = (LauncherActivity) obj2;
                launcherActivity2.m3.remove(Long.valueOf(((cv2) obj3).a));
                launcherActivity2.H6(true);
                ((sd1) obj).b();
                return dc3Var;
            case 24:
                ShortcutInfo shortcutInfo = (ShortcutInfo) obj3;
                RectF rectF4 = (RectF) obj;
                int i9 = LauncherActivity.me;
                fh a = ((LauncherActivity) obj2).d3().a();
                Rect rect = new Rect((int) rectF4.left, (int) rectF4.top, (int) rectF4.right, (int) rectF4.bottom);
                a.getClass();
                try {
                    a.b.startShortcut(shortcutInfo, rect, null);
                } catch (Exception unused2) {
                }
                return dc3Var;
            case 25:
                LauncherActivity launcherActivity3 = (LauncherActivity) obj2;
                o31 o31Var = (o31) obj3;
                int i10 = LauncherActivity.me;
                launcherActivity3.x7();
                nn1 nn1Var = launcherActivity3.f1;
                nn1Var.p0(launcherActivity3.a8(o31Var));
                nn1Var.r0(null);
                nn1Var.o0(launcherActivity3.C7(o31Var, (AppWidgetProviderInfo) obj));
                launcherActivity3.da();
                return dc3Var;
            case 26:
                int i11 = LauncherActivity.me;
                ((LauncherActivity) obj2).d3().a().d(((ye) obj3).a, (Rect) obj);
                return dc3Var;
            case 27:
                return new vd2((rs0) ((b52) obj).getValue(), (ls0) ((b52) obj2).getValue(), ((Number) ((as0) obj3).b()).intValue());
            case 28:
                vr1 vr1Var = (vr1) obj3;
                hr1 hr1Var = (hr1) ((a90) obj2).getValue();
                return new jr1(vr1Var, hr1Var, (qp1) obj, new a9((g81) ((lq1) vr1Var.e.e).getValue(), hr1Var));
            default:
                l21 l21Var5 = (l21) obj3;
                if2 if2Var = ((MainActivity) obj2).d1;
                ky1 ky1Var = (ky1) obj;
                int i12 = MainActivity.k1;
                if (l21Var5 != null) {
                    l21Var5.a(16, 0);
                }
                ky1 ky1Var2 = (ky1) if2Var.getValue();
                if (ky1Var2 != null && ky1Var2.b == ky1Var.b) {
                    if2Var.setValue(null);
                }
                ky1Var.c.b();
                return dc3Var;
        }
    }
}
