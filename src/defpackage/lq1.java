package defpackage;

/* loaded from: classes.dex */
public final class lq1 implements k03 {
    public final if2 d;
    public int e;

    public lq1(int i) {
        int i2 = (i / 30) * 30;
        this.d = new if2(kt1.b0(Math.max(i2 - 100, 0), i2 + 130), x32.y);
        this.e = i;
    }

    public final void a(int i) {
        if (i != this.e) {
            this.e = i;
            int i2 = (i / 30) * 30;
            this.d.setValue(kt1.b0(Math.max(i2 - 100, 0), i2 + 130));
        }
    }

    @Override // defpackage.k03
    public final Object getValue() {
        return (g81) this.d.getValue();
    }
}
