package defpackage;

import android.graphics.Bitmap;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Typeface;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class nd1 implements qs0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ LauncherActivity e;

    public /* synthetic */ nd1(LauncherActivity launcherActivity, byte b) {
        this.d = b;
        this.e = launcherActivity;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2, types: [java.lang.Object] */
    @Override // defpackage.qs0
    public final Object d(Object obj, Object obj2, Object obj3) {
        Object obj4;
        ug1 ug1Var;
        o31 o31Var;
        ug1 ug1Var2;
        String str = "glass";
        boolean z = true;
        ug1 ug1Var3 = null;
        switch (this.d) {
            case 0:
                LauncherActivity launcherActivity = this.e;
                long longValue = ((Long) obj).longValue();
                float floatValue = ((Float) obj2).floatValue();
                float floatValue2 = ((Float) obj3).floatValue();
                rw0 rw0Var = launcherActivity.B;
                if (rw0Var != null) {
                    rw0Var.I(floatValue, floatValue2, longValue);
                    return dc3.a;
                }
                c91.I("glass");
                throw null;
            case 1:
                LauncherActivity launcherActivity2 = this.e;
                Long l = (Long) obj;
                long longValue2 = l.longValue();
                float floatValue3 = ((Float) obj2).floatValue();
                float floatValue4 = ((Float) obj3).floatValue();
                hg3 hg3Var = launcherActivity2.E;
                if (hg3Var == null) {
                    c91.I("widgets");
                    throw null;
                }
                HashMap hashMap = hg3Var.S0;
                PointF pointF = (PointF) hashMap.get(l);
                if (longValue2 == hg3Var.R0 || longValue2 == hg3Var.K) {
                    if (pointF != null) {
                        hashMap.remove(l);
                        hg3Var.e();
                    }
                    z = false;
                } else if (floatValue3 == 0.0f && floatValue4 == 0.0f) {
                    if (pointF != null) {
                        hashMap.remove(l);
                        hg3Var.e();
                    }
                } else if (pointF == null || pointF.x != floatValue3 || pointF.y != floatValue4) {
                    if (pointF == null) {
                        pointF = new PointF();
                    }
                    pointF.set(floatValue3, floatValue4);
                    hashMap.put(l, pointF);
                    hg3Var.e();
                }
                return Boolean.valueOf(z);
            default:
                LauncherActivity launcherActivity3 = this.e;
                long longValue3 = ((Long) obj).longValue();
                float floatValue5 = ((Float) obj2).floatValue();
                boolean booleanValue = ((Boolean) obj3).booleanValue();
                if (launcherActivity3.m1) {
                    p31 p31Var = launcherActivity3.g1;
                    byte b = 3;
                    if (floatValue5 == 0.0f) {
                        ArrayList arrayList = p31Var.b;
                        int size = arrayList.size();
                        int i = 0;
                        while (true) {
                            if (i < size) {
                                o31Var = arrayList.get(i);
                                i++;
                                if (((o31) o31Var).a == longValue3) {
                                }
                            } else {
                                o31Var = 0;
                            }
                        }
                        o31 o31Var2 = o31Var;
                        if (o31Var2 != null && (ug1Var2 = launcherActivity3.K9) != null && ug1Var2.a == longValue3) {
                            launcherActivity3.z9(o31Var2, 0.0f, booleanValue);
                            launcherActivity3.w.removeCallbacks(launcherActivity3.L9);
                            LauncherActivity.V6(launcherActivity3, 0L, 3);
                            f03 f03Var = launcherActivity3.D;
                            if (f03Var == null || !f03Var.b()) {
                                launcherActivity3.w.postDelayed(launcherActivity3.L9, 160L);
                            } else {
                                f03Var.r(new sb1(launcherActivity3, b));
                            }
                        }
                        if (launcherActivity3.J9 != null) {
                            launcherActivity3.J9 = null;
                            launcherActivity3.H6(true);
                            rw0 rw0Var2 = launcherActivity3.B;
                            if (rw0Var2 == null) {
                                c91.I("glass");
                                throw null;
                            }
                            rw0.V(rw0Var2, 5, 1.0f, 0.0f, 12);
                            rw0 rw0Var3 = launcherActivity3.B;
                            if (rw0Var3 == null) {
                                c91.I("glass");
                                throw null;
                            }
                            rw0.V(rw0Var3, 6, 1.0f, 0.0f, 12);
                        }
                    } else {
                        ArrayList arrayList2 = p31Var.b;
                        int size2 = arrayList2.size();
                        int i2 = 0;
                        while (true) {
                            if (i2 < size2) {
                                obj4 = arrayList2.get(i2);
                                int i3 = i2 + 1;
                                byte b2 = b;
                                if (((o31) obj4).a != longValue3) {
                                    b = b2;
                                    i2 = i3;
                                }
                            } else {
                                obj4 = null;
                            }
                        }
                        o31 o31Var3 = (o31) obj4;
                        if (o31Var3 != null) {
                            RectF a8 = launcherActivity3.a8(o31Var3);
                            float width = booleanValue ? a8.width() : a8.height();
                            if (width < 1.0f) {
                                width = 1.0f;
                            }
                            float x = kt1.x(Math.abs(floatValue5) / width, 0.0f, 1.0f);
                            rw0 rw0Var4 = launcherActivity3.B;
                            if (rw0Var4 == null) {
                                c91.I("glass");
                                throw null;
                            }
                            rw0.V(rw0Var4, 5, kt1.x(1.0f - (x * 1.3f), 0.0f, 1.0f), 0.0f, 12);
                            rw0 rw0Var5 = launcherActivity3.B;
                            if (rw0Var5 == null) {
                                c91.I("glass");
                                throw null;
                            }
                            rw0.V(rw0Var5, 6, kt1.x(1.0f - ((1.0f - x) * 1.3f), 0.0f, 1.0f), 0.0f, 12);
                            rg1 rg1Var = launcherActivity3.e9;
                            if (rg1Var != null) {
                                if (rg1Var.a != longValue3) {
                                    rg1Var = null;
                                }
                                if (rg1Var != null) {
                                    launcherActivity3.e9 = null;
                                    rw0 rw0Var6 = launcherActivity3.B;
                                    if (rw0Var6 == null) {
                                        c91.I("glass");
                                        throw null;
                                    }
                                    rw0Var6.w(rg1Var.a);
                                }
                            }
                            ug1 ug1Var4 = launcherActivity3.K9;
                            if (ug1Var4 == null || ug1Var4.a != longValue3) {
                                launcherActivity3.w.removeCallbacks(launcherActivity3.L9);
                                launcherActivity3.g2();
                                h11 h11Var = launcherActivity3.q1;
                                if (h11Var != null) {
                                    if (o31Var3.d != -1 && o31Var3.c == v30.d && h11Var.B) {
                                        List c = o31Var3.c();
                                        if (c.size() >= 2) {
                                            int size3 = c.size();
                                            ug1Var = null;
                                            int y = kt1.y(o31Var3.p, 0, size3 - 1);
                                            List H = zi.H(LauncherActivity.D0(launcherActivity3, o31Var3, c, size3, y), LauncherActivity.D0(launcherActivity3, o31Var3, c, size3, y + 1), LauncherActivity.D0(launcherActivity3, o31Var3, c, size3, y - 1));
                                            if (!H.isEmpty()) {
                                                Iterator it = H.iterator();
                                                while (it.hasNext()) {
                                                    if (((String) it.next()).length() != 0) {
                                                        RectF M = h11Var.M(o31Var3);
                                                        float Y = h11Var.Y(o31Var3);
                                                        float f = M.left;
                                                        float f2 = h11Var.G;
                                                        RectF rectF = new RectF(f, Y - f2, M.right, Y + f2);
                                                        float height = rectF.height();
                                                        int width2 = ((((int) rectF.width()) + 3) / 4) << 2;
                                                        ArrayList arrayList3 = new ArrayList(ez.V(H, 10));
                                                        Iterator it2 = H.iterator();
                                                        int i4 = 0;
                                                        while (it2.hasNext()) {
                                                            Object next = it2.next();
                                                            int i5 = i4 + 1;
                                                            if (i4 < 0) {
                                                                zi.Q();
                                                                throw null;
                                                            }
                                                            arrayList3.add(new nv1(new RectF(0.0f, i4 * height, rectF.width(), i5 * height), (String) next));
                                                            it2 = it2;
                                                            i4 = i5;
                                                            str = str;
                                                            rectF = rectF;
                                                        }
                                                        String str2 = str;
                                                        RectF rectF2 = rectF;
                                                        List list = jb1.a;
                                                        Typeface k = jb1.k(h11Var.F, launcherActivity3.getApplicationContext());
                                                        int i6 = (int) (3.0f * height);
                                                        int i7 = i6 < 1 ? 1 : i6;
                                                        float f3 = h11Var.G;
                                                        rw0 rw0Var7 = launcherActivity3.B;
                                                        if (rw0Var7 == null) {
                                                            c91.I(str2);
                                                            throw null;
                                                        }
                                                        int i8 = rw0Var7.c.k;
                                                        Bitmap s = y2.s(width2, i7, arrayList3, f3, i8 < 2048 ? 2048 : i8, k, 64);
                                                        rw0 rw0Var8 = launcherActivity3.B;
                                                        if (rw0Var8 == null) {
                                                            c91.I(str2);
                                                            throw null;
                                                        }
                                                        rw0Var8.n0(16, s);
                                                        LauncherActivity.V6(launcherActivity3, o31Var3.a, 2);
                                                        ug1Var3 = new ug1(o31Var3.a, y, rectF2, o31Var3.d, height);
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        ug1Var = null;
                                    }
                                    ug1Var3 = ug1Var;
                                }
                                launcherActivity3.K9 = ug1Var3;
                            } else {
                                launcherActivity3.w.removeCallbacks(launcherActivity3.L9);
                            }
                            launcherActivity3.z9(o31Var3, floatValue5, booleanValue);
                            launcherActivity3.J9 = new dv2(floatValue5, longValue3, booleanValue);
                            launcherActivity3.H6(true);
                        }
                    }
                }
                return dc3.a;
        }
    }
}
