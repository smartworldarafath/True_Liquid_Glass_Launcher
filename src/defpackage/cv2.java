package defpackage;

import android.graphics.RectF;

/* loaded from: classes.dex */
public final class cv2 {
    public final long a;
    public final RectF b;
    public final int c;
    public final boolean d;
    public final String e;
    public final boolean f;
    public final boolean g;
    public final int h;
    public final RectF i;
    public final boolean j;
    public final float k;
    public final float l;
    public final float m;
    public final boolean n;
    public final RectF o;
    public final boolean p;
    public final float q;
    public final boolean r;

    public cv2(long j, RectF rectF, int i, boolean z, String str, boolean z2, boolean z3, int i2, RectF rectF2, boolean z4, float f, float f2, float f3, RectF rectF3, boolean z5, float f4, boolean z6, int i3) {
        boolean z7 = (i3 & 32) != 0 ? false : z2;
        boolean z8 = (i3 & 64) != 0 ? false : z3;
        int i4 = (i3 & 128) != 0 ? 0 : i2;
        RectF rectF4 = (i3 & 256) != 0 ? null : rectF2;
        boolean z9 = (i3 & 512) != 0 ? false : z4;
        float f5 = (i3 & 1024) != 0 ? 0.0f : f;
        float f6 = (i3 & 2048) != 0 ? -1.0f : f2;
        float f7 = (i3 & 4096) != 0 ? -1.0f : f3;
        boolean z10 = (i3 & 8192) == 0;
        RectF rectF5 = (i3 & 16384) == 0 ? rectF3 : null;
        boolean z11 = (32768 & i3) != 0 ? false : z5;
        float f8 = (65536 & i3) == 0 ? f4 : -1.0f;
        boolean z12 = (i3 & 131072) == 0 ? z6 : false;
        this.a = j;
        this.b = rectF;
        this.c = i;
        this.d = z;
        this.e = str;
        this.f = z7;
        this.g = z8;
        this.h = i4;
        this.i = rectF4;
        this.j = z9;
        this.k = f5;
        this.l = f6;
        this.m = f7;
        this.n = z10;
        this.o = rectF5;
        this.p = z11;
        this.q = f8;
        this.r = z12;
    }
}
