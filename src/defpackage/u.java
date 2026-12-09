package defpackage;

import ai.onnxruntime.TensorInfo;
import android.animation.ValueAnimator;
import android.app.RemoteAction;
import android.content.Context;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.animation.DecelerateInterpolator;
import android.view.textclassifier.TextClassification;
import android.widget.Toast;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* loaded from: classes.dex */
public final /* synthetic */ class u implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ u(b52 b52Var, Object obj, Object obj2, byte b) {
        this.d = b;
        this.g = b52Var;
        this.f = obj;
        this.e = obj2;
    }

    public /* synthetic */ u(b52 b52Var, ArrayList arrayList, List list, boolean z) {
        this.d = (byte) 28;
        this.g = b52Var;
        this.e = arrayList;
        this.f = list;
    }

    public /* synthetic */ u(b52 b52Var, ls0 ls0Var, aq0 aq0Var) {
        this.d = (byte) 3;
        this.g = b52Var;
        this.e = ls0Var;
        this.f = aq0Var;
    }

    public /* synthetic */ u(c40 c40Var, lc3 lc3Var, z91 z91Var, jr2 jr2Var) {
        this.d = (byte) 15;
        this.f = c40Var;
        this.e = z91Var;
        this.g = jr2Var;
    }

    public /* synthetic */ u(Object obj, b52 b52Var, Object obj2, byte b) {
        this.d = b;
        this.f = obj;
        this.g = b52Var;
        this.e = obj2;
    }

    public /* synthetic */ u(Object obj, Object obj2, Object obj3, byte b) {
        this.d = b;
        this.f = obj;
        this.e = obj2;
        this.g = obj3;
    }

    public /* synthetic */ u(l21 l21Var, ls0 ls0Var, e83 e83Var) {
        this.d = (byte) 21;
        this.f = l21Var;
        this.e = ls0Var;
        this.g = e83Var;
    }

    public /* synthetic */ u(ls0 ls0Var, b52 b52Var, b52 b52Var2) {
        this.d = (byte) 6;
        this.e = ls0Var;
        this.g = b52Var;
        this.f = b52Var2;
    }

    private final Object e(Object obj) {
        nb2 nb2Var = (nb2) this.f;
        x9 x9Var = (x9) this.e;
        s21 s21Var = (s21) this.g;
        rc0 rc0Var = (rc0) obj;
        rc0Var.getClass();
        ((e2) rc0Var.W().a).F(1.0f, 1.0f);
        try {
            nr f = rc0Var.W().f();
            f.m();
            bv1.j(f, nb2Var, x9Var);
            jv1.k(f, nb2Var, s21Var.u);
            f.j();
            ((e2) rc0Var.W().a).F(-1.0f, -1.0f);
            return dc3.a;
        } catch (Throwable th) {
            ((e2) rc0Var.W().a).F(-1.0f, -1.0f);
            throw th;
        }
    }

    private final Object f(Object obj) {
        b52 b52Var = (b52) this.g;
        ff2 ff2Var = (ff2) this.f;
        ff2 ff2Var2 = (ff2) this.e;
        do1 do1Var = (do1) obj;
        long o = do1Var.o(0L);
        if (!l82.b(o, xz1.b(b52Var))) {
            b52Var.setValue(new l82(o));
        }
        if (((int) (do1Var.b0() & 4294967295L)) != ff2Var.g()) {
            ff2Var.h((int) (do1Var.b0() & 4294967295L));
        }
        if (((int) (do1Var.b0() >> 32)) != ff2Var2.g()) {
            ff2Var2.h((int) (do1Var.b0() >> 32));
        }
        return dc3.a;
    }

    private final Object j(Object obj) {
        List list = (List) this.f;
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.e;
        nj1 nj1Var = (nj1) this.g;
        float floatValue = ((Float) obj).floatValue();
        int i = LauncherActivity.me;
        Iterator it = dz.v0(dz.e0(list, 1), 2).iterator();
        while (it.hasNext()) {
            om0 om0Var = (om0) linkedHashMap.get(((d03) it.next()).a);
            if (om0Var != null) {
                if (om0Var.getParent() != nj1Var) {
                    om0Var = null;
                }
                if (om0Var != null) {
                    om0Var.f(floatValue, false);
                }
            }
        }
        return dc3.a;
    }

    private final Object l(Object obj) {
        Object obj2;
        ye b;
        LauncherActivity launcherActivity = (LauncherActivity) this.f;
        fg1 fg1Var = (fg1) this.e;
        z83 z83Var = (z83) this.g;
        MotionEvent motionEvent = (MotionEvent) obj;
        int i = LauncherActivity.me;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 1) {
            int i2 = 0;
            if (actionMasked == 2) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                xc0 w = launcherActivity.f1.w();
                if (w != null) {
                    RectF rectF = fg1Var.d;
                    rectF.offsetTo(x - (rectF.width() / 2.0f), y - (fg1Var.d.height() / 2.0f));
                    float f = launcherActivity.getResources().getDisplayMetrics().density * 28.0f;
                    RectF rectF2 = w.d;
                    float f2 = rectF2.left;
                    if (x < f2 - f || x > rectF2.right + f || y < rectF2.top - f || y > rectF2.bottom + f) {
                        ValueAnimator valueAnimator = launcherActivity.Q9;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                        }
                        launcherActivity.Q9 = null;
                        launcherActivity.P9 = null;
                        launcherActivity.f1.i2.setValue(Boolean.FALSE);
                        launcherActivity.b7();
                        ArrayList arrayList = launcherActivity.g1.b;
                        int size = arrayList.size();
                        int i3 = 0;
                        while (true) {
                            if (i3 >= size) {
                                obj2 = null;
                                break;
                            }
                            obj2 = arrayList.get(i3);
                            i3++;
                            if (((o31) obj2).a == fg1Var.a) {
                                break;
                            }
                        }
                        o31 o31Var = (o31) obj2;
                        if (o31Var != null && (b = launcherActivity.d3().a().b(fg1Var.b)) != null) {
                            List list = o31Var.m;
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj3 : list) {
                                if (!c91.g((af) obj3, fg1Var.b)) {
                                    arrayList2.add(obj3);
                                }
                            }
                            o31Var.m = arrayList2;
                            if (arrayList2.size() <= 1) {
                                launcherActivity.ra = new we1(launcherActivity, (byte) 8);
                            }
                            nn1 nn1Var = launcherActivity.f1;
                            qs1 z = nn1Var.z();
                            nn1Var.j0(z != null ? qs1.a(z, null, launcherActivity.O2(o31Var), 1) : null);
                            launcherActivity.Y6();
                            launcherActivity.w3();
                            launcherActivity.Q7();
                            launcherActivity.X8(b, z83Var, false);
                        }
                    } else {
                        int y2 = kt1.y((int) ((x - f2) / w.l), 0, w.a - 1);
                        int i4 = (int) ((((y - w.i) - w.q) + launcherActivity.B5) / w.p);
                        if (i4 < 0) {
                            i4 = 0;
                        }
                        int y3 = kt1.y((i4 * w.a) + y2, 0, fg1Var.c.size());
                        if (y3 != fg1Var.e) {
                            fg1Var.e = y3;
                            ValueAnimator valueAnimator2 = launcherActivity.Q9;
                            if (valueAnimator2 != null) {
                                valueAnimator2.cancel();
                            }
                            ArrayList arrayList3 = new ArrayList(fg1Var.c);
                            arrayList3.add(kt1.y(fg1Var.e, 0, arrayList3.size()), fg1Var.b);
                            ArrayList arrayList4 = new ArrayList();
                            int size2 = arrayList3.size();
                            while (i2 < size2) {
                                Object obj4 = arrayList3.get(i2);
                                i2++;
                                if (fg1Var.h.containsKey((af) obj4)) {
                                    arrayList4.add(obj4);
                                }
                            }
                            LinkedHashMap linkedHashMap = fg1Var.h;
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap(qz1.J(linkedHashMap.size()));
                            for (Map.Entry entry : linkedHashMap.entrySet()) {
                                linkedHashMap2.put(entry.getKey(), new RectF((RectF) entry.getValue()));
                            }
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                            long j = (long) (170.0f * oh.f);
                            if (j < 1) {
                                j = 1;
                            }
                            ofFloat.setDuration(j);
                            ofFloat.setInterpolator(new DecelerateInterpolator());
                            ofFloat.addUpdateListener(new ge1(launcherActivity, fg1Var, arrayList4, linkedHashMap2));
                            ofFloat.start();
                            launcherActivity.Q9 = ofFloat;
                        }
                        launcherActivity.H6(true);
                    }
                }
            } else if (actionMasked == 3) {
                launcherActivity.M2(fg1Var, false);
            }
        } else {
            launcherActivity.M2(fg1Var, true);
        }
        return dc3.a;
    }

    private final Object o(Object obj) {
        b52 b52Var = (b52) this.g;
        ArrayList arrayList = (ArrayList) this.e;
        List list = (List) this.f;
        gh2 gh2Var = (gh2) obj;
        gh2Var.d = true;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((or1) arrayList.get(i)).b(gh2Var);
        }
        int size2 = list.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((or1) list.get(i2)).b(gh2Var);
        }
        gh2Var.d = false;
        b52Var.getValue();
        return dc3.a;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        Object obj2;
        int intValue;
        float f;
        float f2;
        float f3;
        float f4;
        Object obj3;
        p31 p31Var;
        int i;
        nr nrVar;
        byte b = 4;
        byte b2 = 2;
        int i2 = 3;
        byte b3 = 0;
        switch (this.d) {
            case 0:
                List list = (List) this.f;
                ls0 ls0Var = (ls0) this.e;
                b52 b52Var = (b52) this.g;
                int intValue2 = ((Integer) obj).intValue();
                b52Var.setValue((String) list.get(intValue2));
                ls0Var.h(list.get(intValue2));
                return dc3.a;
            case 1:
                bt1 bt1Var = (bt1) this.f;
                ls0 ls0Var2 = (ls0) this.e;
                as0 as0Var = (as0) this.g;
                g2 g2Var = new g2(ls0Var2, (byte) 0);
                bt1Var.g().a(g2Var);
                return new h2(as0Var, bt1Var, g2Var, (byte) 0);
            case 2:
                xj xjVar = (xj) this.f;
                gy0 gy0Var = (gy0) this.e;
                v50 v50Var = (v50) this.g;
                String str = (String) obj;
                float[] fArr = xjVar.q;
                LinkedHashMap linkedHashMap = xjVar.s;
                Integer num = (Integer) linkedHashMap.get(str);
                q40 q40Var = null;
                if (num != null) {
                    intValue = num.intValue();
                } else {
                    Iterator it = linkedHashMap.entrySet().iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj2 = it.next();
                            if (((String) ((Map.Entry) obj2).getKey()).compareTo(str) >= 0) {
                            }
                        } else {
                            obj2 = null;
                        }
                    }
                    Map.Entry entry = (Map.Entry) obj2;
                    Integer num2 = entry != null ? (Integer) entry.getValue() : null;
                    intValue = num2 != null ? num2.intValue() : fArr.length - 1;
                }
                if (intValue >= 0) {
                    float f5 = fArr[intValue];
                    float f6 = xjVar.t - (xjVar.c - xjVar.b);
                    if (f6 < 0.0f) {
                        f6 = 0.0f;
                    }
                    r13 = kt1.x(f5, 0.0f, f6);
                }
                he.J(v50Var, null, new c5(xjVar, gy0Var, kt1.y((int) r13, 0, gy0Var.f()), q40Var, (byte) 0), 3);
                return dc3.a;
            case 3:
                b52 b52Var2 = (b52) this.g;
                ls0 ls0Var3 = (ls0) this.e;
                aq0 aq0Var = (aq0) this.f;
                ye yeVar = (ye) dz.i0(((Integer) obj).intValue(), (List) b52Var2.getValue());
                if (yeVar != null) {
                    ls0Var3.h(yeVar);
                    ((dq0) aq0Var).c(8, true, true);
                }
                return dc3.a;
            case 4:
                return Boolean.valueOf(!((Boolean) ((b52) this.g).getValue()).booleanValue() || ah.k((nn1) this.f, ((Integer) obj).intValue(), ((gy0) this.e).a.g()));
            case 5:
                String str2 = (String) this.f;
                ls0 ls0Var4 = (ls0) this.e;
                g63 g63Var = (g63) obj;
                ((b52) this.g).setValue(g63Var);
                if (!c91.g(g63Var.a.e, str2)) {
                    ls0Var4.h(g63Var.a.e);
                }
                return dc3.a;
            case 6:
                ls0 ls0Var5 = (ls0) this.e;
                b52 b52Var3 = (b52) this.g;
                b52 b52Var4 = (b52) this.f;
                g63 g63Var2 = (g63) obj;
                b52Var3.setValue(g63Var2);
                boolean g = c91.g((String) b52Var4.getValue(), g63Var2.a.e);
                me meVar = g63Var2.a;
                b52Var4.setValue(meVar.e);
                if (!g) {
                    ls0Var5.h(meVar.e);
                }
                return dc3.a;
            case 7:
                he.J((v50) this.f, null, new e0((mq0) obj, (b52) this.g, (v83) this.e, null, (byte) 7), 3);
                return dc3.a;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                String str3 = (String) this.f;
                f2 f2Var = new f2(this.e, this.g, (byte) 12);
                qa1[] qa1VarArr = dt2.a;
                ((ft2) obj).a(rs2.c, new o1(str3, f2Var));
                return dc3.a;
            case 9:
                uc ucVar = (uc) this.f;
                t80 t80Var = (t80) this.e;
                k03 k03Var = (k03) this.g;
                p01 p01Var = (p01) obj;
                float floatValue = ((Number) ucVar.e()).floatValue();
                p01Var.t(kt1.x(floatValue, 0.0f, 1.0f));
                p01Var.Q(t80Var.M(18.0f) * (1.0f - floatValue));
                float floatValue2 = (1.0f - (((Number) k03Var.getValue()).floatValue() * 0.03f)) * ((floatValue * 0.04f) + 0.96f);
                p01Var.Z(floatValue2);
                p01Var.w0(floatValue2);
                return dc3.a;
            case 10:
                uc ucVar2 = (uc) this.f;
                uc ucVar3 = (uc) this.e;
                ff2 ff2Var = (ff2) this.g;
                p01 p01Var2 = (p01) obj;
                if (ey.L(ff2Var) > 0.0f) {
                    f = 1.0f;
                    f2 = kt1.x(((Number) ucVar2.e()).floatValue() / ey.L(ff2Var), 0.0f, 1.0f);
                } else {
                    f = 1.0f;
                    f2 = 0.0f;
                }
                p01Var2.t((f - f2) * kt1.x(((Number) ucVar3.e()).floatValue(), 0.0f, f));
                return dc3.a;
            case 11:
                uc ucVar4 = (uc) this.f;
                nn1 nn1Var = (nn1) this.e;
                b52 b52Var5 = (b52) this.g;
                p01 p01Var3 = (p01) obj;
                float floatValue3 = ((Number) ucVar4.e()).floatValue();
                float f7 = 1.0f - floatValue3;
                if (((Boolean) b52Var5.getValue()).booleanValue()) {
                    j60 j60Var = xu1.a;
                    f3 = 1.0f;
                    f4 = 1.0f - xu1.h(kt1.x((xu1.b(nn1Var.s.g()) - 0.08f) / 0.38f, 0.0f, 1.0f));
                } else {
                    f3 = 1.0f;
                    f4 = 1.0f;
                }
                p01Var3.t(f7 * f4);
                if (floatValue3 > 0.0f) {
                    float f8 = f3 - (floatValue3 * 0.12f);
                    p01Var3.Z(f8);
                    p01Var3.w0(f8);
                }
                return dc3.a;
            case 12:
                ll2 ll2Var = (ll2) this.f;
                ol2 ol2Var = (ol2) this.e;
                ct ctVar = (ct) this.g;
                ll2Var.d = 0.0f;
                ld3 ld3Var = new ld3();
                ol2Var.e = ld3Var;
                ld3Var.a.a(SystemClock.uptimeMillis(), ((l82) obj).a);
                LauncherActivity launcherActivity = (LauncherActivity) ctVar;
                nn1 nn1Var2 = launcherActivity.f1;
                if (nn1Var2.L() && launcherActivity.Da >= 0.99f && !launcherActivity.Mb) {
                    launcherActivity.l8 = false;
                    launcherActivity.D8 = launcherActivity.y4();
                    launcherActivity.F8 = true;
                    nn1Var2.x0(true);
                    launcherActivity.C0(false);
                    ValueAnimator valueAnimator = launcherActivity.Ea;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    launcherActivity.i9();
                    launcherActivity.H8 = 0.0f;
                    if (launcherActivity.Pa && !launcherActivity.Ka.isEmpty() && !launcherActivity.Na) {
                        launcherActivity.Ia = 1.0f;
                        launcherActivity.Va = false;
                        launcherActivity.Xa = true;
                        launcherActivity.Na = true;
                        nn1Var2.v0(0.0f);
                        nn1Var2.w0(true);
                        x31 K = nn1Var2.K();
                        if (K != null) {
                            launcherActivity.La.set(K.d);
                        }
                        rw0 rw0Var = launcherActivity.B;
                        if (rw0Var == null) {
                            c91.I("glass");
                            throw null;
                        }
                        rw0.j0(rw0Var, true, false, 2);
                        launcherActivity.H6(true);
                        launcherActivity.b2();
                        launcherActivity.ia();
                    }
                }
                return dc3.a;
            case 13:
                s91 s91Var = s91.e;
                v30 v30Var = v30.d;
                uc ucVar5 = (uc) this.f;
                nn1 nn1Var3 = (nn1) this.e;
                ct ctVar2 = (ct) this.g;
                if (((Number) ucVar5.e()).floatValue() > 0.5f && ((String) nn1Var3.P1.getValue()) != null) {
                    LauncherActivity launcherActivity2 = (LauncherActivity) ctVar2;
                    launcherActivity2.w.removeCallbacks(launcherActivity2.y);
                    og1 og1Var = launcherActivity2.M9;
                    int i3 = -1;
                    if (og1Var != null) {
                        launcherActivity2.M9 = null;
                        launcherActivity2.f1.P1.setValue(null);
                        ArrayList arrayList = launcherActivity2.g1.b;
                        int size = arrayList.size();
                        int i4 = 0;
                        while (true) {
                            if (i4 < size) {
                                obj3 = arrayList.get(i4);
                                i4++;
                                if (((o31) obj3).a == og1Var.b) {
                                }
                            } else {
                                obj3 = null;
                            }
                        }
                        o31 o31Var = (o31) obj3;
                        ArrayList arrayList2 = launcherActivity2.g1.b;
                        int size2 = arrayList2.size();
                        int i5 = 0;
                        int i6 = 0;
                        while (true) {
                            if (i5 < size2) {
                                Object obj4 = arrayList2.get(i5);
                                i5++;
                                if (((o31) obj4).a == og1Var.a.a) {
                                    i3 = i6;
                                } else {
                                    i6++;
                                }
                            }
                        }
                        if (o31Var != null && i3 >= 0 && o31Var.c().size() <= 1) {
                            o31 o31Var2 = (o31) launcherActivity2.g1.b.get(i3);
                            o31 a = o31.a(og1Var.a, 0L, null, null, 0, 0, 0, 0, 0, 0, null, null, 0, 0, 0, 0, 0, 0.0f, -1);
                            a.c = o31Var2.c;
                            a.d = o31Var2.d;
                            a.e = o31Var2.e;
                            a.f = o31Var2.f;
                            a.g = o31Var2.g;
                            a.h = o31Var2.h;
                            launcherActivity2.g1.b.set(i3, a);
                            launcherActivity2.g1.b.remove(o31Var);
                            if (og1Var.c) {
                                int i7 = o31Var.d;
                                p31 p31Var2 = launcherActivity2.g1;
                                if (i7 == p31Var2.a - 1 && p31Var2.j(i7).isEmpty() && (i = (p31Var = launcherActivity2.g1).a) > 1) {
                                    p31Var.a = i - 1;
                                }
                            }
                            launcherActivity2.Q7();
                            LauncherActivity.N6(3, launcherActivity2);
                            if (a.c == v30Var && a.d != launcherActivity2.K1()) {
                                zd2 zd2Var = launcherActivity2.q0;
                                if (zd2Var == null) {
                                    c91.I("pager");
                                    throw null;
                                }
                                zd2Var.a(a.d);
                            }
                        }
                    } else {
                        ng1 ng1Var = launcherActivity2.x;
                        if (ng1Var != null) {
                            launcherActivity2.x = null;
                            launcherActivity2.f1.P1.setValue(null);
                            o31 o31Var3 = ng1Var.a;
                            if (!ng1Var.e && o31Var3.b == s91Var && o31Var3.d == -1 && launcherActivity2.M5() && !ng1Var.f.isEmpty()) {
                                ArrayList arrayList3 = launcherActivity2.g1.b;
                                ArrayList arrayList4 = new ArrayList();
                                int size3 = arrayList3.size();
                                int i8 = 0;
                                while (i8 < size3) {
                                    Object obj5 = arrayList3.get(i8);
                                    i8++;
                                    o31 o31Var4 = (o31) obj5;
                                    if (o31Var4.b == s91Var && o31Var4.c == v30Var && o31Var4.d == -1) {
                                        arrayList4.add(obj5);
                                    }
                                }
                                ArrayList arrayList5 = new ArrayList();
                                int size4 = arrayList4.size();
                                int i9 = 0;
                                while (i9 < size4) {
                                    Object obj6 = arrayList4.get(i9);
                                    i9++;
                                    o31 o31Var5 = (o31) obj6;
                                    byte b4 = r14;
                                    re2 re2Var = (re2) ng1Var.f.get(Long.valueOf(o31Var5.a));
                                    if (re2Var != null && (((Number) re2Var.d).intValue() != o31Var5.e || ((Number) re2Var.e).intValue() != o31Var5.f)) {
                                        arrayList5.add(obj6);
                                    }
                                    r14 = b4;
                                }
                                byte b5 = r14;
                                if (!arrayList5.isEmpty()) {
                                    HashSet hashSet = new HashSet();
                                    int size5 = arrayList5.size();
                                    int i10 = 0;
                                    while (i10 < size5) {
                                        Object obj7 = arrayList5.get(i10);
                                        i10++;
                                        hashSet.add(Long.valueOf(((o31) obj7).a));
                                    }
                                    ArrayList arrayList6 = new ArrayList(ez.V(arrayList5, 10));
                                    int size6 = arrayList5.size();
                                    int i11 = 0;
                                    while (i11 < size6) {
                                        Object obj8 = arrayList5.get(i11);
                                        i11++;
                                        o31 o31Var6 = (o31) obj8;
                                        int i12 = i2;
                                        re2 re2Var2 = (re2) qz1.E(Long.valueOf(o31Var6.a), ng1Var.f);
                                        arrayList6.add(new int[]{((Number) re2Var2.d).intValue(), ((Number) re2Var2.e).intValue(), o31Var6.g, o31Var6.h});
                                        size6 = size6;
                                        i2 = i12;
                                    }
                                    int i13 = i2;
                                    ArrayList arrayList7 = launcherActivity2.g1.b;
                                    ArrayList arrayList8 = new ArrayList();
                                    int size7 = arrayList7.size();
                                    int i14 = 0;
                                    while (i14 < size7) {
                                        Object obj9 = arrayList7.get(i14);
                                        i14++;
                                        int i15 = i13;
                                        o31 o31Var7 = (o31) obj9;
                                        byte b6 = b2;
                                        if (o31Var7.c == v30Var && o31Var7.d == i3 && !hashSet.contains(Long.valueOf(o31Var7.a))) {
                                            arrayList8.add(obj9);
                                        }
                                        i3 = -1;
                                        i13 = i15;
                                        b2 = b6;
                                    }
                                    byte b7 = b2;
                                    int i16 = i13;
                                    if (!arrayList6.isEmpty()) {
                                        int size8 = arrayList6.size();
                                        int i17 = 0;
                                        while (i17 < size8) {
                                            Object obj10 = arrayList6.get(i17);
                                            i17++;
                                            int[] iArr = (int[]) obj10;
                                            if (!arrayList8.isEmpty()) {
                                                int size9 = arrayList8.size();
                                                int i18 = 0;
                                                while (i18 < size9) {
                                                    Object obj11 = arrayList8.get(i18);
                                                    i18++;
                                                    o31 o31Var8 = (o31) obj11;
                                                    int[] iArr2 = {o31Var8.e, o31Var8.f, o31Var8.g, o31Var8.h};
                                                    int i19 = iArr[0];
                                                    int i20 = iArr2[0];
                                                    if (i19 < iArr2[b7] + i20 && i19 + iArr[b7] > i20) {
                                                        int i21 = iArr[b5];
                                                        int i22 = iArr2[b5];
                                                        if (i21 < iArr2[i16] + i22 && i21 + iArr[i16] > i22) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    ArrayList arrayList9 = new ArrayList(ez.V(arrayList5, 10));
                                    int size10 = arrayList5.size();
                                    int i23 = 0;
                                    while (i23 < size10) {
                                        Object obj12 = arrayList5.get(i23);
                                        i23++;
                                        o31 o31Var9 = (o31) obj12;
                                        arrayList9.add(new re2(o31Var9, launcherActivity2.a8(o31Var9)));
                                    }
                                    int size11 = arrayList5.size();
                                    int i24 = 0;
                                    while (i24 < size11) {
                                        Object obj13 = arrayList5.get(i24);
                                        i24++;
                                        o31 o31Var10 = (o31) obj13;
                                        re2 re2Var3 = (re2) qz1.E(Long.valueOf(o31Var10.a), ng1Var.f);
                                        int intValue3 = ((Number) re2Var3.d).intValue();
                                        int intValue4 = ((Number) re2Var3.e).intValue();
                                        o31Var10.e = intValue3;
                                        o31Var10.f = intValue4;
                                    }
                                    launcherActivity2.Q7();
                                    LauncherActivity.N6(i16, launcherActivity2);
                                    LauncherActivity.u6(launcherActivity2, arrayList9, null, 4);
                                    Handler handler = launcherActivity2.w;
                                    s7 s7Var = new s7(launcherActivity2, ng1Var, (byte) 9);
                                    long j = (long) (445.0f * oh.f);
                                    if (j < 1) {
                                        j = 1;
                                    }
                                    handler.postDelayed(s7Var, j);
                                }
                            }
                            launcherActivity2.H2(ng1Var);
                        }
                    }
                }
                return dc3.a;
            case 14:
                ld3 ld3Var2 = (ld3) this.f;
                v50 v50Var2 = (v50) this.e;
                uc ucVar6 = (uc) this.g;
                c80 c80Var = ld3Var2.a;
                kd3 kd3Var = c80Var.a;
                aj.r0(r5, 0, kd3Var.d.length);
                kd3Var.e = 0;
                kd3 kd3Var2 = c80Var.b;
                aj.r0(r6, 0, kd3Var2.d.length);
                kd3Var2.e = 0;
                c80Var.c = 0L;
                he.J(v50Var2, null, new x4(ucVar6, null, b), 3);
                return dc3.a;
            case 15:
                c40 c40Var = (c40) this.f;
                z91 z91Var = (z91) this.e;
                jr2 jr2Var = (jr2) this.g;
                float floatValue4 = ((Float) obj).floatValue();
                float f9 = c40Var.t ? 1.0f : -1.0f;
                lr2 lr2Var = c40Var.s;
                long e = lr2Var.e(lr2Var.h(f9 * floatValue4));
                lr2 lr2Var2 = jr2Var.a;
                float g2 = lr2Var.g(lr2Var.e(lr2Var2.c(lr2Var2.k, e, 1))) * f9;
                if (Math.abs(g2) < Math.abs(floatValue4)) {
                    CancellationException cancellationException = new CancellationException("Scroll animation cancelled because scroll was not consumed (" + g2 + " < " + floatValue4 + ')');
                    cancellationException.initCause(null);
                    z91Var.a(cancellationException);
                }
                return dc3.a;
            case 16:
                ls1 ls1Var = (ls1) this.f;
                g63 g63Var3 = (g63) this.e;
                p82 p82Var = (p82) this.g;
                rc0 rc0Var = (rc0) obj;
                w63 d = ls1Var.d();
                if (d != null) {
                    nr f10 = rc0Var.W().f();
                    long j2 = ((e73) ls1Var.A.getValue()).a;
                    long j3 = ((e73) ls1Var.B.getValue()).a;
                    v63 v63Var = d.a;
                    u63 u63Var = v63Var.a;
                    nr nrVar2 = 32;
                    m32 m32Var = v63Var.b;
                    q9 q9Var = ls1Var.y;
                    long j4 = ls1Var.z;
                    if (!e73.c(j2)) {
                        q9Var.e(j4);
                        int h = p82Var.h(e73.f(j2));
                        int h2 = p82Var.h(e73.e(j2));
                        if (h != h2) {
                            f10.h(v63Var.h(h, h2), q9Var);
                        }
                    } else if (!e73.c(j3)) {
                        long b8 = u63Var.b.b();
                        kz kzVar = new kz(b8);
                        if (b8 == 16) {
                            kzVar = null;
                        }
                        long j5 = kzVar != null ? kzVar.a : kz.b;
                        q9Var.e(kz.b(kz.c(j5) * 0.2f, j5));
                        int h3 = p82Var.h(e73.f(j3));
                        int h4 = p82Var.h(e73.e(j3));
                        if (h3 != h4) {
                            f10.h(v63Var.h(h3, h4), q9Var);
                        }
                    } else if (!e73.c(g63Var3.b)) {
                        q9Var.e(j4);
                        long j6 = g63Var3.b;
                        int h5 = p82Var.h(e73.f(j6));
                        int h6 = p82Var.h(e73.e(j6));
                        if (h5 != h6) {
                            f10.h(v63Var.h(h5, h6), q9Var);
                        }
                    }
                    long j7 = v63Var.c;
                    r14 = (!((((float) ((int) (j7 >> 32))) > m32Var.d ? 1 : (((float) ((int) (j7 >> 32))) == m32Var.d ? 0 : -1)) < 0 || m32Var.c || (((float) ((int) (j7 & 4294967295L))) > m32Var.e ? 1 : (((float) ((int) (j7 & 4294967295L))) == m32Var.e ? 0 : -1)) < 0) || u63Var.f == 3) ? (byte) 0 : (byte) 1;
                    if (r14 != 0) {
                        il2 b9 = ct1.b(0L, (Float.floatToRawIntBits((int) (j7 >> 32)) << 32) | (Float.floatToRawIntBits((int) (j7 & 4294967295L)) & 4294967295L));
                        f10.m();
                        nr.l(f10, b9);
                    }
                    iz2 iz2Var = u63Var.b.a;
                    t43 t43Var = iz2Var.m;
                    i63 i63Var = iz2Var.a;
                    if (t43Var == null) {
                        t43Var = t43.b;
                    }
                    t43 t43Var2 = t43Var;
                    su2 su2Var = iz2Var.n;
                    if (su2Var == null) {
                        su2Var = su2.d;
                    }
                    su2 su2Var2 = su2Var;
                    sc0 sc0Var = iz2Var.p;
                    if (sc0Var == null) {
                        sc0Var = mn0.a;
                    }
                    sc0 sc0Var2 = sc0Var;
                    try {
                        ip b10 = i63Var.b();
                        h63 h63Var = h63.a;
                        try {
                            if (b10 != null) {
                                nrVar = f10;
                                m32.j(m32Var, nrVar, b10, i63Var != h63Var ? i63Var.e() : 1.0f, su2Var2, t43Var2, sc0Var2);
                            } else {
                                nrVar = f10;
                                m32.i(m32Var, nrVar, i63Var != h63Var ? i63Var.a() : kz.b, su2Var2, t43Var2, sc0Var2);
                            }
                            if (r14 != 0) {
                                nrVar.j();
                            }
                        } catch (Throwable th) {
                            th = th;
                            if (r14 != 0) {
                                nrVar2.j();
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        nrVar2 = f10;
                    }
                }
                return dc3.a;
            case 17:
                c43 c43Var = (c43) this.f;
                Context context = (Context) this.e;
                pk pkVar = (pk) this.g;
                k40 k40Var = (k40) obj;
                List list2 = c43Var.a;
                int size12 = list2.size();
                int i25 = 0;
                while (i25 < size12) {
                    b43 b43Var = (b43) list2.get(i25);
                    byte b11 = 27;
                    byte b12 = 5;
                    if (b43Var instanceof j43) {
                        j43 j43Var = (j43) b43Var;
                        k40.b(k40Var, new s9(j43Var, b12), j43Var.c == 0 ? null : new h10(-1930700965, true, new z70(j43Var, b3)), new f2(j43Var, pkVar, b11), 6);
                    } else if (b43Var instanceof q43) {
                        q43 q43Var = (q43) b43Var;
                        if (context != null) {
                            int i26 = q43Var.c;
                            TextClassification textClassification = q43Var.b;
                            if (i26 < 0) {
                                s9 s9Var = new s9(textClassification, (byte) 26);
                                Drawable icon = textClassification.getIcon();
                                k40.b(k40Var, s9Var, icon != null ? new h10(-1123224187, true, new z70(icon, r14)) : null, new sd1((Object) context, (Object) textClassification, (byte) 15), 6);
                            } else {
                                RemoteAction remoteAction = textClassification.getActions().get(i26);
                                k40.b(k40Var, new s9(remoteAction, b11), ((i26 == 0) || remoteAction.shouldShowIcon()) ? new h10(-1261173016, true, new z70(remoteAction, b2)) : null, new ex2(remoteAction, b12), 6);
                            }
                        }
                    } else if (b43Var instanceof o43) {
                        k40Var.a.add(dj3.n);
                    }
                    i25++;
                    b3 = 0;
                }
                return dc3.a;
            case 18:
                dc3 dc3Var = dc3.a;
                g02 g02Var = (g02) this.f;
                bc0 bc0Var = (bc0) this.e;
                hh2 hh2Var = (hh2) this.g;
                gh2 gh2Var = (gh2) obj;
                boolean E = g02Var.E();
                b6 b6Var = bc0Var.r;
                float d2 = E ? b6Var.d().d(bc0Var.r.h.getValue()) : b6Var.f();
                hb2 hb2Var = bc0Var.t;
                float f11 = hb2Var == hb2.e ? d2 : 0.0f;
                r13 = hb2Var == hb2.d ? d2 : 0.0f;
                gh2Var.d = true;
                gh2Var.l(hh2Var, xz1.x(f11), xz1.x(r13), 0.0f);
                gh2Var.d = false;
                return dc3Var;
            case 19:
                uc ucVar7 = (uc) this.f;
                ay0 ay0Var = (ay0) this.e;
                ux0 ux0Var = (ux0) this.g;
                p01 p01Var4 = (p01) obj;
                p01Var4.t(((Number) ucVar7.e()).floatValue() >= 0.999f ? 1.0f : 0.0f);
                zx0.a(p01Var4, ay0Var, ((Number) ux0Var.b.b()).floatValue());
                return dc3.a;
            case 20:
                cv1 cv1Var = (cv1) this.f;
                b52 b52Var6 = (b52) this.g;
                b52 b52Var7 = (b52) this.e;
                k81 k81Var = (k81) obj;
                b52Var6.setValue(Integer.valueOf((int) (k81Var.a >> 32)));
                int i27 = (int) (k81Var.a & 4294967295L);
                b52Var7.setValue(Integer.valueOf(i27));
                if (i27 > 0) {
                    cv1Var.a = i27 / 2.0f;
                }
                return dc3.a;
            case 21:
                l21 l21Var = (l21) this.f;
                ls0 ls0Var6 = (ls0) this.e;
                e83 e83Var = (e83) this.g;
                iq iqVar = (iq) obj;
                iqVar.b(new h10(654283708, true, new q(iqVar, l21Var, ls0Var6, e83Var)), b91.x);
                iqVar.b(new h10(1383738931, true, new l(iqVar, l21Var, ls0Var6, e83Var)), b91.z);
                return dc3.a;
            case 22:
                ct ctVar3 = (ct) this.f;
                String str4 = (String) this.e;
                ps0 ps0Var = (ps0) this.g;
                int intValue5 = ((Integer) obj).intValue();
                if (intValue5 == 0) {
                    LauncherActivity launcherActivity3 = (LauncherActivity) ctVar3;
                    try {
                        launcherActivity3.Cd.M(null);
                    } catch (Exception unused) {
                        Toast.makeText(launcherActivity3, "Could not open the folder picker", 0).show();
                    }
                } else if (intValue5 != 1) {
                    ps0Var.g(null, "DEFAULT");
                } else {
                    LauncherActivity launcherActivity4 = (LauncherActivity) ctVar3;
                    launcherActivity4.Dd = str4;
                    try {
                        launcherActivity4.Ed.M(new String[]{"font/ttf", "font/otf", "application/x-font-ttf", "application/x-font-otf", "application/octet-stream", "*/*"});
                    } catch (Exception unused2) {
                        Toast.makeText(launcherActivity4, "Could not open the file picker", 0).show();
                    }
                }
                return dc3.a;
            case 23:
                return e(obj);
            case 24:
                return f(obj);
            case 25:
                dg1 dg1Var = (dg1) this.f;
                LauncherActivity launcherActivity5 = (LauncherActivity) this.e;
                kl2 kl2Var = (kl2) this.g;
                om0 om0Var = (om0) obj;
                int i28 = LauncherActivity.me;
                if (dg1Var.T == om0Var) {
                    dg1Var.T = null;
                    launcherActivity5.getWindow().setSoftInputMode(launcherActivity5.pb);
                    kl2Var.d = false;
                }
                return dc3.a;
            case 26:
                return j(obj);
            case 27:
                return l(obj);
            case 28:
                return o(obj);
            default:
                d53 d53Var = (d53) this.f;
                lc2 lc2Var = (lc2) this.e;
                f4 f4Var = (f4) this.g;
                xo1 xo1Var = (xo1) obj;
                long j8 = ((dw2) d53Var.get()).a;
                float intBitsToFloat = Float.intBitsToFloat((int) (j8 >> 32));
                if (intBitsToFloat > 0.0f) {
                    float M = xo1Var.M(4.0f);
                    pr prVar = xo1Var.d;
                    float a2 = f4Var.a(xz1.x(intBitsToFloat), xz1.x((Float.intBitsToFloat((int) (prVar.a() >> 32)) - r12) - xo1Var.M(lc2Var.b(xo1Var.getLayoutDirection()))), xo1Var.getLayoutDirection()) + xo1Var.M(lc2Var.a(xo1Var.getLayoutDirection()));
                    float f12 = intBitsToFloat / 2.0f;
                    float f13 = a2 + f12;
                    float f14 = (f13 - f12) - M;
                    float f15 = f14 < 0.0f ? 0.0f : f14;
                    float f16 = f13 + f12 + M;
                    float intBitsToFloat2 = Float.intBitsToFloat((int) (prVar.a() >> 32));
                    float f17 = f16 > intBitsToFloat2 ? intBitsToFloat2 : f16;
                    float intBitsToFloat3 = Float.intBitsToFloat((int) (j8 & 4294967295L));
                    float f18 = (-intBitsToFloat3) / 2.0f;
                    float f19 = intBitsToFloat3 / 2.0f;
                    ze zeVar = prVar.e;
                    long s = zeVar.s();
                    zeVar.f().m();
                    try {
                        ((ze) ((e2) zeVar.a).e).f().f(f15, f18, f17, f19, 0);
                        xo1Var.b();
                    } finally {
                        d4.p(zeVar, s);
                    }
                } else {
                    xo1Var.b();
                }
                return dc3.a;
        }
    }
}
