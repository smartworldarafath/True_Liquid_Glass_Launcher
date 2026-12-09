package defpackage;

import android.graphics.Paint;
import android.text.TextPaint;

/* loaded from: classes.dex */
public final class ob extends TextPaint {
    public q9 a;
    public t43 b;
    public byte c;
    public su2 d;
    public kz e;
    public ip f;
    public a90 g;
    public dw2 h;
    public sc0 i;

    public final q9 a() {
        q9 q9Var = this.a;
        if (q9Var != null) {
            return q9Var;
        }
        q9 q9Var2 = new q9(this);
        this.a = q9Var2;
        return q9Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(int i) {
        if (i == this.c) {
            return;
        }
        a().d(i);
        this.c = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0035, code lost:
    
        if ((r1 == null ? false : defpackage.dw2.a(r1.a, r5)) == false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(final defpackage.ip r4, final long r5, float r7) {
        /*
            r3 = this;
            r0 = 0
            if (r4 != 0) goto Ld
            r3.g = r0
            r3.f = r0
            r3.h = r0
            r3.setShader(r0)
            return
        Ld:
            boolean r1 = r4 instanceof defpackage.fz2
            if (r1 == 0) goto L1d
            fz2 r4 = (defpackage.fz2) r4
            long r4 = r4.a
            long r4 = defpackage.kt1.S(r7, r4)
            r3.d(r4)
            return
        L1d:
            boolean r1 = r4 instanceof defpackage.ou2
            if (r1 == 0) goto L6d
            ip r1 = r3.f
            boolean r1 = defpackage.c91.g(r1, r4)
            if (r1 == 0) goto L37
            dw2 r1 = r3.h
            if (r1 != 0) goto L2f
            r1 = 0
            goto L35
        L2f:
            long r1 = r1.a
            boolean r1 = defpackage.dw2.a(r1, r5)
        L35:
            if (r1 != 0) goto L54
        L37:
            r1 = 9205357640488583168(0x7fc000007fc00000, double:2.247117487993712E307)
            int r1 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r1 == 0) goto L54
            r3.f = r4
            dw2 r1 = new dw2
            r1.<init>(r5)
            r3.h = r1
            nb r1 = new nb
            r1.<init>()
            a90 r4 = defpackage.vy2.b(r1)
            r3.g = r4
        L54:
            q9 r4 = r3.a()
            a90 r5 = r3.g
            if (r5 == 0) goto L63
            java.lang.Object r5 = r5.getValue()
            android.graphics.Shader r5 = (android.graphics.Shader) r5
            goto L64
        L63:
            r5 = r0
        L64:
            r4.i(r5)
            r3.e = r0
            defpackage.ai3.a(r3, r7)
            return
        L6d:
            defpackage.ji.o()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ob.c(ip, long, float):void");
    }

    public final void d(long j) {
        kz kzVar = this.e;
        if ((kzVar == null ? false : za3.a(kzVar.a, j)) || j == 16) {
            return;
        }
        this.e = new kz(j);
        setColor(bj.e0(j));
        this.g = null;
        this.f = null;
        this.h = null;
        setShader(null);
    }

    public final void e(sc0 sc0Var) {
        if (sc0Var == null || c91.g(this.i, sc0Var)) {
            return;
        }
        this.i = sc0Var;
        if (sc0Var.equals(mn0.a)) {
            setStyle(Paint.Style.FILL);
            return;
        }
        if (!(sc0Var instanceof k13)) {
            ji.o();
            return;
        }
        a().m(1);
        k13 k13Var = (k13) sc0Var;
        a().l(k13Var.a);
        q9 a = a();
        ((Paint) a.b).setStrokeMiter(k13Var.b);
        a().k(k13Var.d);
        a().j(k13Var.c);
        a().h(k13Var.e);
    }

    public final void f(su2 su2Var) {
        if (su2Var == null || c91.g(this.d, su2Var)) {
            return;
        }
        this.d = su2Var;
        if (su2Var.equals(su2.d)) {
            clearShadowLayer();
            return;
        }
        su2 su2Var2 = this.d;
        float f = su2Var2.c;
        if (f == 0.0f) {
            f = Float.MIN_VALUE;
        }
        setShadowLayer(f, Float.intBitsToFloat((int) (su2Var2.b >> 32)), Float.intBitsToFloat((int) (this.d.b & 4294967295L)), bj.e0(this.d.a));
    }

    public final void g(t43 t43Var) {
        if (t43Var == null || c91.g(this.b, t43Var)) {
            return;
        }
        this.b = t43Var;
        int i = t43Var.a;
        setUnderlineText((i | 1) == i);
        int i2 = this.b.a;
        setStrikeThruText((i2 | 2) == i2);
    }
}
