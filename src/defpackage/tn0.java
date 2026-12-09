package defpackage;

import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;

/* loaded from: classes.dex */
public final class tn0 {
    public byte A;
    public float B;
    public int C;
    public float D;
    public float E;
    public float F;
    public float G;
    public float H;
    public float I;
    public float J;
    public float K;
    public float L;
    public boolean M;
    public int N;
    public boolean O;
    public float P;
    public final rh a;
    public final int b;
    public final float c;
    public final xi3 d;
    public final float e;
    public final Paint f;
    public float g;
    public float h;
    public float i;
    public float j;
    public float k;
    public float l;
    public boolean m;
    public boolean n;
    public float o;
    public float p;
    public float q;
    public float r;
    public float s;
    public float t;
    public float u;
    public float v;
    public float w;
    public float x;
    public float y;
    public float z;

    public tn0(rh rhVar, int i, float f, int i2) {
        this.a = rhVar;
        this.b = i;
        this.c = f;
        xi3 a = ct1.a(i2);
        this.d = a;
        this.e = (a.c() * 0.3f) + 0.85f;
        Paint paint = new Paint(3);
        float[][] fArr = qh.a;
        paint.setColorFilter(i == 0 ? null : new ColorMatrixColorFilter(qh.a(rhVar, i)));
        this.f = paint;
        this.i = a.c();
        float f2 = a.b() ? 0.0f : 180.0f;
        this.l = f2;
        this.m = f2 == 0.0f;
        this.n = f2 == 0.0f;
        this.p = 10.0f;
        this.s = 1.0f;
        this.u = a.c();
        this.x = a.c();
        this.C = -1;
        this.H = 1.0f;
        this.L = (a.c() * 5.0f) + 2.0f;
        this.N = -1;
        this.O = this.i > 0.5f;
        this.P = 1.0f;
    }
}
