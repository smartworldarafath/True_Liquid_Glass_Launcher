package defpackage;

import ai.onnxruntime.R;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Trace;
import android.util.TypedValue;
import android.view.View;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* loaded from: classes.dex */
public abstract class ct1 {
    public static final float a = 0.38f;

    public static final float A(long j) {
        return Float.intBitsToFloat((int) (j >> 32));
    }

    public static final float B(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    public static boolean C(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", str) != null;
    }

    public static final boolean D(vo1 vo1Var) {
        int ordinal = vo1Var.J.d.ordinal();
        if (ordinal != 0) {
            if (ordinal != 1) {
                if (ordinal != 2) {
                    if (ordinal != 3) {
                        if (ordinal != 4) {
                            ji.o();
                            return false;
                        }
                        vo1 u = vo1Var.u();
                        if (u != null) {
                            return D(u);
                        }
                        ji.q("no parent for idle node");
                        return false;
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static final boolean E(un2 un2Var) {
        long j = un2Var.e;
        return (j >>> 32) == (4294967295L & j) && j == un2Var.f && j == un2Var.g && j == un2Var.h;
    }

    public static final h71 F(ps0 ps0Var, ls0 ls0Var) {
        jz0 jz0Var = new jz0(ps0Var, (byte) 3);
        la3.o(1, ls0Var);
        return new h71((Object) jz0Var, (Object) ls0Var, (byte) 26);
    }

    public static gy2 G(gy2 gy2Var) {
        if (gy2Var instanceof v93) {
            v93 v93Var = (v93) gy2Var;
            if (v93Var.t == l()) {
                v93Var.r = null;
                return gy2Var;
            }
        }
        if (gy2Var instanceof w93) {
            w93 w93Var = (w93) gy2Var;
            if (w93Var.i == l()) {
                w93Var.h = null;
                return gy2Var;
            }
        }
        gy2 e = oy2.e(gy2Var, null, false);
        e.j();
        return e;
    }

    public static final long H(long j, long j2) {
        return do0.a(A(j) - A(j2), B(j) - B(j2));
    }

    public static final az2 I() {
        return new az2();
    }

    public static if2 J(Object obj) {
        return new if2(obj, x32.y);
    }

    public static final h12 K(h80 h80Var, int i) {
        h12 h12Var = ((h12) h80Var).d.i;
        if (h12Var == null || (h12Var.g & i) == 0) {
            return null;
        }
        while (h12Var != null) {
            int i2 = h12Var.f;
            if ((i2 & 2) != 0) {
                return null;
            }
            if ((i2 & i) != 0) {
                return h12Var;
            }
            h12Var = h12Var.i;
        }
        return null;
    }

    public static Object L(qm qmVar, as0 as0Var) {
        gy2 v93Var;
        gy2 gy2Var = (gy2) oy2.b.e();
        if (gy2Var instanceof v93) {
            v93 v93Var2 = (v93) gy2Var;
            if (v93Var2.t == l()) {
                ls0 ls0Var = v93Var2.r;
                ls0 ls0Var2 = v93Var2.s;
                try {
                    ((v93) gy2Var).r = oy2.i(qmVar, ls0Var, true);
                    ((v93) gy2Var).s = ls0Var2;
                    return as0Var.b();
                } finally {
                    v93Var2.r = ls0Var;
                    v93Var2.s = ls0Var2;
                }
            }
        }
        if (gy2Var == null || (gy2Var instanceof a52)) {
            v93Var = new v93(gy2Var instanceof a52 ? (a52) gy2Var : null, qmVar, null, true, false);
        } else {
            v93Var = gy2Var.u(qmVar);
        }
        try {
            gy2 j = v93Var.j();
            try {
                Object b = as0Var.b();
                gy2.q(j);
                return b;
            } catch (Throwable th) {
                gy2.q(j);
                throw th;
            }
        } finally {
            v93Var.c();
        }
    }

    public static final oe2 M(int i, mt0 mt0Var) {
        TypedValue typedValue;
        Context context = (Context) mt0Var.j(AndroidCompositionLocals_androidKt.b);
        Resources resources = (Resources) mt0Var.j(AndroidCompositionLocals_androidKt.c);
        qm2 qm2Var = (qm2) mt0Var.j(AndroidCompositionLocals_androidKt.e);
        synchronized (qm2Var) {
            typedValue = (TypedValue) qm2Var.a.b(i);
            if (typedValue == null) {
                typedValue = new TypedValue();
                resources.getValue(i, typedValue, true);
                e42 e42Var = qm2Var.a;
                int d = e42Var.d(i);
                Object[] objArr = e42Var.c;
                Object obj = objArr[d];
                e42Var.b[d] = i;
                objArr[d] = typedValue;
            }
        }
        CharSequence charSequence = typedValue.string;
        if (charSequence == null || !c13.k0(charSequence, ".xml")) {
            mt0Var.d0(-1771643000);
            boolean f = mt0Var.f(charSequence) | mt0Var.d(i) | mt0Var.f(context.getTheme());
            Object R = mt0Var.R();
            if (f || R == r20.a) {
                try {
                    Drawable drawable = resources.getDrawable(i, null);
                    drawable.getClass();
                    R = new z8(((BitmapDrawable) drawable).getBitmap());
                    mt0Var.m0(R);
                } catch (Exception e) {
                    throw new t00("Error attempting to load resource: " + ((Object) charSequence), e);
                }
            }
            tl tlVar = new tl((z8) R, (r0.a.getWidth() << 32) | (r0.a.getHeight() & 4294967295L));
            mt0Var.p(false);
            return tlVar;
        }
        mt0Var.d0(-1771798434);
        Resources.Theme theme = context.getTheme();
        int i2 = typedValue.changingConfigurations;
        l51 l51Var = (l51) mt0Var.j(AndroidCompositionLocals_androidKt.d);
        k51 k51Var = new k51(theme, i);
        WeakReference weakReference = (WeakReference) l51Var.a.get(k51Var);
        j51 j51Var = weakReference != null ? (j51) weakReference.get() : null;
        if (j51Var == null) {
            XmlResourceParser xml = resources.getXml(i);
            for (int next = xml.next(); next != 2; next = xml.next()) {
                if (next == 1) {
                    throw new XmlPullParserException("No start tag found");
                }
            }
            if (!c91.g(xml.getName(), "vector")) {
                ji.q("Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP");
                return null;
            }
            j51Var = kt1.P(theme, resources, xml, i2);
            l51Var.a.put(k51Var, new WeakReference(j51Var));
        }
        xc3 R2 = R(j51Var.a, mt0Var);
        mt0Var.p(false);
        return R2;
    }

    public static final long N(long j, long j2) {
        return do0.a(A(j2) + A(j), B(j2) + B(j));
    }

    public static final void O(mx2 mx2Var, lh lhVar, int i) {
        while (true) {
            int i2 = mx2Var.v;
            if (i > i2 && i < mx2Var.u) {
                return;
            }
            if (i2 == 0 && i == 0) {
                return;
            }
            mx2Var.L();
            if (mx2Var.x(mx2Var.v)) {
                lhVar.q();
            }
            mx2Var.i();
        }
    }

    public static final y91 P(as0 as0Var, ps0 ps0Var, ls0 ls0Var, ls0 ls0Var2, mt0 mt0Var, int i, int i2) {
        ls0 ls0Var3;
        int i3 = i2 & 4;
        w2 w2Var = r20.a;
        if (i3 != 0) {
            Object R = mt0Var.R();
            if (R == w2Var) {
                R = new xi1((byte) 29);
                mt0Var.m0(R);
            }
            ls0Var3 = (ls0) R;
        } else {
            ls0Var3 = ls0Var;
        }
        boolean z = true;
        boolean z2 = (i2 & 8) == 0;
        Object R2 = mt0Var.R();
        if (R2 == w2Var) {
            R2 = x2.p(mt0Var);
            mt0Var.m0(R2);
        }
        v50 v50Var = (v50) R2;
        mt0Var.d0(-151037273);
        float c = ((t80) mt0Var.j(f30.h)).c() * ((Configuration) mt0Var.j(AndroidCompositionLocals_androidKt.a)).screenHeightDp * 0.16f;
        mt0Var.p(false);
        b52 Q = Q(ps0Var, mt0Var);
        b52 Q2 = Q(ls0Var2, mt0Var);
        b52 Q3 = Q(as0Var, mt0Var);
        b52 Q4 = Q(ls0Var3, mt0Var);
        boolean c2 = mt0Var.c(c);
        if ((((i & 7168) ^ 3072) <= 2048 || !mt0Var.g(z2)) && (i & 3072) != 2048) {
            z = false;
        }
        boolean z3 = c2 | z;
        Object R3 = mt0Var.R();
        if (z3 || R3 == w2Var) {
            R3 = new y91(v50Var, c, new lb(Q3, (byte) 27), new l9(Q, (byte) 2), new eh0(Q2, (byte) 20), new eh0(Q4, (byte) 21), z2);
            mt0Var.m0(R3);
        }
        return (y91) R3;
    }

    public static final b52 Q(Object obj, mt0 mt0Var) {
        Object R = mt0Var.R();
        if (R == r20.a) {
            R = J(obj);
            mt0Var.m0(R);
        }
        b52 b52Var = (b52) R;
        b52Var.setValue(obj);
        return b52Var;
    }

    public static final xc3 R(i51 i51Var, mt0 mt0Var) {
        t80 t80Var = (t80) mt0Var.j(f30.h);
        boolean e = mt0Var.e((Float.floatToRawIntBits(i51Var.j) << 32) | (Float.floatToRawIntBits(t80Var.c()) & 4294967295L));
        Object R = mt0Var.R();
        if (e || R == r20.a) {
            y11 y11Var = new y11();
            k(y11Var, i51Var.f);
            float f = i51Var.b;
            float f2 = i51Var.c;
            long floatToRawIntBits = (Float.floatToRawIntBits(t80Var.M(f)) << 32) | (Float.floatToRawIntBits(t80Var.M(f2)) & 4294967295L);
            float f3 = i51Var.d;
            float f4 = i51Var.e;
            if (Float.isNaN(f3)) {
                f3 = Float.intBitsToFloat((int) (floatToRawIntBits >> 32));
            }
            if (Float.isNaN(f4)) {
                f4 = Float.intBitsToFloat((int) (floatToRawIntBits & 4294967295L));
            }
            long floatToRawIntBits2 = (Float.floatToRawIntBits(f3) << 32) | (Float.floatToRawIntBits(f4) & 4294967295L);
            xc3 xc3Var = new xc3(y11Var);
            String str = i51Var.a;
            long j = i51Var.g;
            wl wlVar = j != 16 ? new wl(j, i51Var.h) : null;
            boolean z = i51Var.i;
            xc3Var.e.setValue(new dw2(floatToRawIntBits));
            xc3Var.f.setValue(Boolean.valueOf(z));
            sc3 sc3Var = xc3Var.g;
            sc3Var.g.setValue(wlVar);
            sc3Var.i.setValue(new dw2(floatToRawIntBits2));
            sc3Var.c = str;
            mt0Var.m0(xc3Var);
            R = xc3Var;
        }
        return (xc3) R;
    }

    public static void S(gy2 gy2Var, gy2 gy2Var2, ls0 ls0Var) {
        if (gy2Var != gy2Var2) {
            gy2Var2.getClass();
            gy2.q(gy2Var);
            gy2Var2.c();
        } else if (gy2Var instanceof v93) {
            ((v93) gy2Var).r = ls0Var;
        } else if (gy2Var instanceof w93) {
            ((w93) gy2Var).h = ls0Var;
        } else {
            ji.e(gy2Var, "Non-transparent snapshot was reused: ");
        }
    }

    public static void T(gh ghVar, int i, zz zzVar) {
        int i2 = ghVar.M;
        if (i2 != 3 && i2 != 4) {
            ghVar.M = 3;
            ghVar.H2 = 3;
        }
        int ordinal = zzVar.ordinal();
        if (ordinal == 0) {
            ghVar.X = i;
            ghVar.Y = i;
        } else if (ordinal == 1) {
            ghVar.X = i;
        } else if (ordinal == 2) {
            ghVar.Y = i;
        } else {
            ji.o();
        }
    }

    public static final long U(float f, long j) {
        return do0.a(A(j) * f, B(j) * f);
    }

    public static final long V(long j, fi2 fi2Var) {
        long a2 = fi2Var.a(A(j), B(j));
        return do0.a(Float.intBitsToFloat((int) (a2 >> 32)), Float.intBitsToFloat((int) (a2 & 4294967295L)));
    }

    public static final il2 W(do1 do1Var) {
        il2 w = bj.w(do1Var, true);
        long l = do1Var.l(w.d());
        float f = w.c;
        float f2 = w.d;
        long l2 = do1Var.l((Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L));
        return new il2(Float.intBitsToFloat((int) (l >> 32)), Float.intBitsToFloat((int) (l & 4294967295L)), Float.intBitsToFloat((int) (l2 >> 32)), Float.intBitsToFloat((int) (l2 & 4294967295L)));
    }

    public static final Object X(ls0 ls0Var, r40 r40Var) {
        return v(r40Var.f()).d(new h01(ls0Var, (byte) 1), r40Var);
    }

    public static final xi3 a(int i) {
        int i2 = i >> 31;
        int i3 = ~i;
        xi3 xi3Var = new xi3();
        xi3Var.e = i;
        xi3Var.f = i2;
        xi3Var.g = 0;
        xi3Var.h = 0;
        xi3Var.i = i3;
        xi3Var.j = (i << 10) ^ (i2 >>> 4);
        if ((i | i2 | i3) == 0) {
            ji.q("Initial state must have at least one non-zero element.");
            return null;
        }
        for (int i4 = 0; i4 < 64; i4++) {
            xi3Var.d();
        }
        return xi3Var;
    }

    public static final il2 b(long j, long j2) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new il2(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i2));
    }

    public static final un2 c(il2 il2Var, long j, long j2, long j3, long j4) {
        return new un2(il2Var.a, il2Var.b, il2Var.c, il2Var.d, j, j2, j3, j4);
    }

    public static final void d(final List list, final int i, final ls0 ls0Var, i12 i12Var, final List list2, ls0 ls0Var2, mt0 mt0Var, final int i2, final int i3) {
        final i12 i12Var2;
        int i4;
        final ls0 ls0Var3;
        int i5;
        i12 i12Var3;
        b52 b52Var;
        dc3 dc3Var;
        int i6;
        by2 by2Var;
        i12 i12Var4;
        b52 b52Var2;
        v50 v50Var;
        dc3 dc3Var2;
        f12 f12Var;
        Integer num;
        vr1 vr1Var;
        j21 j21Var;
        i12 i12Var5;
        mt0Var.e0(-354718579);
        int i7 = i2 | (mt0Var.h(list) ? 4 : 2) | (mt0Var.d(i) ? 32 : 16) | (mt0Var.h(ls0Var) ? 256 : 128);
        int i8 = i3 & 8;
        if (i8 != 0) {
            i4 = i7 | 3072;
            i12Var2 = i12Var;
        } else {
            i12Var2 = i12Var;
            i4 = i7 | (mt0Var.f(i12Var2) ? 2048 : 1024);
        }
        int i9 = i4 | (mt0Var.h(list2) ? 16384 : 8192);
        int i10 = i3 & 32;
        if (i10 != 0) {
            i5 = i9 | 196608;
            ls0Var3 = ls0Var2;
        } else {
            ls0Var3 = ls0Var2;
            i5 = i9 | (mt0Var.h(ls0Var3) ? 131072 : 65536);
        }
        int i11 = i5;
        if (mt0Var.U(i11 & 1, (74899 & i11) != 74898)) {
            f12 f12Var2 = f12.a;
            if (i8 != 0) {
                i12Var2 = f12Var2;
            }
            ls0 ls0Var4 = i10 != 0 ? null : ls0Var3;
            b52 Q = Q(ls0Var4, mt0Var);
            boolean f = mt0Var.f(Q);
            Object R = mt0Var.R();
            Object obj = r20.a;
            if (f || R == obj) {
                R = new eh0(Q, (byte) 23);
                mt0Var.m0(R);
            }
            dc3 dc3Var3 = dc3.a;
            x2.c(dc3Var3, (ls0) R, mt0Var);
            j21 j21Var2 = (j21) mt0Var.j(f30.l);
            Object R2 = mt0Var.R();
            if (R2 == obj) {
                R2 = x2.p(mt0Var);
                mt0Var.m0(R2);
            }
            v50 v50Var2 = (v50) R2;
            ls0 ls0Var5 = ls0Var4;
            vr1 a2 = yr1.a(mt0Var);
            boolean f2 = mt0Var.f(a2);
            Object R3 = mt0Var.R();
            if (f2 || R3 == obj) {
                R3 = new qr1(a2);
                mt0Var.m0(R3);
            }
            ey2 ey2Var = (ey2) R3;
            Object obj2 = (t80) mt0Var.j(f30.h);
            v60 a3 = lz2.a(mt0Var);
            boolean f3 = mt0Var.f(ey2Var) | mt0Var.f(a3) | mt0Var.f(obj2);
            Object R4 = mt0Var.R();
            if (f3 || R4 == obj) {
                i12Var3 = i12Var2;
                b52Var = Q;
                dc3Var = dc3Var3;
                Object by2Var2 = new by2(ey2Var, a3, la3.W(0.0f, 400.0f, null, 5));
                mt0Var.m0(by2Var2);
                R4 = by2Var2;
            } else {
                i12Var3 = i12Var2;
                b52Var = Q;
                dc3Var = dc3Var3;
            }
            by2 by2Var3 = (by2) R4;
            Object R5 = mt0Var.R();
            if (R5 == obj) {
                R5 = J(Boolean.FALSE);
                mt0Var.m0(R5);
            }
            b52 b52Var3 = (b52) R5;
            int i12 = i11 & 112;
            boolean h = mt0Var.h(list) | mt0Var.f(a2) | (i12 == 32);
            Object R6 = mt0Var.R();
            if (h || R6 == obj) {
                i6 = i12;
                by2Var = by2Var3;
                i12Var4 = i12Var3;
                b52Var2 = b52Var;
                v50Var = v50Var2;
                dc3Var2 = dc3Var;
                Object hq2Var = new hq2(list, a2, i, b52Var3, null, (byte) 0);
                mt0Var.m0(hq2Var);
                R6 = hq2Var;
            } else {
                i6 = i12;
                by2Var = by2Var3;
                i12Var4 = i12Var3;
                b52Var2 = b52Var;
                v50Var = v50Var2;
                dc3Var2 = dc3Var;
            }
            x2.f((ps0) R6, mt0Var, dc3Var2);
            Integer valueOf = Integer.valueOf(i);
            boolean h2 = mt0Var.h(list) | mt0Var.f(a2) | (i6 == 32);
            Object R7 = mt0Var.R();
            if (h2 || R7 == obj) {
                f12Var = f12Var2;
                num = valueOf;
                Object hq2Var2 = new hq2(list, a2, i, b52Var3, null, (byte) 1);
                mt0Var.m0(hq2Var2);
                R7 = hq2Var2;
            } else {
                f12Var = f12Var2;
                num = valueOf;
            }
            x2.f((ps0) R7, mt0Var, num);
            Object R8 = mt0Var.R();
            if (R8 == obj) {
                R8 = vy2.b(new yq1(a2, (byte) 1));
                mt0Var.m0(R8);
            }
            k03 k03Var = (k03) R8;
            Integer valueOf2 = Integer.valueOf(((Number) k03Var.getValue()).intValue());
            boolean h3 = (i6 == 32) | mt0Var.h(list) | mt0Var.h(j21Var2) | ((i11 & 896) == 256);
            Object R9 = mt0Var.R();
            if (h3 || R9 == obj) {
                vr1Var = a2;
                j21Var = j21Var2;
                R9 = new iq2(i, list, j21Var, ls0Var, k03Var, (q40) null);
                mt0Var.m0(R9);
            } else {
                vr1Var = a2;
                j21Var = j21Var2;
            }
            x2.f((ps0) R9, mt0Var, valueOf2);
            i12 h4 = jw2.h(jw2.f(i12Var4, 1.0f), 64.0f);
            if (ls0Var5 != null) {
                mt0Var.d0(-1582075834);
                boolean f4 = mt0Var.f(b52Var2);
                Object R10 = mt0Var.R();
                if (f4 || R10 == obj) {
                    R10 = new sz0(b52Var2, (byte) 1);
                    mt0Var.m0(R10);
                }
                i12Var5 = j23.a(f12Var, dc3Var2, (PointerInputEventHandler) R10);
                mt0Var.p(false);
            } else {
                mt0Var.d0(-1582051051);
                mt0Var.p(false);
                i12Var5 = f12Var;
            }
            i12 d = h4.d(i12Var5);
            Object R11 = mt0Var.R();
            if (R11 == obj) {
                R11 = new mp2((byte) 18);
                mt0Var.m0(R11);
            }
            i12 s = b91.s(d, (ls0) R11);
            Object R12 = mt0Var.R();
            if (R12 == obj) {
                R12 = new mp2((byte) 19);
                mt0Var.m0(R12);
            }
            zi.a(q7.y(s, (ls0) R12), null, bj.Z(107604471, new fq2(vr1Var, by2Var, list, j21Var, ls0Var, v50Var, list2, k03Var), mt0Var), mt0Var, 3072);
            i12Var2 = i12Var4;
            ls0Var3 = ls0Var5;
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ps0(list, i, ls0Var, i12Var2, list2, ls0Var3, i2, i3) { // from class: gq2
                public final /* synthetic */ List d;
                public final /* synthetic */ int e;
                public final /* synthetic */ ls0 f;
                public final /* synthetic */ i12 g;
                public final /* synthetic */ List h;
                public final /* synthetic */ ls0 i;
                public final /* synthetic */ byte j;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.j = i3;
                }

                @Override // defpackage.ps0
                public final Object g(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    int g0 = qz1.g0(1);
                    ct1.d(this.d, this.e, this.f, this.g, this.h, this.i, (mt0) obj3, g0, this.j);
                    return dc3.a;
                }
            };
        }
    }

    public static final void e(List list, int i, ls0 ls0Var, i12 i12Var, List list2, boolean z, ls0 ls0Var2, mt0 mt0Var, int i2, int i3) {
        List list3;
        int i4;
        ls0 ls0Var3;
        int i5;
        i12 i12Var2;
        List list4;
        ls0 ls0Var4;
        mt0Var.e0(-1500051359);
        int i6 = i2 | (mt0Var.h(list) ? 4 : 2) | (mt0Var.d(i) ? 32 : 16) | (mt0Var.h(ls0Var) ? 256 : 128);
        int i7 = i6 | 3072;
        int i8 = i3 & 16;
        if (i8 != 0) {
            i4 = i6 | 27648;
            list3 = list2;
        } else {
            list3 = list2;
            i4 = i7 | (mt0Var.h(list3) ? 16384 : 8192);
        }
        int i9 = i3 & 64;
        if (i9 != 0) {
            i5 = i4 | 1572864;
            ls0Var3 = ls0Var2;
        } else {
            ls0Var3 = ls0Var2;
            i5 = i4 | (mt0Var.h(ls0Var3) ? 1048576 : 524288);
        }
        if (mt0Var.U(i5 & 1, (599187 & i5) != 599186)) {
            if (i8 != 0) {
                list3 = ok0.d;
            }
            List list5 = list3;
            ls0 ls0Var5 = i9 != 0 ? null : ls0Var3;
            f12 f12Var = f12.a;
            yb3.i(null, z, false, false, false, null, bj.Z(221632517, new bl(list, i, ls0Var, f12Var, list5, ls0Var5), mt0Var), mt0Var, 1572912, 61);
            i12Var2 = f12Var;
            list4 = list5;
            ls0Var4 = ls0Var5;
        } else {
            mt0Var.X();
            i12Var2 = i12Var;
            list4 = list3;
            ls0Var4 = ls0Var3;
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new x41(list, i, ls0Var, i12Var2, list4, z, ls0Var4, i2, i3);
        }
    }

    public static b23 f() {
        return new b23(null);
    }

    public static void g(gh ghVar, o22 o22Var) {
        int i = 3;
        if (o22Var instanceof e22) {
            float x = kt1.x(((e22) o22Var).a, 0.0f, 1.0f);
            ghVar.C3 = x;
            ghVar.z3 = x;
            if (x < 0.17f) {
                i = 0;
            } else if (x < 0.4f) {
                i = 1;
            } else if (x < 0.8f) {
                i = 2;
            }
            ghVar.Q0 = i;
            float x2 = kt1.x(x, 0.0f, 1.0f);
            ghVar.j0 = xz1.x(x2 <= 0.5f ? (x2 * 128.0f) + 128.0f : d4.a(x2, 0.5f, 384.0f, 192.0f));
            return;
        }
        if (o22Var instanceof n22) {
            ghVar.i = ((n22) o22Var).a;
            return;
        }
        if (o22Var instanceof m22) {
            ghVar.j = ((m22) o22Var).a;
            return;
        }
        if (o22Var instanceof w12) {
            ghVar.k = ((w12) o22Var).a;
            return;
        }
        if (o22Var instanceof f22) {
            ghVar.l = ((f22) o22Var).a;
            return;
        }
        if (o22Var instanceof k22) {
            ghVar.D3 = ((k22) o22Var).a;
            return;
        }
        if (o22Var instanceof s12) {
            ghVar.A3 = ((s12) o22Var).a;
            return;
        }
        if (o22Var instanceof d22) {
            ghVar.B3 = ((d22) o22Var).a;
            return;
        }
        if (o22Var instanceof b22) {
            ghVar.x3 = ((b22) o22Var).a;
            return;
        }
        if (o22Var instanceof c22) {
            ghVar.y3 = ((c22) o22Var).a;
            return;
        }
        if (o22Var instanceof a22) {
            ghVar.u3 = kt1.y(((a22) o22Var).a, 1, 3);
            return;
        }
        if (o22Var instanceof x12) {
            ghVar.B0 = ((x12) o22Var).a;
            return;
        }
        if (o22Var instanceof y12) {
            ghVar.G0 = ((y12) o22Var).a;
            return;
        }
        if (o22Var instanceof u12) {
            boolean z = ((u12) o22Var).a;
            ghVar.z1 = z;
            if (z) {
                return;
            }
            ghVar.G1 = false;
            return;
        }
        if (o22Var instanceof v12) {
            ghVar.I1 = ((v12) o22Var).a;
            return;
        }
        if (o22Var instanceof t12) {
            ghVar.G1 = ((t12) o22Var).a;
            return;
        }
        if (o22Var instanceof z12) {
            ghVar.F0 = ((z12) o22Var).a;
            return;
        }
        if (o22Var instanceof r12) {
            ghVar.b = ((r12) o22Var).a;
            return;
        }
        if (o22Var instanceof j22) {
            ghVar.f = ((j22) o22Var).a;
            return;
        }
        if (o22Var instanceof i22) {
            ghVar.e = ((i22) o22Var).a;
        } else if (o22Var instanceof l22) {
            ghVar.g = ((l22) o22Var).a;
        } else {
            c91.g(o22Var, h22.a);
        }
    }

    public static void h(String str) {
        if (str.length() > 127) {
            str = str.substring(0, 127);
        }
        Trace.beginSection(str);
    }

    public static final int i(float f) {
        return Math.round((float) Math.ceil(f));
    }

    public static void j(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    public static final void k(y11 y11Var, uc3 uc3Var) {
        ArrayList arrayList = uc3Var.m;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            wc3 wc3Var = (wc3) arrayList.get(i);
            if (wc3Var instanceof yc3) {
                of2 of2Var = new of2();
                yc3 yc3Var = (yc3) wc3Var;
                of2Var.d = yc3Var.e;
                of2Var.n = true;
                of2Var.c();
                of2Var.s.a.setFillType(yc3Var.f ? Path.FillType.EVEN_ODD : Path.FillType.WINDING);
                of2Var.c();
                of2Var.c();
                of2Var.b = yc3Var.g;
                of2Var.c();
                of2Var.c = yc3Var.h;
                of2Var.c();
                of2Var.g = yc3Var.i;
                of2Var.c();
                of2Var.e = yc3Var.j;
                of2Var.c();
                of2Var.f = yc3Var.k;
                of2Var.o = true;
                of2Var.c();
                of2Var.h = yc3Var.l;
                of2Var.o = true;
                of2Var.c();
                of2Var.i = yc3Var.m;
                of2Var.o = true;
                of2Var.c();
                of2Var.j = yc3Var.n;
                of2Var.o = true;
                of2Var.c();
                of2Var.k = yc3Var.o;
                of2Var.p = true;
                of2Var.c();
                of2Var.l = yc3Var.p;
                of2Var.p = true;
                of2Var.c();
                of2Var.m = yc3Var.q;
                of2Var.p = true;
                of2Var.c();
                y11Var.e(i, of2Var);
            } else if (wc3Var instanceof uc3) {
                y11 y11Var2 = new y11();
                uc3 uc3Var2 = (uc3) wc3Var;
                y11Var2.k = uc3Var2.d;
                y11Var2.c();
                y11Var2.l = uc3Var2.e;
                y11Var2.s = true;
                y11Var2.c();
                y11Var2.o = uc3Var2.h;
                y11Var2.s = true;
                y11Var2.c();
                y11Var2.p = uc3Var2.i;
                y11Var2.s = true;
                y11Var2.c();
                y11Var2.q = uc3Var2.j;
                y11Var2.s = true;
                y11Var2.c();
                y11Var2.r = uc3Var2.k;
                y11Var2.s = true;
                y11Var2.c();
                y11Var2.m = uc3Var2.f;
                y11Var2.s = true;
                y11Var2.c();
                y11Var2.n = uc3Var2.g;
                y11Var2.s = true;
                y11Var2.c();
                y11Var2.f = uc3Var2.l;
                y11Var2.g = true;
                y11Var2.c();
                k(y11Var2, uc3Var2);
                y11Var.e(i, y11Var2);
            }
        }
    }

    public static final long l() {
        return Thread.currentThread().getId();
    }

    public static final long m(float f, long j) {
        return do0.a(A(j) / f, B(j) / f);
    }

    public static final float n(long j, long j2) {
        return (B(j2) * B(j)) + (A(j2) * A(j));
    }

    public static void o(cg3 cg3Var, y32 y32Var) {
        float f = cg3Var.b;
        float f2 = cg3Var.c;
        RectF l0 = x32.l0(f, f2);
        cg3Var.h(y32Var.d, l0, cg3Var.g(l0, Math.min(l0.width(), l0.height()) * 0.135f));
        float f3 = (0.045f * f) + x32.l0(f, f2).right;
        float f4 = f * 0.975f;
        String str = y32Var.c;
        if (c13.p0(str)) {
            str = null;
        }
        if (str == null) {
            str = "Music";
        }
        String str2 = str;
        float min = Math.min(0.124f * f2, 0.039f * f) * 0.75f;
        float f5 = f2 * 0.08f;
        float x = kt1.x(2.2f * min, f5, 0.235f * f2);
        float f6 = 1.1f * min;
        float x2 = kt1.x(d4.A(min, 0.44f, 2.0f, cg3.u(cg3Var, f6, false, 0, null, 30).measureText(str2)), 0.95f * x, 0.35f * f);
        float f7 = x2 * 0.5f;
        float f8 = (f - f5) - f7;
        float f9 = 0.15f * f2;
        mb1 mb1Var = cg3Var.d;
        int i = mb1Var.d;
        Paint.Align align = Paint.Align.CENTER;
        float f10 = x * 0.5f;
        cg3.o(cg3Var, new RectF(f8 - f7, f9 - f10, f7 + f8, f9 + f10), f10, mb1Var.j ? 1728053247 : 1713315615, 8);
        cg3.d(cg3Var, str2, f8, f9, f6, false, i, x2 * 0.9f, 0.0f, 144);
        float f11 = f4 - f3;
        cg3.s(cg3Var, y32Var.a, f3, f2 * 0.438f, Math.min(0.175f * f2, 0.058f * f), 0, f11, 96);
        cg3.s(cg3Var, y32Var.b, f3, f2 * 0.538f, Math.min(0.092f * f2, 0.033f * f), 0, f11, 112);
        h71 L = x32.L(cu1.k, f, f2, null, 0.0f, 0, 120);
        if (L == null) {
            return;
        }
        RectF rectF = (RectF) L.f;
        if (rectF != null) {
            y2.B(cg3Var, rectF, y32Var.a());
        }
        x32.w(cg3Var, L, y32Var.e, null, null);
    }

    public static final ip2 p(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_saved_state_registry_owner);
            ip2 ip2Var = tag instanceof ip2 ? (ip2) tag : null;
            if (ip2Var != null) {
                return ip2Var;
            }
            Object v = jv1.v(view);
            view = v instanceof View ? (View) v : null;
        }
        return null;
    }

    public static final long q(long j) {
        float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) / 2.0f;
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) / 2.0f;
        return (Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L);
    }

    public static final ArrayList r(v81 v81Var) {
        v81Var.getClass();
        vo1 d1 = ((ax1) v81Var).d1();
        boolean D = D(d1);
        n42 n42Var = (n42) d1.o();
        d52 d52Var = (d52) n42Var.e;
        ArrayList arrayList = new ArrayList(d52Var.f);
        int i = d52Var.f;
        for (int i2 = 0; i2 < i; i2++) {
            vo1 vo1Var = (vo1) n42Var.get(i2);
            arrayList.add(D ? vo1Var.l() : vo1Var.m());
        }
        return arrayList;
    }

    public static gy2 s() {
        return (gy2) oy2.b.e();
    }

    public static final long t(long j) {
        float sqrt = (float) Math.sqrt((B(j) * B(j)) + (A(j) * A(j)));
        if (sqrt > 0.0f) {
            return m(sqrt, j);
        }
        ji.q("Can't get the direction of a 0-length vector");
        return 0L;
    }

    public static final ws1 u(bt1 bt1Var) {
        bt1Var.getClass();
        et1 g = bt1Var.g();
        g.getClass();
        e2 e2Var = g.a;
        while (true) {
            ws1 ws1Var = (ws1) ((AtomicReference) e2Var.e).get();
            if (ws1Var != null) {
                return ws1Var;
            }
            b23 f = f();
            t70 t70Var = t90.a;
            ws1 ws1Var2 = new ws1(g, sh.Q(f, dz1.a.i));
            AtomicReference atomicReference = (AtomicReference) e2Var.e;
            do {
                q40 q40Var = null;
                if (atomicReference.compareAndSet(null, ws1Var2)) {
                    t70 t70Var2 = t90.a;
                    he.J(ws1Var2, dz1.a.i, new ug(ws1Var2, q40Var, (byte) 10), 2);
                    return ws1Var2;
                }
            } while (atomicReference.get() == null);
        }
    }

    public static final vb v(m50 m50Var) {
        vb vbVar = (vb) m50Var.j(y2.Q);
        if (vbVar != null) {
            return vbVar;
        }
        ji.s("A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext.");
        return null;
    }

    public static final Bundle w(String str, Bundle bundle) {
        Bundle bundle2 = bundle.getBundle(str);
        if (bundle2 != null) {
            return bundle2;
        }
        ji.q(zp1.o("No valid saved state was found for the key '", str, "'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."));
        return null;
    }

    public static final me x(g63 g63Var) {
        me meVar = g63Var.a;
        long j = g63Var.b;
        meVar.getClass();
        return meVar.subSequence(e73.f(j), e73.e(j));
    }

    public static final me y(g63 g63Var, int i) {
        me meVar = g63Var.a;
        me meVar2 = g63Var.a;
        long j = g63Var.b;
        int e = e73.e(j);
        int e2 = e73.e(j);
        int i2 = e2 + i;
        if (((e2 ^ i2) & (i ^ i2)) < 0) {
            i2 = meVar2.e.length();
        }
        return meVar.subSequence(e, Math.min(i2, meVar2.e.length()));
    }

    public static final me z(g63 g63Var, int i) {
        me meVar = g63Var.a;
        long j = g63Var.b;
        int f = e73.f(j);
        int i2 = f - i;
        if (((i ^ f) & (f ^ i2)) < 0) {
            i2 = 0;
        }
        return meVar.subSequence(Math.max(0, i2), e73.f(j));
    }
}
