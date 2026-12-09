package defpackage;

/* loaded from: classes.dex */
public final class dt0 {
    public final float a;
    public final float b;
    public final byte c;
    public final float[] d;
    public final float[] e;

    /* JADX WARN: Multi-variable type inference failed */
    public dt0(float f, float f2, int i) {
        this.a = f;
        this.b = f2;
        this.c = i;
        int i2 = i + 1;
        this.d = new float[i2];
        this.e = new float[i2];
        if (i < 0) {
            return;
        }
        int i3 = 0;
        while (true) {
            double d = (i3 * 1.5707963267948966d) / this.c;
            float[] fArr = this.d;
            double cos = Math.cos(d);
            fArr[i3] = (float) Math.pow(cos < 0.0d ? 0.0d : cos, 2.0d / this.a);
            float[] fArr2 = this.e;
            double sin = Math.sin(d);
            fArr2[i3] = (float) Math.pow(sin >= 0.0d ? sin : 0.0d, 2.0d / this.b);
            if (i3 == i) {
                return;
            } else {
                i3++;
            }
        }
    }
}
