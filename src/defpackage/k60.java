package defpackage;

import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.InputMethodManager;

/* loaded from: classes.dex */
public final class k60 {
    public final e7 a;
    public final ze b;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public g63 j;
    public v63 k;
    public p82 l;
    public il2 n;
    public il2 o;
    public final Object c = new Object();
    public ls0 m = x6.B;
    public final CursorAnchorInfo.Builder p = new CursorAnchorInfo.Builder();
    public final float[] q = yz1.a();
    public final Matrix r = new Matrix();

    public k60(e7 e7Var, ze zeVar) {
        this.a = e7Var;
        this.b = zeVar;
    }

    public final void a() {
        View view;
        int i;
        int i2;
        ze zeVar = this.b;
        pp1 pp1Var = (pp1) zeVar.b;
        InputMethodManager inputMethodManager = (InputMethodManager) pp1Var.getValue();
        View view2 = (View) zeVar.a;
        if (inputMethodManager.isActive(view2)) {
            ls0 ls0Var = this.m;
            float[] fArr = this.q;
            ls0Var.h(new yz1(fArr));
            this.a.s(fArr);
            Matrix matrix = this.r;
            x2.A(matrix, fArr);
            g63 g63Var = this.j;
            g63Var.getClass();
            long j = g63Var.b;
            p82 p82Var = this.l;
            p82Var.getClass();
            v63 v63Var = this.k;
            v63Var.getClass();
            m32 m32Var = v63Var.b;
            il2 il2Var = this.n;
            il2Var.getClass();
            float f = il2Var.d;
            float f2 = il2Var.b;
            il2 il2Var2 = this.o;
            il2Var2.getClass();
            boolean z = this.f;
            boolean z2 = this.g;
            boolean z3 = this.h;
            boolean z4 = this.i;
            CursorAnchorInfo.Builder builder = this.p;
            builder.reset();
            builder.setMatrix(matrix);
            e73 e73Var = g63Var.c;
            int f3 = e73.f(j);
            builder.setSelectionRange(f3, e73.e(j));
            pm2 pm2Var = pm2.e;
            if (!z || f3 < 0) {
                view = view2;
            } else {
                int h = p82Var.h(f3);
                il2 c = v63Var.c(h);
                view = view2;
                float x = kt1.x(c.a, 0.0f, (int) (v63Var.c >> 32));
                boolean v = ai.v(il2Var, x, c.b);
                boolean v2 = ai.v(il2Var, x, c.d);
                boolean z5 = v63Var.a(h) == pm2Var;
                int i3 = (v || v2) ? 1 : 0;
                if (!v || !v2) {
                    i3 |= 2;
                }
                if (z5) {
                    i3 |= 4;
                }
                float f4 = c.b;
                float f5 = c.d;
                builder.setInsertionMarkerLocation(x, f4, f5, f5, i3);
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
                        float f6 = fArr2[i4];
                        CursorAnchorInfo.Builder builder3 = builder2;
                        float f7 = fArr2[i4 + 1];
                        int i5 = i2;
                        float f8 = fArr2[i4 + 2];
                        float f9 = fArr2[i4 + 3];
                        int i6 = h2;
                        int i7 = (il2Var.a < f8 ? 1 : 0) & (f6 < il2Var.c ? 1 : 0) & (f2 < f9 ? 1 : 0) & (f7 < f ? 1 : 0);
                        if (!ai.v(il2Var, f6, f7) || !ai.v(il2Var, f8, f9)) {
                            i7 |= 2;
                        }
                        if (v63Var.a(h4) == pm2Var) {
                            i7 |= 4;
                        }
                        int i8 = i;
                        builder3.addCharacterBounds(i8, f6, f7, f8, f9, i7);
                        builder2 = builder3;
                        i = i8 + 1;
                        i2 = i5;
                        h2 = i6;
                    }
                }
            }
            int i9 = Build.VERSION.SDK_INT;
            if (i9 >= 33 && z3) {
                b2.l(builder2, il2Var2);
            }
            if (i9 >= 34 && z4 && !il2Var.f()) {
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
            ((InputMethodManager) pp1Var.getValue()).updateCursorAnchorInfo(view, builder2.build());
            this.e = false;
        }
    }
}
