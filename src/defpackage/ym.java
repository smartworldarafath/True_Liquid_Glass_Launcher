package defpackage;

import android.graphics.RectF;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.HashMap;

/* loaded from: classes.dex */
public final /* synthetic */ class ym implements ps0 {
    public final /* synthetic */ byte d = 2;
    public final /* synthetic */ float e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ ym(LauncherActivity launcherActivity, ol2 ol2Var, HashMap hashMap, float f) {
        this.f = launcherActivity;
        this.g = ol2Var;
        this.h = hashMap;
        this.e = f;
    }

    public /* synthetic */ ym(h10 h10Var, h10 h10Var2, i12 i12Var, float f, int i) {
        this.f = h10Var;
        this.g = h10Var2;
        this.h = i12Var;
        this.e = f;
    }

    public /* synthetic */ ym(String str, float f, ls0 ls0Var, i12 i12Var, int i) {
        this.f = str;
        this.e = f;
        this.g = ls0Var;
        this.h = i12Var;
    }

    public /* synthetic */ ym(xn1 xn1Var, ny0 ny0Var, float f, h10 h10Var, int i) {
        this.f = xn1Var;
        this.g = ny0Var;
        this.e = f;
        this.h = h10Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj3 = this.h;
        Object obj4 = this.g;
        Object obj5 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                ln.f((String) obj5, this.e, (ls0) obj4, (i12) obj3, (mt0) obj, qz1.g0(1));
                return dc3Var;
            case 1:
                ((Integer) obj2).getClass();
                pj0.f0((xn1) obj5, (ny0) obj4, this.e, (h10) obj3, (mt0) obj, qz1.g0(3073));
                return dc3Var;
            case 2:
                ol2 ol2Var = (ol2) obj4;
                HashMap hashMap = (HashMap) obj3;
                float floatValue = ((Float) obj).floatValue();
                float floatValue2 = ((Float) obj2).floatValue();
                h11 h11Var = ((LauncherActivity) obj5).q1;
                if (ol2Var.e != h11Var) {
                    ol2Var.e = h11Var;
                    hashMap.clear();
                }
                long floatToIntBits = (Float.floatToIntBits(floatValue) << 32) | (Float.floatToIntBits(floatValue2) & 4294967295L);
                if (hashMap.size() >= 64 && !hashMap.containsKey(Long.valueOf(floatToIntBits))) {
                    hashMap.clear();
                }
                Long valueOf = Long.valueOf(floatToIntBits);
                Object obj6 = hashMap.get(valueOf);
                if (obj6 == null) {
                    if (h11Var != null) {
                        obj6 = h11.i(h11Var, new RectF(0.0f, 0.0f, floatValue, floatValue2), false, Float.valueOf(this.e), 2);
                    } else {
                        float min = Math.min(floatValue, floatValue2);
                        obj6 = new re2(Float.valueOf((min >= 0.0f ? min : 0.0f) * 0.32f), Float.valueOf(2.0f));
                    }
                    hashMap.put(valueOf, obj6);
                }
                return (re2) obj6;
            default:
                ((Integer) obj2).getClass();
                zt2.h((h10) obj5, (h10) obj4, (i12) obj3, this.e, (mt0) obj, qz1.g0(439));
                return dc3Var;
        }
    }
}
