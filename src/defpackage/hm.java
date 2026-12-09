package defpackage;

import android.app.ActivityOptions;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.Layout;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class hm implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ long e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ hm(long j, Object obj, Object obj2, Object obj3, byte b) {
        this.d = b;
        this.e = j;
        this.f = obj;
        this.g = obj2;
        this.h = obj3;
    }

    public /* synthetic */ hm(LauncherActivity launcherActivity, af afVar, Rect rect, long j) {
        this.d = (byte) 2;
        this.f = launcherActivity;
        this.g = afVar;
        this.h = rect;
        this.e = j;
    }

    public /* synthetic */ hm(il2 il2Var, ol2 ol2Var, long j, wl wlVar) {
        this.d = (byte) 0;
        this.f = il2Var;
        this.g = ol2Var;
        this.e = j;
        this.h = wlVar;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        long j;
        boolean z;
        boolean z2;
        float a;
        float a2;
        byte b = this.d;
        long j2 = this.e;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.h;
        Object obj3 = this.g;
        Object obj4 = this.f;
        switch (b) {
            case 0:
                il2 il2Var = (il2) obj4;
                ol2 ol2Var = (ol2) obj3;
                long j3 = this.e;
                wl wlVar = (wl) obj2;
                xo1 xo1Var = (xo1) obj;
                xo1Var.b();
                float f = il2Var.a;
                float f2 = il2Var.b;
                pr prVar = xo1Var.d;
                ((e2) prVar.e.a).F(f, f2);
                try {
                    rc0.C(xo1Var, (z8) ol2Var.e, 0L, j3, 0L, 0L, 0.0f, wlVar, 0, 890);
                    return dc3Var;
                } finally {
                    ((e2) prVar.e.a).F(-f, -f2);
                }
            case 1:
                rc0 rc0Var = (rc0) obj;
                float floatValue = ((Number) ((t61) obj3).f.getValue()).floatValue();
                rc0.X(rc0Var, kz.b(((((Number) ((k03) obj2).getValue()).floatValue() * 0.5f) + 0.5f) * (1.0f - floatValue), j2), d4.z(floatValue, 0.45f, 0.55f, dw2.b(rc0Var.a()) / 2.0f), rc0Var.z0(), new k13(((t80) obj4).M(2.0f), 0.0f, 0, 0, null, 30), 104);
                return dc3Var;
            case 2:
                LauncherActivity launcherActivity = (LauncherActivity) obj4;
                af afVar = (af) obj3;
                Rect rect = (Rect) obj2;
                RectF rectF = (RectF) obj;
                w31 w31Var = launcherActivity.z;
                if (w31Var == null) {
                    c91.I("root");
                    throw null;
                }
                int i = (int) rectF.left;
                int i2 = (int) rectF.top;
                int width = (int) rectF.width();
                if (width < 1) {
                    width = 1;
                }
                int height = (int) rectF.height();
                if (height < 1) {
                    height = 1;
                }
                return Boolean.valueOf(launcherActivity.V8(afVar, rect, this.e, ActivityOptions.makeScaleUpAnimation(w31Var, i, i2, width, height)));
            case 3:
                float[] fArr = (float[]) obj4;
                ml2 ml2Var = (ml2) obj3;
                ll2 ll2Var = (ll2) obj2;
                xe2 xe2Var = (xe2) obj;
                int i3 = xe2Var.b;
                t9 t9Var = xe2Var.a;
                int i4 = xe2Var.c;
                int f3 = i3 > e73.f(j2) ? xe2Var.b : e73.f(j2);
                if (i4 >= e73.e(j2)) {
                    i4 = e73.e(j2);
                }
                long h = qz1.h(xe2Var.b(f3), xe2Var.b(i4));
                int i5 = ml2Var.d;
                t63 t63Var = (t63) t9Var.d;
                int f4 = e73.f(h);
                int e = e73.e(h);
                Layout layout = t63Var.f;
                int length = layout.getText().length();
                if (f4 < 0) {
                    a71.a("startOffset must be > 0");
                }
                if (f4 >= length) {
                    a71.a("startOffset must be less than text length");
                }
                if (e <= f4) {
                    a71.a("endOffset must be greater than startOffset");
                }
                if (e > length) {
                    a71.a("endOffset must be smaller or equal to text length");
                }
                if (fArr.length - i5 < ((e - f4) << 2)) {
                    a71.a("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4");
                }
                int lineForOffset = layout.getLineForOffset(f4);
                int lineForOffset2 = layout.getLineForOffset(e - 1);
                d41 d41Var = new d41(t63Var);
                if (lineForOffset <= lineForOffset2) {
                    while (true) {
                        int lineStart = layout.getLineStart(lineForOffset);
                        j = h;
                        int f5 = t63Var.f(lineForOffset);
                        int max = Math.max(f4, lineStart);
                        int min = Math.min(e, f5);
                        float g = t63Var.g(lineForOffset);
                        float e2 = t63Var.e(lineForOffset);
                        boolean z3 = true;
                        boolean z4 = layout.getParagraphDirection(lineForOffset) == 1;
                        int i6 = i5;
                        int i7 = max;
                        while (i7 < min) {
                            boolean isRtlCharAt = layout.isRtlCharAt(i7);
                            int i8 = min;
                            if (!z4) {
                                z = z4;
                                z2 = false;
                                if (isRtlCharAt) {
                                    a = d41Var.a(i7, false, false, z3);
                                    a2 = d41Var.a(i7 + 1, z3, z3, z3);
                                }
                                a2 = d41Var.a(i7, z2, z2, z2);
                                a = d41Var.a(i7 + 1, z3, z3, z2);
                            } else if (!isRtlCharAt) {
                                z = z4;
                                a2 = d41Var.a(i7, false, false, z3);
                                a = d41Var.a(i7 + 1, z3, z3, z3);
                            } else if (isRtlCharAt) {
                                float a3 = d41Var.a(i7, false, false, false);
                                z = z4;
                                a2 = d41Var.a(i7 + 1, z3, z3, false);
                                a = a3;
                            } else {
                                z = z4;
                                z2 = false;
                                a2 = d41Var.a(i7, z2, z2, z2);
                                a = d41Var.a(i7 + 1, z3, z3, z2);
                            }
                            fArr[i6] = a2;
                            fArr[i6 + 1] = g;
                            fArr[i6 + 2] = a;
                            fArr[i6 + 3] = e2;
                            i6 += 4;
                            i7++;
                            z4 = z;
                            min = i8;
                            z3 = true;
                        }
                        if (lineForOffset != lineForOffset2) {
                            lineForOffset++;
                            h = j;
                            i5 = i6;
                        }
                    }
                } else {
                    j = h;
                }
                int d = ml2Var.d + (e73.d(j) << 2);
                for (int i9 = ml2Var.d; i9 < d; i9 += 4) {
                    int i10 = i9 + 1;
                    float f6 = fArr[i10];
                    float f7 = ll2Var.d;
                    fArr[i10] = f6 + f7;
                    int i11 = i9 + 3;
                    fArr[i11] = fArr[i11] + f7;
                }
                ml2Var.d = d;
                ll2Var.d = t9Var.d() + ll2Var.d;
                return dc3Var;
            default:
                rc0 rc0Var2 = (rc0) obj;
                int i12 = kz.h;
                long j4 = kz.c;
                rc0.D0(rc0Var2, new tt1(zi.H(new kz(j4), new kz(w2.g(((Number) ((b52) obj4).getValue()).floatValue(), 1.0f, 1.0f))), null, 0L, 9187343239835811840L), 0L, 0L, 0.0f, null, 0, 126);
                rc0.D0(rc0Var2, new tt1(zi.H(new kz(kz.f), new kz(kz.b)), null, 0L, 2139095040L), 0L, 0L, 0.0f, null, 0, 126);
                float intBitsToFloat = Float.intBitsToFloat((int) (rc0Var2.a() >> 32)) * ((Number) ((b52) obj3).getValue()).floatValue();
                float intBitsToFloat2 = Float.intBitsToFloat((int) (rc0Var2.a() & 4294967295L)) * (1.0f - ((Number) ((b52) obj2).getValue()).floatValue());
                rc0.X(rc0Var2, j4, 11.0f, (Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L), new k13(3.0f, 0.0f, 0, 0, null, 30), 104);
                rc0.X(rc0Var2, this.e, 9.0f, (Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L), null, 120);
                return dc3Var;
        }
    }
}
