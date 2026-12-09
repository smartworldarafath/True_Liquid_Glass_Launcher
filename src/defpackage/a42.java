package defpackage;

/* loaded from: classes.dex */
public final class a42 extends i60 {
    public final void g(fi2 fi2Var, int i) {
        float[] fArr = this.a;
        int i2 = i + 1;
        long a = fi2Var.a(fArr[i], fArr[i2]);
        fArr[i] = Float.intBitsToFloat((int) (a >> 32));
        fArr[i2] = Float.intBitsToFloat((int) (a & 4294967295L));
    }
}
