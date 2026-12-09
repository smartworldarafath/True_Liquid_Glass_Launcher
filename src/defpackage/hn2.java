package defpackage;

/* loaded from: classes.dex */
public final class hn2 extends t0 {
    public int f;
    public int g;
    public final /* synthetic */ in2 h;

    public hn2(in2 in2Var) {
        this.h = in2Var;
        this.f = in2Var.g;
        this.g = in2Var.f;
    }

    @Override // defpackage.t0
    public final void a() {
        int i = this.f;
        if (i == 0) {
            this.d = (byte) 2;
            return;
        }
        in2 in2Var = this.h;
        Object[] objArr = in2Var.d;
        int i2 = this.g;
        this.e = objArr[i2];
        this.d = (byte) 1;
        this.g = (i2 + 1) % in2Var.e;
        this.f = i - 1;
    }
}
