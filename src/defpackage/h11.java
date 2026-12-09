package defpackage;

import android.content.Context;
import android.graphics.RectF;
import android.util.DisplayMetrics;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class h11 {
    public static volatile float q0 = 320.0f;
    public final float A;
    public final boolean B;
    public final boolean C;
    public final boolean D;
    public final boolean E;
    public final int F;
    public final float G;
    public final boolean H;
    public final float I;
    public final float J;
    public final float K;
    public final int L;
    public final int M;
    public final float N;
    public final float O;
    public final float P;
    public final float Q;
    public final float R;
    public final float S;
    public final float T;
    public final float U;
    public final float V;
    public final float W;
    public final float X;
    public final float Y;
    public final float Z;
    public final Context a;
    public final float a0;
    public final int b;
    public final float b0;
    public final int c;
    public final float c0;
    public final int d;
    public final RectF d0;
    public final int e;
    public final float e0;
    public final gh f;
    public final float f0;
    public final boolean g;
    public final float g0;
    public final int h;
    public final pp1 h0;
    public final DisplayMetrics i;
    public volatile e11 i0;
    public final float j;
    public final float j0;
    public final gh k;
    public final float k0;
    public final s3 l;
    public final float l0;
    public final pp1 m;
    public final float m0;
    public final s01 n;
    public final float n0;
    public final boolean o;
    public final float o0;
    public final boolean p;
    public final u23 p0;
    public final boolean q;
    public final int r;
    public final int s;
    public final int t;
    public final int u;
    public final int v;
    public final boolean w;
    public final pp1 x;
    public final pp1 y;
    public final pp1 z;

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r9v19 float, still in use, count: 2, list:
          (r9v19 float) from 0x0539: PHI (r9v21 float) = (r9v19 float), (r9v20 float), (r9v34 float) binds: [B:324:0x0535, B:322:0x0537, B:166:0x052a] A[DONT_GENERATE, DONT_INLINE]
          (r9v19 float) from 0x0533: CMP_G (r9v19 float), (r38v1 float) A[WRAPPED]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:125)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x037c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x03b0  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x03ba A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x03c6  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x03e2  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x03e8  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x03f7  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x043d  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0443  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0468  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x04e2  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x04e8  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x04fc  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0503  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0520  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0548  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0553  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0557  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x05bb  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x05f0  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0610  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x061c  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0625  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x063e  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0645  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0661  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x066e  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0674  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x067d  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x068b  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0696  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x06b4  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x06fa  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0734  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0739  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x075b  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0760  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x076f  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x077b  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0791  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x07a6  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x07bb  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x07ce  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x07e1  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x080c  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0838  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0846  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x085e  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x087c  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x08ae  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x0860  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x083d  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0830  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0805  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0793  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0703  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x06cd  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x06a0  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x068e  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0677  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x061e  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x05cd  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x056f  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x054b  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x052d  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0512  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x04ff  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x046f  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x0445  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x033d  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x02db A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public h11(android.content.Context r47, int r48, int r49, int r50, int r51, defpackage.gh r52, int r53, boolean r54, boolean r55, float r56) {
        /*
            Method dump skipped, instructions count: 2252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h11.<init>(android.content.Context, int, int, int, int, gh, int, boolean, boolean, float):void");
    }

    public h11(Context context, int i, int i2, int i3, int i4, gh ghVar, int i5, boolean z, boolean z2, float f, int i6) {
        this(context, i, i2, i3, i4, ghVar, i5, z, z2, (i6 & 1024) != 0 ? ghVar.L2 : f);
    }

    public static final boolean E(ll2 ll2Var, float f, ll2 ll2Var2, float f2, RectF rectF, List list, float f3, float f4) {
        ll2Var.d = f;
        ll2Var2.d = f2;
        float width = rectF.width() * f4 * 0.5f;
        float f5 = rectF.left - width;
        float f6 = rectF.right + width;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            RectF rectF2 = (RectF) it.next();
            if (rectF2.right > f5 && rectF2.left < f6) {
                float f7 = rectF2.top;
                float f8 = rectF.top;
                if (f7 < f8) {
                    float f9 = ll2Var.d;
                    float f10 = (f8 - rectF2.bottom) - f3;
                    if (f10 < 0.0f) {
                        f10 = 0.0f;
                    }
                    ll2Var.d = Math.min(f9, f10);
                }
                float f11 = rectF2.bottom;
                float f12 = rectF.bottom;
                if (f11 > f12) {
                    float f13 = ll2Var2.d;
                    float f14 = (rectF2.top - f12) - f3;
                    if (f14 < 0.0f) {
                        f14 = 0.0f;
                    }
                    ll2Var2.d = Math.min(f13, f14);
                }
                if (ll2Var.d <= 0.0f && ll2Var2.d <= 0.0f) {
                    break;
                }
            }
        }
        return rectF.height() * f4 <= ll2Var.d + ll2Var2.d;
    }

    public static boolean J(o31 o31Var) {
        if (o31Var.b == s91.f && o31Var.c == v30.d && o31Var.d != -1) {
            return o31Var.g > 1 || o31Var.h > 1;
        }
        return false;
    }

    public static boolean K(o31 o31Var) {
        if (o31Var.b == s91.d && o31Var.c == v30.d && o31Var.d != -1) {
            return o31Var.g > 1 || o31Var.h > 1;
        }
        return false;
    }

    public static final re2 P(h11 h11Var, boolean z, int i, int i2) {
        RectF rectF;
        if (z) {
            rectF = h11Var.b(0, 0, i, i2);
        } else {
            RectF d = h11Var.d(0, 0, i, i2);
            float f = h11Var.f0;
            d.inset(f, f);
            rectF = d;
        }
        return new re2(Float.valueOf(rectF.width()), Float.valueOf(rectF.height()));
    }

    public static final lp1 Q(h11 h11Var, boolean z) {
        re2 P = P(h11Var, z, 1, 1);
        float floatValue = ((Number) P.d).floatValue();
        float floatValue2 = ((Number) P.e).floatValue();
        float floatValue3 = ((Number) P(h11Var, z, 2, 1).d).floatValue();
        float floatValue4 = ((Number) P(h11Var, z, 1, 2).e).floatValue();
        float f = floatValue < 1.0f ? 1.0f : floatValue;
        float f2 = floatValue2 < 1.0f ? 1.0f : floatValue2;
        float f3 = floatValue3 - floatValue;
        if (f3 < 1.0f) {
            f3 = 1.0f;
        }
        float f4 = floatValue4 - floatValue2;
        return new lp1(f, f2, f3, f4 >= 1.0f ? f4 : 1.0f);
    }

    public static final ia3 R(float f, float f2, h11 h11Var, float f3, int i, float f4, float f5, float f6, float f7, float f8) {
        float f9 = f6 + f7;
        if (f9 < 0.0f) {
            f9 = 0.0f;
        }
        float f10 = i;
        int i2 = i - 1;
        float f11 = i2;
        float f12 = (f5 * f11) + (f4 * f10) + f;
        float max = Math.max(f + f4, Math.max(f2, h11Var.h(24.0f)));
        float f13 = f3 - f12;
        if (f13 < 0.0f) {
            f13 = 0.0f;
        }
        float f14 = max * f10;
        float min = (f3 - f14) - (Math.min(f5, f8) * f11);
        if (min < 0.0f) {
            min = 0.0f;
        }
        float x = f9 > 0.0f ? kt1.x(Math.min(f13, min) / f9, 0.0f, 1.0f) : 1.0f;
        float f15 = f6 * x;
        float f16 = f7 * x;
        float f17 = ((f3 - f15) - f16) - f14;
        if (f17 < 0.0f) {
            f17 = 0.0f;
        }
        return new ia3(Float.valueOf(f15), Float.valueOf(f16), Float.valueOf(kt1.x(f8, 0.0f, f17 / (i2 >= 1 ? i2 : 1))));
    }

    public static final g11 S(float f, float f2, float f3, float f4, float f5, int i) {
        if (i < 1) {
            i = 1;
        }
        float f6 = f - (i * f2);
        if (f6 < 0.0f) {
            f6 = 0.0f;
        }
        float f7 = f3 + f4;
        if (f7 < 0.0f) {
            f7 = 0.0f;
        }
        float f8 = f5 * (i - 1);
        if (f8 < 0.0f) {
            f8 = 0.0f;
        }
        float f9 = f7 + f8;
        float f10 = 1.0f;
        if (f9 <= f6 || f9 <= 0.001f) {
            return new g11(1.0f, 1.0f);
        }
        float x = (f7 <= f6 || f7 <= 0.001f) ? 1.0f : kt1.x(f6 / f7, 0.0f, 1.0f);
        float f11 = f6 - (f7 * x);
        if (f11 < 0.0f) {
            f11 = 0.0f;
        }
        if (f8 > f11 && f8 > 0.001f) {
            f10 = kt1.x(f11 / f8, 0.0f, 1.0f);
        }
        return new g11(x, f10);
    }

    public static re2 i(h11 h11Var, RectF rectF, boolean z, Float f, int i) {
        boolean z2 = (i & 2) != 0 ? false : z;
        Float f2 = (i & 4) != 0 ? null : f;
        int i2 = h11Var.c;
        float min = Math.min(rectF.width(), rectF.height());
        if (min < 0.0f) {
            min = 0.0f;
        }
        float max = Math.max(h11Var.b, i2);
        if (max < 1.0f) {
            max = 1.0f;
        }
        gh ghVar = h11Var.f;
        float f3 = z2 ? ghVar.h3 : ghVar.g3;
        if (f3 < 1.0f) {
            f3 = 1.0f;
        }
        float floatValue = f2 != null ? f2.floatValue() : z2 ? ghVar.j3 : ghVar.i3;
        if (floatValue < 0.0f) {
            floatValue = 0.0f;
        }
        float min2 = z2 ? min : Math.min(min, h11Var.t());
        float x = kt1.x(min2 / f3, 0.15f, 40.0f) * floatValue * max * 0.5f;
        float n = z2 ? 0.0f : h11Var.n(rectF);
        if (n > 0.0f) {
            float t = h11Var.t();
            float x2 = kt1.x(((rectF.width() - t) / h11Var.u()) + 1.0f, 1.0f, h11Var.r);
            float x3 = kt1.x(((rectF.height() - t) / h11Var.v()) + 1.0f, 1.0f, h11Var.s);
            float j = j(x2);
            float j2 = j(x3);
            float min3 = Math.min(rectF.width() / (((j - 1.0f) * 0.24f) + (j + 0.6f)), rectF.height() / (((j2 - 1.0f) * 0.24f) + (0.6f + j2)));
            if (min3 < 0.01f) {
                min3 = 0.01f;
            }
            float min4 = Math.min(t, min3);
            float f4 = min4 * 0.98f;
            float min5 = Math.min(d4.a(min4, f4, 0.5f, min4 * 0.3f), Math.min(d4.C(j, f4, rectF.width(), 0.5f), (rectF.height() - (j2 * f4)) * 0.5f));
            if (min5 < 0.0f) {
                min5 = 0.0f;
            }
            float x4 = (kt1.x((floatValue * max) / f3, 0.0f, 1.0f) * f4 * 0.5f) + min5;
            float f5 = 0.475f * min;
            if (x4 > f5) {
                x4 = f5;
            }
            float min6 = Math.min(f3, min3 * 0.98f);
            if (min6 < 1.0f) {
                min6 = 1.0f;
            }
            float z3 = d4.z(min3, 0.3f, (((min6 * floatValue) * max) / f3) * 0.5f, 1.45f);
            float f6 = f5 * max;
            if (i2 < 1) {
                i2 = 1;
            }
            float f7 = f6 / i2;
            if (z3 > f7) {
                z3 = f7;
            }
            x += ((((z3 - x4) * kt1.x(Math.min(j, j2) - 1.0f, 0.0f, 1.0f)) + x4) - x) * n;
        }
        float a = d4.a(min, min2, n, min2);
        float x5 = kt1.x(x, 0.0f, 0.495f * a);
        float f8 = x * 2.0f;
        float min7 = Math.min(a, max * 0.2f);
        if (min7 < 1.0f) {
            min7 = 1.0f;
        }
        float x6 = kt1.x(f8 / min7, 0.0f, 1.0f);
        return new re2(Float.valueOf(x5), Float.valueOf(8.0f - ((3.0f - (x6 * 2.0f)) * ((6.0f * x6) * x6))));
    }

    public static final float j(float f) {
        float floor = (float) Math.floor(f);
        float x = kt1.x(((f - floor) - 0.15f) / 0.7f, 0.0f, 1.0f);
        return ((3.0f - (x * 2.0f)) * x * x) + floor;
    }

    public static final int k(float f, float f2, float f3, float f4, int i) {
        float f5 = (f4 - (f * 2.0f)) + f2 + 0.001f;
        float f6 = f3 + f2;
        if (f6 < 0.01f) {
            f6 = 0.01f;
        }
        return kt1.y((int) Math.floor(f5 / f6), i, 64);
    }

    public static final RectF m(int i, RectF rectF, float f, float f2, int i2, int i3) {
        float width;
        float height;
        if (i == 1) {
            width = rectF.centerX();
        } else {
            width = ((((rectF.width() - (f * 2.0f)) - f2) / (i - 1)) * (i3 % i)) + (f2 / 2.0f) + rectF.left + f;
        }
        if (i2 == 1) {
            height = rectF.centerY();
        } else {
            height = ((((rectF.height() - (f * 2.0f)) - f2) / (i2 - 1)) * (i3 / i)) + (f2 / 2.0f) + rectF.top + f;
        }
        float f3 = f2 / 2.0f;
        return new RectF(width - f3, height - f3, width + f3, height + f3);
    }

    public static RectF o(RectF rectF, int i) {
        float min = Math.min(rectF.width(), rectF.height());
        float f = 0.16f * min;
        float f2 = 0.08f * min;
        float f3 = ((min - (2.0f * f)) - f2) / 2.0f;
        float f4 = min / 2.0f;
        float f5 = f2 + f3;
        float centerX = ((i % 2) * f5) + (rectF.centerX() - f4) + f;
        float centerY = ((i / 2) * f5) + (rectF.centerY() - f4) + f;
        return new RectF(centerX, centerY, centerX + f3, f3 + centerY);
    }

    public static List q(h11 h11Var, RectF rectF, int i, boolean z, int i2) {
        int i3 = 0;
        boolean z2 = (i2 & 4) == 0;
        if ((i2 & 8) != 0) {
            z = false;
        }
        if (z) {
            h11Var.getClass();
            if (!z2) {
                g81 b0 = kt1.b0(0, Math.min(i, 4));
                ArrayList arrayList = new ArrayList(ez.V(b0, 10));
                Iterator it = b0.iterator();
                while (((f81) it).f) {
                    arrayList.add(o(rectF, ((z71) it).nextInt()));
                }
                return arrayList;
            }
        } else {
            float n = h11Var.n(rectF);
            if (n >= 1.0f) {
                return h11Var.l(rectF, i, z2);
            }
            g81 b02 = kt1.b0(0, Math.min(i, 4));
            ArrayList arrayList2 = new ArrayList(ez.V(b02, 10));
            Iterator it2 = b02.iterator();
            while (((f81) it2).f) {
                arrayList2.add(o(rectF, ((z71) it2).nextInt()));
            }
            if (n > 0.0f) {
                ArrayList l = h11Var.l(rectF, i, z2);
                ArrayList arrayList3 = new ArrayList(ez.V(l, 10));
                int size = l.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj = l.get(i4);
                    i4++;
                    int i5 = i3 + 1;
                    if (i3 < 0) {
                        zi.Q();
                        throw null;
                    }
                    RectF rectF2 = (RectF) obj;
                    RectF rectF3 = (RectF) dz.i0(i3, arrayList2);
                    if (rectF3 == null) {
                        RectF rectF4 = (RectF) dz.n0(arrayList2);
                        RectF rectF5 = rectF4 != null ? new RectF(rectF4.centerX(), rectF4.centerY(), rectF4.centerX(), rectF4.centerY()) : null;
                        rectF3 = rectF5 == null ? rectF2 : rectF5;
                    }
                    float f = rectF3.left;
                    float a = d4.a(rectF2.left, f, n, f);
                    float f2 = rectF3.top;
                    float a2 = d4.a(rectF2.top, f2, n, f2);
                    float f3 = rectF3.right;
                    float a3 = d4.a(rectF2.right, f3, n, f3);
                    float f4 = rectF3.bottom;
                    arrayList3.add(new RectF(a, a2, a3, d4.a(rectF2.bottom, f4, n, f4)));
                    i3 = i5;
                }
                return arrayList3;
            }
            if (!z2) {
                return arrayList2;
            }
        }
        return ok0.d;
    }

    public final float A() {
        float f = w().g;
        if (f < 0.0f) {
            f = 0.0f;
        }
        float f2 = w().h;
        return ai.R(f, f2 >= 0.0f ? f2 : 0.0f, y(), z());
    }

    public final float B() {
        float x;
        if (this.f.M2) {
            x = A();
        } else {
            x = kt1.x(this.p ? w().h : w().g, 0.0f, y());
        }
        float f = this.j;
        return f < 1.0f ? Math.min(x, r().B() * f) : x;
    }

    public final float C() {
        float x;
        if (this.f.M2) {
            x = A();
        } else {
            x = kt1.x(this.p ? w().g : w().h, 0.0f, z());
        }
        float f = this.j;
        return f < 1.0f ? Math.min(x, r().C() * f) : x;
    }

    public final RectF D(RectF rectF, float f, float f2, float f3, float f4, float f5, float f6, List list) {
        float f7;
        RectF rectF2;
        float f8;
        float f9 = this.g0;
        if (f9 <= 0.0f || rectF.width() <= 0.0f || rectF.height() <= 0.0f) {
            return rectF;
        }
        float h = h(1.0f);
        float f10 = this.f0;
        float min = Math.min(((f * 0.5f) + f10) - h, Math.min(rectF.left - 0.0f, f4 - rectF.right));
        if (min < 0.0f) {
            min = 0.0f;
        }
        float f11 = (f2 * 0.5f) + f10;
        float f12 = f11 - h;
        ll2 ll2Var = new ll2();
        float min2 = Math.min(f12, rectF.top - f3);
        if (min2 < 0.0f) {
            min2 = 0.0f;
        }
        ll2Var.d = min2;
        float f13 = min;
        ll2 ll2Var2 = new ll2();
        float min3 = Math.min(f12, f5 - rectF.bottom);
        if (min3 < 0.0f) {
            min3 = 0.0f;
        }
        ll2Var2.d = min3;
        float min4 = Math.min((f13 * 2.0f) / rectF.width(), (ll2Var.d + ll2Var2.d) / rectF.height());
        if (this.B) {
            if (list == null) {
                float floatValue = (f11 - ((Number) ((re2) this.h0.getValue()).e).floatValue()) - f6;
                float f14 = floatValue >= 0.0f ? floatValue : 0.0f;
                ll2Var.d = Math.min(ll2Var.d, f14);
                float min5 = Math.min(ll2Var2.d, f14);
                ll2Var2.d = min5;
                min4 = Math.min(min4, (ll2Var.d + min5) / rectF.height());
            } else if (min4 > 0.0f) {
                rectF2 = rectF;
                float f15 = ll2Var.d;
                float f16 = ll2Var2.d;
                if (E(ll2Var, f15, ll2Var2, f16, rectF2, list, h, min4)) {
                    f8 = min4;
                } else {
                    f8 = 0.0f;
                    float f17 = min4;
                    for (int i = 0; i < 16; i++) {
                        float f18 = (f8 + f17) * 0.5f;
                        if (E(ll2Var, f15, ll2Var2, f16, rectF2, list, h, f18)) {
                            f8 = f18;
                        } else {
                            f17 = f18;
                        }
                    }
                }
                E(ll2Var, f15, ll2Var2, f16, rectF2, list, h, f8 * f9);
                f7 = f8;
                float f19 = f7 * f9;
                float width = rectF2.width() * f19 * 0.5f;
                float height = rectF2.height() * f19;
                float min6 = Math.min(ll2Var.d, Math.max(0.5f * height, height - ll2Var2.d));
                rectF2.left -= width;
                rectF2.right += width;
                rectF2.top -= min6;
                rectF2.bottom = (height - min6) + rectF2.bottom;
                return rectF2;
            }
        }
        f7 = min4;
        rectF2 = rectF;
        float f192 = f7 * f9;
        float width2 = rectF2.width() * f192 * 0.5f;
        float height2 = rectF2.height() * f192;
        float min62 = Math.min(ll2Var.d, Math.max(0.5f * height2, height2 - ll2Var2.d));
        rectF2.left -= width2;
        rectF2.right += width2;
        rectF2.top -= min62;
        rectF2.bottom = (height2 - min62) + rectF2.bottom;
        return rectF2;
    }

    public final RectF F(o31 o31Var, List list) {
        float min;
        int i = o31Var.d;
        int i2 = o31Var.e;
        int i3 = o31Var.f;
        int i4 = this.d;
        float f = this.g0;
        if (i == -1) {
            RectF b = b(i2, i3, o31Var.g, o31Var.h);
            if (f > 0.0f) {
                D(b, this.j0, this.k0, i4, this.b, Float.POSITIVE_INFINITY, 0.0f, list);
            }
            return b;
        }
        RectF d = d(i2, i3, o31Var.g, o31Var.h);
        float f2 = this.f0;
        d.inset(f2, f2);
        if (f > 0.0f) {
            if (this.B) {
                float x = x() - ((C() + this.W) - s());
                r6 = (x >= 0.0f ? x : 0.0f) * 0.5f;
            }
            float f3 = r6;
            float B = B();
            float C = C();
            float f4 = i4;
            float f5 = this.T;
            boolean z = this.o;
            float f6 = this.U;
            if (z) {
                f6 = Math.min(f6, this.Q);
                min = f5 + f4;
            } else {
                min = Math.min(f5 + f4, this.e0 - h(8.0f));
            }
            D(d, B, C, f4, f6, min, f3, list);
        }
        return d;
    }

    public final boolean G(o31 o31Var) {
        String str;
        return this.B && o31Var.A && o31Var.b == s91.e && !o31Var.F && (str = o31Var.r) != null && !c13.p0(str) && o31Var.c == v30.d;
    }

    public final RectF H(o31 o31Var) {
        s91 s91Var = o31Var.b;
        if (s91Var == s91.e) {
            return M(o31Var);
        }
        if (K(o31Var) || J(o31Var)) {
            RectF d = d(o31Var.e, o31Var.f, o31Var.g, o31Var.h);
            d.inset((-B()) / 2.0f, (-C()) / 2.0f);
            return d;
        }
        if (o31Var.c != v30.e) {
            if (s91Var != s91.d || this.a.getResources().getConfiguration().orientation != 2) {
                RectF d2 = d(o31Var.e, o31Var.f, 1, 1);
                d2.inset((-B()) / 2.0f, (-C()) / 2.0f);
                return d2;
            }
            RectF I = I(o31Var.c, o31Var.e, o31Var.f);
            float h = h(48.0f);
            I.inset(-Math.max(h(6.0f), (h - I.width()) / 2.0f), -Math.max(h(6.0f), (h - I.height()) / 2.0f));
            return I;
        }
        boolean z = this.o;
        float f = this.a0;
        s01 s01Var = this.n;
        int i = this.M;
        if (z) {
            float min = Math.min(this.d0.left, e(0) - (s01Var.g / 2.0f));
            int i2 = i - 1;
            float f2 = f(kt1.y(o31Var.e, 0, i2));
            float f3 = this.K / 2.0f;
            return new RectF(min, f2 - f3, this.P, f(kt1.y(o31Var.e, 0, i2)) + f + f3);
        }
        int i3 = i - 1;
        int y = kt1.y(o31Var.e, 0, i3);
        int i4 = this.v;
        float e = e(y % i4);
        float f4 = s01Var.g;
        float f5 = s01Var.h;
        return new RectF(e - (f4 / 2.0f), f(kt1.y(o31Var.e, 0, i3) / i4) - (f5 / 2.0f), (s01Var.g / 2.0f) + e(kt1.y(o31Var.e, 0, i3) % i4) + this.Z, (f5 / 2.0f) + f(kt1.y(o31Var.e, 0, i3) / i4) + f + this.N);
    }

    public final RectF I(v30 v30Var, int i, int i2) {
        if (v30Var != v30.e) {
            RectF d = d(i, i2, 1, 1);
            float centerX = d.centerX();
            float centerY = d.centerY();
            float min = Math.min(s(), Math.min(this.V - h(4.0f), this.W - h(4.0f)));
            float f = (min >= 1.0f ? min : 1.0f) / 2.0f;
            return new RectF(centerX - f, centerY - f, centerX + f, centerY + f);
        }
        int y = kt1.y(i, 0, this.M - 1);
        int i3 = this.v;
        boolean z = this.o;
        float e = e(z ? 0 : y % i3);
        float f2 = this.Z;
        float f3 = (f2 / 2.0f) + e;
        if (!z) {
            y /= i3;
        }
        float f4 = f(y);
        float f5 = this.a0;
        float f6 = (f5 / 2.0f) + f4;
        float min2 = Math.min(this.A, Math.min(f2 - h(4.0f), f5 - h(4.0f)));
        float f7 = (min2 >= 1.0f ? min2 : 1.0f) / 2.0f;
        return new RectF(f3 - f7, f6 - f7, f3 + f7, f6 + f7);
    }

    public final boolean L(float f, float f2) {
        if (!this.w) {
            return false;
        }
        if (!this.o) {
            return f2 >= this.S;
        }
        RectF rectF = this.d0;
        if (f < rectF.left - h(6.0f)) {
            return false;
        }
        if (f > h(6.0f) + rectF.right || f2 < rectF.top - h(6.0f)) {
            return false;
        }
        return f2 <= h(6.0f) + rectF.bottom;
    }

    public final RectF M(o31 o31Var) {
        int ordinal = o31Var.b.ordinal();
        if (ordinal == 0) {
            return a(o31Var);
        }
        if (ordinal != 1) {
            if (ordinal == 2) {
                return a(o31Var);
            }
            ji.o();
            return null;
        }
        if (o31Var.F && o31Var.d != -1) {
            return a(o31.a(o31Var, 0L, s91.f, null, 0, 0, 0, 0, 0, 0, null, null, 0, 0, 0, 0, 0, 0.0f, -3));
        }
        e11 e11Var = this.i0;
        if (e11Var == null) {
            return F(o31Var, null);
        }
        RectF rectF = (RectF) e11Var.b.get(new f11(o31Var.a, o31Var.d, o31Var.e, o31Var.f, o31Var.g, o31Var.h));
        if (rectF != null) {
            return new RectF(rectF);
        }
        List list = (List) e11Var.a.get(Integer.valueOf(o31Var.d));
        if (list == null) {
            list = ok0.d;
        }
        return F(o31Var, list);
    }

    public final float N(o31 o31Var) {
        float f;
        float x;
        RectF a = a(o31Var);
        if (o31Var.c != v30.e) {
            f = a.bottom;
            x = x();
        } else {
            if (!this.H || this.o) {
                float f2 = this.c - this.e;
                float f3 = a.bottom;
                float f4 = f2 - f3;
                float f5 = this.G * 1.1f;
                if (f4 < f5) {
                    f4 = f5;
                }
                return (f4 / 2.0f) + f3;
            }
            f = a.bottom + this.J;
            x = this.I;
        }
        return (x / 2.0f) + f;
    }

    public final kp1 O() {
        return new kp1(this.t, this.u, this.M, Q(this, false), Q(this, true));
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0089, code lost:
    
        r13 = Z(r15);
        r18 = Y(r15);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void T(java.util.ArrayList r25) {
        /*
            Method dump skipped, instructions count: 458
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h11.T(java.util.ArrayList):void");
    }

    public final String U() {
        s01 w = w();
        float s = s();
        float f = this.l.d;
        StringBuilder sb = new StringBuilder();
        sb.append(this.b);
        sb.append(":");
        sb.append(this.c);
        sb.append(":");
        sb.append(this.d);
        sb.append(":");
        sb.append(this.e);
        sb.append(":");
        sb.append(this.j);
        sb.append(":");
        sb.append(this.o);
        sb.append(":");
        sb.append(this.g);
        sb.append(":");
        sb.append(this.p);
        sb.append(":");
        sb.append(this.q);
        d4.u(sb, ":", this.t, ":", this.u);
        sb.append(":");
        sb.append(this.v);
        sb.append(":");
        sb.append(w);
        sb.append(":");
        sb.append(this.n);
        sb.append(":");
        sb.append(s);
        sb.append(":");
        sb.append(this.A);
        sb.append(":");
        sb.append(this.B);
        sb.append(":");
        sb.append(this.C);
        sb.append(":");
        sb.append(this.D);
        sb.append(":");
        sb.append(this.E);
        sb.append(":");
        sb.append(this.F);
        d4.t(sb, ":", this.G, ":", f);
        sb.append(":");
        sb.append(this.g0);
        return sb.toString();
    }

    public final re2 V(int i, int i2, boolean z) {
        float B;
        float C;
        float f;
        float f2;
        if (z) {
            f = this.l0;
            f2 = this.m0;
            B = this.j0;
            C = this.k0;
        } else {
            B = B();
            C = C();
            f = this.V;
            f2 = this.W;
        }
        float f3 = 2.0f * this.f0;
        int ceil = (int) Math.ceil(((i + f3) + B) / (f + B));
        int ceil2 = (int) Math.ceil(((f3 + i2) + C) / (f2 + C));
        boolean z2 = this.p;
        int i3 = this.u;
        int i4 = this.t;
        return (!z2 || z) ? new re2(Integer.valueOf(kt1.y(ceil, 1, i4)), Integer.valueOf(kt1.y(ceil2, 1, i3))) : new re2(Integer.valueOf(kt1.y(ceil2, 1, i4)), Integer.valueOf(kt1.y(ceil, 1, i3)));
    }

    public final float W(o31 o31Var) {
        if (Math.abs(this.j - 1.0f) < 0.001f) {
            return 1.0f;
        }
        return X(o31Var) / r().X(o31Var);
    }

    public final float X(o31 o31Var) {
        float B;
        float C;
        float f;
        float f2;
        boolean z = o31Var.d == -1;
        boolean z2 = this.p;
        int i = (z || !z2) ? o31Var.g : o31Var.h;
        int i2 = (z || !z2) ? o31Var.h : o31Var.g;
        if (z) {
            f = this.l0;
            f2 = this.m0;
            B = this.j0;
            C = this.k0;
        } else {
            B = B();
            C = C();
            f = this.V;
            f2 = this.W;
        }
        float min = Math.min(((i - 1) * B) + (i * f), ((i2 - 1) * C) + (i2 * f2)) - (this.f0 * 2.0f);
        if (min < 1.0f) {
            return 1.0f;
        }
        return min;
    }

    public final float Y(o31 o31Var) {
        return (((o31Var.d == -1 ? this.k0 : C()) * 1.0f) / 2.0f) + Z(o31Var).bottom + this.f0;
    }

    public final RectF Z(o31 o31Var) {
        int i = o31Var.d;
        int i2 = o31Var.e;
        int i3 = o31Var.f;
        if (i == -1) {
            return b(i2, i3, o31Var.g, o31Var.h);
        }
        RectF d = d(i2, i3, o31Var.g, o31Var.h);
        float f = this.f0;
        d.inset(f, f);
        return d;
    }

    public final RectF a(o31 o31Var) {
        float f;
        float f2;
        float f3;
        RectF I = I(o31Var.c, o31Var.e, o31Var.f);
        if (!K(o31Var) && !J(o31Var)) {
            return I;
        }
        boolean z = true;
        RectF I2 = I(o31Var.c, (o31Var.e + o31Var.g) - 1, (o31Var.f + o31Var.h) - 1);
        RectF rectF = new RectF(Math.min(I.left, I2.left), Math.min(I.top, I2.top), Math.max(I.right, I2.right), Math.max(I.bottom, I2.bottom));
        if (J(o31Var)) {
            float width = I.width();
            if (o31Var.g != 1 && o31Var.h != 1) {
                z = false;
            }
            float f4 = (z ? 0.09f : 0.06f) * width;
            float min = Math.min(f4, (this.V - width) * 0.5f);
            if (min < 0.0f) {
                min = 0.0f;
            }
            if (this.B) {
                f = (x() * 0.5f) - (this.G * 0.75f);
                if (f < 0.0f) {
                    f = 0.0f;
                }
            } else {
                f = Float.POSITIVE_INFINITY;
            }
            float min2 = Math.min(f4, Math.min((this.W - width) * 0.5f, f));
            float f5 = min2 >= 0.0f ? min2 : 0.0f;
            float min3 = Math.min(min, f5);
            if (z) {
                f3 = -min3;
                f2 = f3;
            } else {
                f2 = -min;
                f3 = -f5;
            }
            rectF.inset(f2, f3);
        }
        return rectF;
    }

    public final RectF b(int i, int i2, int i3, int i4) {
        float f = this.l0;
        float f2 = this.j0;
        float f3 = ((f + f2) * i) + this.n0;
        float f4 = i2;
        float f5 = this.m0;
        float f6 = this.k0;
        float f7 = ((f5 + f6) * f4) + this.o0;
        RectF rectF = new RectF(f3, f7, ((i3 - 1) * f2) + (i3 * f) + f3, ((i4 - 1) * f6) + (i4 * f5) + f7);
        float f8 = this.f0;
        rectF.inset(f8, f8);
        return rectF;
    }

    public final float c() {
        int i = 4;
        int i2 = 7;
        if (!this.p) {
            i2 = 4;
            i = 7;
        }
        float B = (((this.U - w().f) - w().d) - (B() * (i2 - 1))) / i2;
        if (B < 1.0f) {
            B = 1.0f;
        }
        float C = (((this.T - w().c) - w().e) - (C() * (i - 1))) / i;
        float f = ((this.V / B) * this.W) / (C >= 1.0f ? C : 1.0f);
        if (f < 0.001f) {
            f = 0.001f;
        }
        return kt1.x((float) Math.sqrt(f), 0.5f, 1.6f);
    }

    public final RectF d(int i, int i2, int i3, int i4) {
        boolean z = this.q;
        boolean z2 = this.p;
        int i5 = !z2 ? i : z ? (this.u - i2) - i4 : i2;
        if (!z2) {
            i = i2;
        } else if (!z) {
            i = (this.t - i) - i3;
        }
        if (!z2) {
            i4 = i3;
            i3 = i4;
        }
        float f = w().f;
        float f2 = this.X;
        float B = B();
        float f3 = this.V;
        float f4 = ((B + f3) * i5) + f + f2;
        int i6 = this.d;
        float f5 = i6 + w().c;
        float f6 = this.Y;
        float C = C();
        float f7 = this.W;
        return new RectF(f4, ((C + f7) * i) + f5 + f6, ((B() + f3) * ((i5 + i4) - 1)) + w().f + f2 + f3, ((C() + f7) * ((i + i3) - 1)) + i6 + w().c + f6 + f7);
    }

    public final float e(int i) {
        boolean z = this.o;
        float f = this.Z;
        if (z) {
            return this.R - (f / 2.0f);
        }
        return ((f + this.n.g) * i) + this.O;
    }

    public final float f(int i) {
        s01 s01Var = this.n;
        boolean z = this.o;
        return ((this.a0 + (z ? this.K : s01Var.h + this.N)) * i) + this.S + (z ? 0.0f : s01Var.c);
    }

    public final int g(float f, float f2) {
        boolean z = this.o;
        float f3 = this.a0;
        float f4 = this.S;
        if (z) {
            float f5 = this.K;
            return kt1.y((int) Math.floor(((f5 / 2.0f) + (f2 - f4)) / (f3 + f5)), 0, this.M - 1);
        }
        float f6 = f - this.O;
        s01 s01Var = this.n;
        float f7 = s01Var.g;
        int floor = (int) Math.floor(((f7 / 2.0f) + f6) / (this.Z + f7));
        int i = this.v;
        int y = kt1.y(floor, 0, i - 1);
        float f8 = (f2 - f4) - s01Var.c;
        float f9 = s01Var.h;
        return (kt1.y((int) Math.floor(((f9 / 2.0f) + f8) / ((f3 + this.N) + f9)), 0, this.L - 1) * i) + y;
    }

    public final float h(float f) {
        return f * this.i.density * this.j;
    }

    public final ArrayList l(RectF rectF, int i, boolean z) {
        float t = t();
        int y = kt1.y(xz1.x(((rectF.width() - t) / u()) + 1.0f), 1, this.r);
        int y2 = kt1.y(xz1.x(((rectF.height() - t) / v()) + 1.0f), 1, this.s);
        float f = y;
        float f2 = y2;
        float min = Math.min(t, Math.min(rectF.width() / (((y - 1) * 0.24f) + (f + 0.6f)), rectF.height() / (((y2 - 1) * 0.24f) + (0.6f + f2))));
        if (min < 0.01f) {
            min = 0.01f;
        }
        float f3 = min * 0.98f;
        float f4 = min - f3;
        float min2 = Math.min((f4 * 0.5f) + (0.3f * min), Math.min(d4.C(f, f3, rectF.width(), 0.5f), (rectF.height() - (f2 * f3)) * 0.5f));
        float f5 = min2 < 0.0f ? 0.0f : min2;
        float f6 = (min * 0.24f) + f4;
        int k = (y2 != 1 || y <= 1) ? y : k(f5, f6, f3, rectF.width(), y);
        if (y == 1 && y2 > 1) {
            y2 = k(f5, f6, f3, rectF.height(), y2);
        }
        int i2 = y2;
        int i3 = k * i2;
        if (i <= i3) {
            g81 b0 = kt1.b0(0, i);
            ArrayList arrayList = new ArrayList(ez.V(b0, 10));
            Iterator it = b0.iterator();
            while (((f81) it).f) {
                arrayList.add(m(k, rectF, f5, f3, i2, ((z71) it).nextInt()));
            }
            return arrayList;
        }
        if (z) {
            g81 b02 = kt1.b0(0, i3 - 1);
            ArrayList arrayList2 = new ArrayList(ez.V(b02, 10));
            Iterator it2 = b02.iterator();
            while (((f81) it2).f) {
                arrayList2.add(m(k, rectF, f5, f3, i2, ((z71) it2).nextInt()));
            }
            return arrayList2;
        }
        ArrayList arrayList3 = new ArrayList(i3 + 3);
        int i4 = i3 - 1;
        int i5 = 0;
        while (i5 < i4) {
            int i6 = i5;
            arrayList3.add(m(k, rectF, f5, f3, i2, i6));
            i5 = i6 + 1;
        }
        RectF m = m(k, rectF, f5, f3, i2, i4);
        float width = m.width() * 0.08f;
        float width2 = (m.width() - width) / 2.0f;
        int min3 = Math.min(4, (i - i3) + 1);
        for (int i7 = 0; i7 < min3; i7++) {
            float f7 = width2 + width;
            float f8 = ((i7 % 2) * f7) + m.left;
            float f9 = ((i7 / 2) * f7) + m.top;
            arrayList3.add(new RectF(f8, f9, f8 + width2, f9 + width2));
        }
        return arrayList3;
    }

    public final float n(RectF rectF) {
        float t = t();
        float max = Math.max((rectF.width() - t) / u(), (rectF.height() - t) / v());
        float x = kt1.x((t * 0.25f) / Math.min(u(), v()), 0.0f, 0.8f);
        if (max >= 0.9999f) {
            return 1.0f;
        }
        float x2 = kt1.x((max - x) / (1.0f - x), 0.0f, 1.0f);
        return d4.C(x2, 2.0f, 3.0f, x2 * x2);
    }

    public final int p(RectF rectF, int i, boolean z) {
        return q(this, rectF, i, z, 4).size();
    }

    public final h11 r() {
        return (h11) this.x.getValue();
    }

    public final float s() {
        return ((Number) this.z.getValue()).floatValue();
    }

    public final float t() {
        return ((Number) this.p0.getValue()).floatValue();
    }

    public final float u() {
        float B = B() + this.V;
        if (B < 1.0f) {
            return 1.0f;
        }
        return B;
    }

    public final float v() {
        float C = C() + this.W;
        if (C < 1.0f) {
            return 1.0f;
        }
        return C;
    }

    public final s01 w() {
        return (s01) this.m.getValue();
    }

    public final float x() {
        float C = (C() + this.W) - s();
        float f = this.G * 1.1f;
        return C < f ? f : C;
    }

    public final float y() {
        float f = (this.U - w().f) - w().d;
        float h = h(24.0f);
        int i = this.r;
        float f2 = f - (h * i);
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        return f2 / (i - 1 >= 1 ? r3 : 1);
    }

    public final float z() {
        float f = (this.T - w().c) - w().e;
        float h = h(24.0f);
        int i = this.s;
        float f2 = f - (h * i);
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        return f2 / (i - 1 >= 1 ? r3 : 1);
    }
}
