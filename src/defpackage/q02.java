package defpackage;

import android.graphics.RectF;

/* loaded from: classes.dex */
public final class q02 {
    public final long a;
    public final RectF b;
    public final il2 c;
    public final float d;
    public final il2 e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;
    public final float j;
    public final float k;
    public final float l;
    public final float m;
    public final float n;
    public final float o;
    public final String p;
    public final boolean q;
    public final boolean r;

    public q02(long j, RectF rectF, il2 il2Var, float f, il2 il2Var2, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, String str, boolean z, int i) {
        float f12 = (i & 256) != 0 ? 1.0f : f5;
        float f13 = (i & 512) != 0 ? 1.0f : f6;
        float f14 = (i & 1024) != 0 ? 0.0f : f7;
        float f15 = (i & 2048) != 0 ? 0.0f : f8;
        float f16 = (i & 4096) == 0 ? f9 : 1.0f;
        float f17 = (i & 8192) != 0 ? 0.0f : f10;
        float f18 = (i & 16384) == 0 ? f11 : 0.0f;
        String str2 = (32768 & i) != 0 ? null : str;
        boolean z2 = (i & 131072) != 0 ? false : z;
        this.a = j;
        this.b = rectF;
        this.c = il2Var;
        this.d = f;
        this.e = il2Var2;
        this.f = f2;
        this.g = f3;
        this.h = f4;
        this.i = f12;
        this.j = f13;
        this.k = f14;
        this.l = f15;
        this.m = f16;
        this.n = f17;
        this.o = f18;
        this.p = str2;
        this.q = false;
        this.r = z2;
    }
}
