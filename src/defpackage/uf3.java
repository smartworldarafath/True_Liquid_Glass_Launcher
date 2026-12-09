package defpackage;

import android.graphics.Bitmap;

/* loaded from: classes.dex */
public final class uf3 {
    public static final float[] n;
    public static final float[] o;
    public final Bitmap a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final boolean f;
    public final float g;
    public final float h;
    public final float i;
    public final boolean j;
    public final float[] k = new float[78];
    public final float[] l;
    public final float[] m;

    static {
        float[] fArr = new float[13];
        for (int i = 0; i < 13; i++) {
            fArr[i] = 1.0f - (i / 12.0f);
        }
        n = fArr;
        float[] fArr2 = new float[13];
        for (int i2 = 0; i2 < 13; i2++) {
            float f = n[i2];
            fArr2[i2] = d4.z(f, 0.4f, 0.6f, f * f);
        }
        o = fArr2;
    }

    public uf3(Bitmap bitmap, float f, float f2, float f3, float f4, boolean z, float f5, float f6, float f7, boolean z2) {
        this.a = bitmap;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = z;
        this.g = f5;
        this.h = f6;
        this.i = f7;
        this.j = z2;
        float[] fArr = new float[3];
        for (int i = 0; i < 3; i++) {
            float f8 = i / 2.0f;
            float f9 = this.b;
            float f10 = this.d;
            float f11 = f9 - (f10 / 2.0f);
            if (this.f) {
                f8 = 1.0f - f8;
            }
            fArr[i] = (f8 * f10) + f11;
        }
        this.l = fArr;
        float[] fArr2 = new float[13];
        for (int i2 = 0; i2 < 13; i2++) {
            float f12 = this.c;
            float f13 = this.e;
            fArr2[i2] = ((i2 / 12.0f) * f13) + (f12 - f13);
        }
        this.m = fArr2;
    }
}
