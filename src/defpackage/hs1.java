package defpackage;

import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.InputMethodManager;

/* loaded from: classes.dex */
public final class hs1 {
    public final g9 a;
    public final h71 b;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public g63 j;
    public v63 k;
    public p82 l;
    public il2 m;
    public il2 n;
    public final Object c = new Object();
    public final CursorAnchorInfo.Builder o = new CursorAnchorInfo.Builder();
    public final float[] p = yz1.a();
    public final Matrix q = new Matrix();

    public hs1(g9 g9Var, h71 h71Var) {
        this.a = g9Var;
        this.b = h71Var;
    }

    public final void a() {
        float f;
        float f2;
        int i;
        int i2;
        h71 h71Var = this.b;
        InputMethodManager s = h71Var.s();
        View view = (View) h71Var.e;
        if (!s.isActive(view) || this.j == null || this.l == null || this.k == null || this.m == null || this.n == null) {
            return;
        }
        float[] fArr = this.p;
        yz1.d(fArr);
        do1 do1Var = (do1) this.a.k.u.getValue();
        if (do1Var != null) {
            if (!do1Var.r0()) {
                do1Var = null;
            }
            if (do1Var != null) {
                do1Var.G(fArr);
            }
        }
        il2 il2Var = this.n;
        il2Var.getClass();
        float f3 = -il2Var.a;
        il2 il2Var2 = this.n;
        il2Var2.getClass();
        yz1.i(fArr, f3, -il2Var2.b);
        Matrix matrix = this.q;
        x2.A(matrix, fArr);
        g63 g63Var = this.j;
        g63Var.getClass();
        long j = g63Var.b;
        p82 p82Var = this.l;
        p82Var.getClass();
        v63 v63Var = this.k;
        v63Var.getClass();
        m32 m32Var = v63Var.b;
        il2 il2Var3 = this.m;
        il2Var3.getClass();
        float f4 = il2Var3.d;
        float f5 = il2Var3.b;
        il2 il2Var4 = this.n;
        il2Var4.getClass();
        boolean z = this.f;
        boolean z2 = this.g;
        boolean z3 = this.h;
        boolean z4 = this.i;
        CursorAnchorInfo.Builder builder = this.o;
        builder.reset();
        builder.setMatrix(matrix);
        e73 e73Var = g63Var.c;
        int f6 = e73.f(j);
        builder.setSelectionRange(f6, e73.e(j));
        pm2 pm2Var = pm2.e;
        if (!z || f6 < 0) {
            f = f4;
            f2 = f5;
        } else {
            int h = p82Var.h(f6);
            il2 c = v63Var.c(h);
            f = f4;
            f2 = f5;
            float x = kt1.x(c.a, 0.0f, (int) (v63Var.c >> 32));
            boolean r = zi.r(il2Var3, x, c.b);
            boolean r2 = zi.r(il2Var3, x, c.d);
            boolean z5 = v63Var.a(h) == pm2Var;
            int i3 = (r || r2) ? 1 : 0;
            if (!r || !r2) {
                i3 |= 2;
            }
            if (z5) {
                i3 |= 4;
            }
            float f7 = c.b;
            float f8 = c.d;
            builder.setInsertionMarkerLocation(x, f7, f8, f8, i3);
        }
        CursorAnchorInfo.Builder builder2 = builder;
        if (z2) {
            if (e73Var != null) {
                long j2 = e73Var.a;
                i = e73.f(j2);
                i2 = e73.e(j2);
            } else {
                i = -1;
                i2 = -1;
            }
            if (i >= 0 && i < i2) {
                builder2.setComposingText(i, g63Var.a.e.subSequence(i, i2));
                int h2 = p82Var.h(i);
                int h3 = p82Var.h(i2);
                float[] fArr2 = new float[(h3 - h2) << 2];
                m32Var.a(qz1.h(h2, h3), fArr2);
                while (i < i2) {
                    int h4 = p82Var.h(i);
                    int i4 = (h4 - h2) << 2;
                    float f9 = fArr2[i4];
                    CursorAnchorInfo.Builder builder3 = builder2;
                    float f10 = fArr2[i4 + 1];
                    int i5 = h2;
                    float f11 = fArr2[i4 + 2];
                    float f12 = fArr2[i4 + 3];
                    int i6 = i2;
                    int i7 = (il2Var3.a < f11 ? 1 : 0) & (f9 < il2Var3.c ? 1 : 0) & (f2 < f12 ? 1 : 0) & (f10 < f ? 1 : 0);
                    if (!zi.r(il2Var3, f9, f10) || !zi.r(il2Var3, f11, f12)) {
                        i7 |= 2;
                    }
                    if (v63Var.a(h4) == pm2Var) {
                        i7 |= 4;
                    }
                    int i8 = i;
                    builder3.addCharacterBounds(i8, f9, f10, f11, f12, i7);
                    builder2 = builder3;
                    i = i8 + 1;
                    h2 = i5;
                    i2 = i6;
                }
            }
        }
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 33 && z3) {
            b2.m(builder2, il2Var4);
        }
        if (i9 >= 34 && z4 && !il2Var3.f()) {
            int i10 = m32Var.f - 1;
            if (i10 < 0) {
                i10 = 0;
            }
            int y = kt1.y(m32Var.e(f2), 0, i10);
            int y2 = kt1.y(m32Var.e(f), 0, i10);
            if (y <= y2) {
                while (true) {
                    builder2.addVisibleLineBounds(v63Var.d(y), m32Var.f(y), v63Var.e(y), m32Var.b(y));
                    if (y == y2) {
                        break;
                    } else {
                        y++;
                    }
                }
            }
        }
        h71Var.s().updateCursorAnchorInfo(view, builder2.build());
        this.e = false;
    }
}
