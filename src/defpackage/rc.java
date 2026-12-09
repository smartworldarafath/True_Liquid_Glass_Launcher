package defpackage;

import ai.onnxruntime.TensorInfo;
import android.app.ActivityOptions;
import android.content.pm.ShortcutInfo;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class rc implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ rc(b52 b52Var, uc ucVar, ef2 ef2Var, ef2 ef2Var2) {
        this.d = (byte) 1;
        this.f = b52Var;
        this.e = ucVar;
        this.g = ef2Var;
        this.h = ef2Var2;
    }

    public /* synthetic */ rc(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
        this.h = obj4;
    }

    public /* synthetic */ rc(ls0 ls0Var, m92 m92Var, List list, b52 b52Var) {
        this.d = (byte) 9;
        this.g = ls0Var;
        this.e = m92Var;
        this.f = list;
        this.h = b52Var;
    }

    public /* synthetic */ rc(t80 t80Var, ls0 ls0Var, as0 as0Var, dt dtVar) {
        this.d = (byte) 5;
        this.e = t80Var;
        this.g = ls0Var;
        this.f = as0Var;
        this.h = dtVar;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        Integer num;
        byte b = this.d;
        int i = 0;
        boolean z = false;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.h;
        Object obj3 = this.g;
        Object obj4 = this.f;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                uc ucVar = (uc) obj5;
                be beVar = (be) obj4;
                ls0 ls0Var = (ls0) obj3;
                kl2 kl2Var = (kl2) obj2;
                zd zdVar = (zd) obj;
                be beVar2 = ucVar.c;
                kt1.c0(zdVar, beVar2);
                if2 if2Var = zdVar.e;
                Object c = ucVar.c(if2Var.getValue());
                if (!c91.g(c, if2Var.getValue())) {
                    beVar2.e.setValue(c);
                    beVar.e.setValue(c);
                    if (ls0Var != null) {
                        ls0Var.h(ucVar);
                    }
                    zdVar.a();
                    kl2Var.d = true;
                } else if (ls0Var != null) {
                    ls0Var.h(ucVar);
                }
                return dc3Var;
            case 1:
                ((qs0) ((b52) obj4).getValue()).d(((uc) obj5).e(), Float.valueOf(((ef2) obj3).g()), Float.valueOf(((ef2) obj2).g()));
                return dc3Var;
            case 2:
                ls1 ls1Var = (ls1) obj5;
                l63 l63Var = (l63) obj4;
                g63 g63Var = (g63) obj3;
                n51 n51Var = (n51) obj2;
                if (ls1Var.b()) {
                    h71 h71Var = ls1Var.d;
                    u40 u40Var = ls1Var.v;
                    u40 u40Var2 = ls1Var.w;
                    ol2 ol2Var = new ol2((byte) 0);
                    pc2 pc2Var = new pc2(h71Var, u40Var, ol2Var, (byte) 6);
                    ci2 ci2Var = l63Var.a;
                    ci2Var.f(g63Var, n51Var, pc2Var, u40Var2);
                    p63 p63Var = new p63(l63Var, ci2Var);
                    l63Var.b.set(p63Var);
                    ol2Var.e = p63Var;
                    ls1Var.e = p63Var;
                }
                return new ia((byte) 1);
            case 3:
                gh ghVar = (gh) obj5;
                float floatValue = ((Float) obj).floatValue();
                ((ef2) obj2).h(floatValue);
                ghVar.f0 = floatValue;
                ((as0) obj4).b();
                ((ls0) obj3).h(ghVar);
                return dc3Var;
            case 4:
                l21 l21Var = (l21) obj5;
                u41 u41Var = (u41) obj3;
                iq iqVar = (iq) obj;
                iqVar.b(new h10(-1511511904, true, new ng0(iqVar, l21Var, (as0) obj4, u41Var, (byte) 1)), b91.C);
                iqVar.b(new h10(-616747575, true, new ng0(iqVar, l21Var, (as0) obj2, u41Var, (byte) 2)), b91.E);
                return dc3Var;
            case 5:
                as0 as0Var = (as0) obj4;
                float M = ((t80) obj5).M(((ma0) ((dt) obj2).h(as0Var.b())).d);
                rc0.B0((rc0) obj, ((kz) ((ls0) obj3).h(as0Var.b())).a, 0L, 0L, (Float.floatToRawIntBits(M) << 32) | (Float.floatToRawIntBits(M) & 4294967295L), null, 246);
                return dc3Var;
            case 6:
                return new n31((uj1) obj5, obj4, obj3, obj2);
            case 7:
                v61 v61Var = (v61) obj4;
                ll2 ll2Var = (ll2) obj3;
                v50 v50Var = (v50) obj2;
                long longValue = ((Long) obj).longValue();
                k03 k03Var = (k03) ((b52) obj5).getValue();
                long longValue2 = k03Var != null ? ((Number) k03Var.getValue()).longValue() : longValue;
                long j = v61Var.c;
                d52 d52Var = v61Var.a;
                if (j == Long.MIN_VALUE || ll2Var.d != kt1.H(v50Var.g())) {
                    v61Var.c = longValue;
                    Object[] objArr = d52Var.d;
                    int i2 = d52Var.f;
                    for (int i3 = 0; i3 < i2; i3++) {
                        ((t61) objArr[i3]).i = true;
                    }
                    ll2Var.d = kt1.H(v50Var.g());
                }
                float f = ll2Var.d;
                if (f == 0.0f) {
                    Object[] objArr2 = d52Var.d;
                    int i4 = d52Var.f;
                    for (int i5 = 0; i5 < i4; i5++) {
                        t61 t61Var = (t61) objArr2[i5];
                        t61Var.f.setValue(t61Var.g.c);
                        t61Var.i = true;
                    }
                } else {
                    long j2 = (long) ((longValue2 - v61Var.c) / f);
                    Object[] objArr3 = d52Var.d;
                    int i6 = d52Var.f;
                    boolean z2 = true;
                    for (int i7 = 0; i7 < i6; i7++) {
                        t61 t61Var2 = (t61) objArr3[i7];
                        boolean z3 = t61Var2.h;
                        if (!z3) {
                            t61Var2.k.b.setValue(Boolean.FALSE);
                            if (t61Var2.i) {
                                t61Var2.i = false;
                                t61Var2.j = j2;
                            }
                            long j3 = j2 - t61Var2.j;
                            t61Var2.f.setValue(t61Var2.g.b(j3));
                            z3 = t61Var2.g.g(j3);
                            t61Var2.h = z3;
                        }
                        if (!z3) {
                            z2 = false;
                        }
                    }
                    v61Var.d.setValue(Boolean.valueOf(!z2));
                }
                return dc3Var;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                LauncherActivity launcherActivity = (LauncherActivity) obj5;
                ShortcutInfo shortcutInfo = (ShortcutInfo) obj4;
                af afVar = (af) obj3;
                o31 o31Var = (o31) obj2;
                RectF rectF = (RectF) obj;
                int i8 = LauncherActivity.me;
                Rect rect = new Rect((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                w31 w31Var = launcherActivity.z;
                hh1 hh1Var = launcherActivity.Zc;
                Handler handler = launcherActivity.w;
                if (w31Var == null) {
                    c91.I("root");
                    throw null;
                }
                int i9 = rect.left;
                int i10 = rect.top;
                int width = rect.width();
                if (width < 1) {
                    width = 1;
                }
                int height = rect.height();
                if (height < 1) {
                    height = 1;
                }
                ActivityOptions makeScaleUpAnimation = ActivityOptions.makeScaleUpAnimation(w31Var, i9, i10, width, height);
                fh a = launcherActivity.d3().a();
                Bundle bundle = makeScaleUpAnimation.toBundle();
                a.getClass();
                try {
                    a.b.startShortcut(shortcutInfo, rect, bundle);
                    z = true;
                } catch (Exception unused) {
                }
                if (z) {
                    launcherActivity.Yc = afVar;
                    handler.removeCallbacks(hh1Var);
                    handler.postDelayed(hh1Var, 1500L);
                    launcherActivity.x0 = new ig1(afVar, o31Var.a, SystemClock.uptimeMillis(), launcherActivity.K1());
                }
                return Boolean.valueOf(z);
            case 9:
                ls0 ls0Var2 = (ls0) obj3;
                m92 m92Var = (m92) obj5;
                int i11 = m92Var.r;
                ps0 ps0Var = m92Var.s;
                List list = (List) obj4;
                Integer num2 = (Integer) obj;
                int intValue = num2.intValue();
                ((b52) obj2).setValue(num2);
                if (intValue == 0) {
                    ls0Var2.h(new lm1("liqlauncher.system.original"));
                    ps0Var.g(-1, Integer.valueOf(i11));
                } else if (intValue != 1) {
                    ls0Var2.h(new lm1("liqlauncher.generated.ios"));
                    if (m92Var.q != 3 && ((num = (Integer) dz.i0(5, list)) != null || (num = (Integer) dz.n0(list)) != null)) {
                        i11 = num.intValue();
                    }
                    ps0Var.g(3, Integer.valueOf(i11));
                } else {
                    ls0Var2.h(new lm1("liqlauncher.generated.ios"));
                    ps0Var.g(-1, Integer.valueOf(i11));
                }
                return dc3Var;
            case 10:
                tq1 tq1Var = (tq1) obj5;
                ob1 ob1Var = new ob1();
                ob1Var.b = (fq1) obj4;
                ob1Var.c = (u13) obj3;
                ob1Var.d = (ij2) obj2;
                ob1Var.a = true;
                tq1Var.c = ob1Var;
                return new j3(tq1Var, (byte) 11);
            case 11:
                ll2 ll2Var2 = (ll2) obj5;
                h32 h32Var = (h32) obj4;
                jr2 jr2Var = (jr2) obj3;
                d9 d9Var = (d9) obj2;
                zd zdVar2 = (zd) obj;
                float floatValue2 = ((Number) zdVar2.e.getValue()).floatValue() - ll2Var2.d;
                if (!bv1.A(floatValue2)) {
                    if (!bv1.A(floatValue2 - h32Var.c(jr2Var, floatValue2))) {
                        zdVar2.a();
                        return dc3Var;
                    }
                    ll2Var2.d += floatValue2;
                }
                if (((Boolean) d9Var.h(Float.valueOf(ll2Var2.d))).booleanValue()) {
                    zdVar2.a();
                }
                return dc3Var;
            case 12:
                ay0 ay0Var = (ay0) obj4;
                as0 as0Var2 = (as0) obj3;
                p01 p01Var = (p01) obj;
                p01Var.t(((Number) ((as0) obj5).b()).floatValue() * (((Boolean) ((b52) obj2).getValue()).booleanValue() ? 1.0f : 0.0f));
                zx0.a(p01Var, ay0Var, ((Number) as0Var2.b()).floatValue() * 1.35f);
                return dc3Var;
            case 13:
                p01 p01Var2 = (p01) obj;
                float floatValue3 = ((Number) ((uc) obj5).e()).floatValue();
                p01Var2.t(((Number) ((as0) obj4).b()).floatValue() * kt1.x(floatValue3, 0.0f, 1.0f));
                p01Var2.Q(p01Var2.c() * 24.0f * (1.0f - floatValue3));
                float f2 = (floatValue3 * 0.1f) + 0.9f;
                p01Var2.Z(f2);
                p01Var2.w0(f2);
                zx0.a(p01Var2, (ay0) obj3, ((Number) ((as0) obj2).b()).floatValue() * 1.35f);
                return dc3Var;
            default:
                List list2 = (List) obj5;
                l21 l21Var2 = (l21) obj4;
                ls0 ls0Var3 = (ls0) obj3;
                e83 e83Var = (e83) obj2;
                iq iqVar2 = (iq) obj;
                Iterator it = list2.iterator();
                while (true) {
                    int i12 = i;
                    if (!it.hasNext()) {
                        return dc3Var;
                    }
                    Object next = it.next();
                    i = i12 + 1;
                    if (i12 < 0) {
                        zi.Q();
                        throw null;
                    }
                    iqVar2.b(new h10(1201973591, true, new uf(iqVar2, i12, list2, l21Var2, ls0Var3, e83Var, (String) next)), dj3.w);
                }
        }
    }
}
