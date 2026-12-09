package defpackage;

import android.view.Choreographer;

/* loaded from: classes.dex */
public final class zd2 {
    public final d0 a;
    public final d0 b;
    public int d;
    public float g;
    public float h;
    public float i;
    public boolean j;
    public boolean k;
    public long l;
    public float n;
    public boolean o;
    public boolean p;
    public int c = 1;
    public float e = 1.0f;
    public float f = 600.0f;
    public float m = 1.0f;
    public final r31 q = new r31(this, (byte) 2);
    public final rh1 r = new rh1(this, 1);

    public zd2(d0 d0Var, d0 d0Var2) {
        this.a = d0Var;
        this.b = d0Var2;
    }

    public final void a(int i) {
        this.h = kt1.y(i, this.d, this.c - 1);
        float f = this.g;
        this.o = f < ((float) this.d) || f > ((float) (this.c - 1));
        if (this.k) {
            return;
        }
        this.k = true;
        this.l = 0L;
        Choreographer.getInstance().postFrameCallback(this.r);
    }

    public final int b() {
        return kt1.y(xz1.x(this.g), this.d, this.c - 1);
    }

    public final boolean c() {
        return (this.k || this.j) ? false : true;
    }

    public final void d(float f) {
        Choreographer.getInstance().removeFrameCallback(this.r);
        this.k = false;
        this.j = true;
        this.i = 0.0f;
        this.g = f;
        if (this.p) {
            return;
        }
        this.p = true;
        Choreographer.getInstance().postFrameCallback(this.q);
    }

    public final void e(float f) {
        Choreographer.getInstance().removeFrameCallback(this.r);
        this.k = false;
        this.j = false;
        this.o = false;
        this.i = 0.0f;
        float x = kt1.x(f, this.d, this.c - 1);
        this.h = x;
        this.g = x;
        this.a.h(Float.valueOf(x));
        this.b.h(Integer.valueOf(xz1.x(this.h)));
    }
}
