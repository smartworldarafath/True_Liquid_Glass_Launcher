package defpackage;

import android.graphics.Canvas;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RecordingCanvas;
import android.graphics.RectF;
import android.graphics.RenderNode;
import android.os.Build;
import java.util.Locale;

/* loaded from: classes.dex */
public final class m01 {
    public final r01 a;
    public Outline f;
    public float j;
    public nb2 k;
    public x9 l;
    public x9 m;
    public boolean n;
    public pr o;
    public q9 p;
    public int q;
    public boolean s;
    public long t;
    public long u;
    public long v;
    public boolean w;
    public RectF x;
    public t80 b = dj3.y;
    public eo1 c = eo1.d;
    public ls0 d = fq0.h;
    public final l4 e = new l4(this, 15);
    public boolean g = true;
    public long h = 0;
    public long i = 9205357640488583168L;
    public final ys r = new ys();

    static {
        String lowerCase = Build.FINGERPRINT.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        lowerCase.equals("robolectric");
    }

    public m01(r01 r01Var) {
        this.a = r01Var;
        r01Var.t = false;
        r01Var.a();
        this.t = 0L;
        this.u = 0L;
        this.v = 9205357640488583168L;
    }

    public final void a() {
        r01 r01Var = this.a;
        RenderNode renderNode = r01Var.c;
        if (this.g) {
            boolean z = this.w;
            if (z || r01Var.o > 0.0f) {
                x9 x9Var = this.l;
                if (x9Var != null) {
                    Path path = x9Var.a;
                    RectF rectF = this.x;
                    if (rectF == null) {
                        rectF = new RectF();
                        this.x = rectF;
                    }
                    path.computeBounds(rectF, false);
                    Outline outline = this.f;
                    if (outline == null) {
                        outline = new Outline();
                        this.f = outline;
                    }
                    outline.setPath(path);
                    this.n = !outline.canClip();
                    this.l = x9Var;
                    outline.setAlpha(r01Var.h);
                    rectF.width();
                    rectF.height();
                    renderNode.setOutline(outline);
                    r01Var.g = true;
                    r01Var.a();
                    if (this.n && this.w) {
                        r01Var.t = false;
                        r01Var.a();
                        renderNode.discardDisplayList();
                    } else {
                        r01Var.t = this.w;
                        r01Var.a();
                    }
                } else {
                    r01Var.t = z;
                    r01Var.a();
                    Outline outline2 = this.f;
                    if (outline2 == null) {
                        outline2 = new Outline();
                        this.f = outline2;
                    }
                    Outline outline3 = outline2;
                    long R = he.R(this.u);
                    long j = this.h;
                    long j2 = this.i;
                    if (j2 != 9205357640488583168L) {
                        R = j2;
                    }
                    int i = (int) (j >> 32);
                    int i2 = (int) (j & 4294967295L);
                    outline3.setRoundRect(Math.round(Float.intBitsToFloat(i)), Math.round(Float.intBitsToFloat(i2)), Math.round(Float.intBitsToFloat((int) (R >> 32)) + Float.intBitsToFloat(i)), Math.round(Float.intBitsToFloat((int) (R & 4294967295L)) + Float.intBitsToFloat(i2)), this.j);
                    outline3.setAlpha(r01Var.h);
                    renderNode.setOutline(outline3);
                    r01Var.g = true;
                    r01Var.a();
                }
            } else {
                r01Var.t = false;
                r01Var.a();
                renderNode.setOutline(null);
                r01Var.g = false;
                r01Var.a();
            }
        }
        this.g = false;
    }

    public final void b() {
        if (this.s && this.q == 0) {
            ys ysVar = this.r;
            m01 m01Var = (m01) ysVar.b;
            if (m01Var != null) {
                m01Var.q--;
                m01Var.b();
                ysVar.b = null;
            }
            w42 w42Var = (w42) ysVar.d;
            if (w42Var != null) {
                Object[] objArr = w42Var.b;
                long[] jArr = w42Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    r11.q--;
                                    ((m01) objArr[(i << 3) + i3]).b();
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            }
                        }
                        if (i == length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
                w42Var.b();
            }
            this.a.c.discardDisplayList();
        }
    }

    public final void c(rc0 rc0Var) {
        ys ysVar = this.r;
        ysVar.c = (m01) ysVar.b;
        w42 w42Var = (w42) ysVar.d;
        if (w42Var != null && w42Var.h()) {
            w42 w42Var2 = (w42) ysVar.e;
            if (w42Var2 == null) {
                w42 w42Var3 = tp2.a;
                w42Var2 = new w42();
                ysVar.e = w42Var2;
            }
            w42Var2.j(w42Var);
            w42Var.b();
        }
        ysVar.a = true;
        this.d.h(rc0Var);
        ysVar.a = false;
        m01 m01Var = (m01) ysVar.c;
        if (m01Var != null) {
            m01Var.q--;
            m01Var.b();
        }
        w42 w42Var4 = (w42) ysVar.e;
        if (w42Var4 == null || !w42Var4.h()) {
            return;
        }
        Object[] objArr = w42Var4.b;
        long[] jArr = w42Var4.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            r9.q--;
                            ((m01) objArr[(i << 3) + i3]).b();
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                }
                if (i == length) {
                    break;
                } else {
                    i++;
                }
            }
        }
        w42Var4.b();
    }

    public final nb2 d() {
        nb2 lb2Var;
        nb2 nb2Var = this.k;
        x9 x9Var = this.l;
        if (nb2Var != null) {
            return nb2Var;
        }
        if (x9Var != null) {
            kb2 kb2Var = new kb2(x9Var);
            this.k = kb2Var;
            return kb2Var;
        }
        long R = he.R(this.u);
        long j = this.h;
        long j2 = this.i;
        if (j2 != 9205357640488583168L) {
            R = j2;
        }
        float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        float intBitsToFloat3 = Float.intBitsToFloat((int) (R >> 32)) + intBitsToFloat;
        float intBitsToFloat4 = Float.intBitsToFloat((int) (R & 4294967295L)) + intBitsToFloat2;
        if (this.j > 0.0f) {
            long floatToRawIntBits = (Float.floatToRawIntBits(r1) << 32) | (Float.floatToRawIntBits(r1) & 4294967295L);
            float intBitsToFloat5 = Float.intBitsToFloat((int) (floatToRawIntBits >> 32));
            float intBitsToFloat6 = Float.intBitsToFloat((int) (floatToRawIntBits & 4294967295L));
            long floatToRawIntBits2 = (Float.floatToRawIntBits(intBitsToFloat5) << 32) | (Float.floatToRawIntBits(intBitsToFloat6) & 4294967295L);
            lb2Var = new mb2(new un2(intBitsToFloat, intBitsToFloat2, intBitsToFloat3, intBitsToFloat4, floatToRawIntBits2, floatToRawIntBits2, floatToRawIntBits2, floatToRawIntBits2));
        } else {
            lb2Var = new lb2(new il2(intBitsToFloat, intBitsToFloat2, intBitsToFloat3, intBitsToFloat4));
        }
        this.k = lb2Var;
        return lb2Var;
    }

    public final void e(t80 t80Var, eo1 eo1Var, long j, ls0 ls0Var) {
        if (!k81.a(this.u, j)) {
            this.u = j;
            l(this.t, j);
            if (this.i == 9205357640488583168L) {
                this.g = true;
                a();
            }
        }
        this.b = t80Var;
        this.c = eo1Var;
        this.d = ls0Var;
        f();
    }

    public final void f() {
        t80 t80Var = this.b;
        eo1 eo1Var = this.c;
        l4 l4Var = this.e;
        r01 r01Var = this.a;
        pr prVar = r01Var.b;
        RenderNode renderNode = r01Var.c;
        RecordingCanvas beginRecording = renderNode.beginRecording();
        try {
            e2 e2Var = r01Var.a;
            j6 j6Var = (j6) e2Var.e;
            Canvas canvas = j6Var.a;
            j6Var.a = beginRecording;
            ze zeVar = prVar.e;
            zeVar.A(t80Var);
            zeVar.B(eo1Var);
            zeVar.b = this;
            zeVar.C(r01Var.d);
            zeVar.z(j6Var);
            l4Var.h(prVar);
            ((j6) e2Var.e).a = canvas;
        } finally {
            renderNode.endRecording();
        }
    }

    public final void g(float f) {
        r01 r01Var = this.a;
        if (r01Var.h == f) {
            return;
        }
        r01Var.h = f;
        r01Var.c.setAlpha(f);
    }

    public final void h(int i) {
        r01 r01Var = this.a;
        if (r01Var.i == i) {
            return;
        }
        r01Var.i = i;
        Paint paint = r01Var.e;
        if (paint == null) {
            paint = new Paint();
            r01Var.e = paint;
        }
        paint.setBlendMode(x2.C(i));
        r01Var.c();
    }

    public final void i(wl wlVar) {
        r01 r01Var = this.a;
        if (c91.g(r01Var.j, wlVar)) {
            return;
        }
        r01Var.j = wlVar;
        Paint paint = r01Var.e;
        if (paint == null) {
            paint = new Paint();
            r01Var.e = paint;
        }
        paint.setColorFilter(wlVar != null ? wlVar.a : null);
        r01Var.c();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void j(int i) {
        r01 r01Var = this.a;
        if (r01Var.x == i) {
            return;
        }
        r01Var.x = i;
        r01Var.c();
    }

    public final void k(long j) {
        if (l82.b(this.v, j)) {
            return;
        }
        this.v = j;
        long j2 = 9223372034707292159L & j;
        RenderNode renderNode = this.a.c;
        if (j2 == 9205357640488583168L) {
            renderNode.resetPivot();
        } else {
            renderNode.setPivotX(Float.intBitsToFloat((int) (j >> 32)));
            renderNode.setPivotY(Float.intBitsToFloat((int) (j & 4294967295L)));
        }
    }

    public final void l(long j, long j2) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        r01 r01Var = this.a;
        r01Var.c.setPosition(i, i2, ((int) (j2 >> 32)) + i, ((int) (4294967295L & j2)) + i2);
        r01Var.d = he.R(j2);
    }

    public final void m(i20 i20Var) {
        r01 r01Var = this.a;
        if (c91.g(r01Var.w, i20Var)) {
            return;
        }
        r01Var.w = i20Var;
        r01Var.c.setRenderEffect(i20Var != null ? i20Var.c() : null);
    }

    public final void n(long j, long j2, float f) {
        if (l82.b(this.h, j) && dw2.a(this.i, j2) && this.j == f && this.l == null) {
            return;
        }
        this.k = null;
        this.l = null;
        this.g = true;
        this.n = false;
        this.h = j;
        this.i = j2;
        this.j = f;
        a();
    }
}
