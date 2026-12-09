package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class xw1 implements t80 {
    public boolean d;
    public long e = 9223372034707292159L;
    public long f = 0;
    public final /* synthetic */ ax1 g;

    public xw1(ax1 ax1Var) {
        this.g = ax1Var;
    }

    public final void b(f41 f41Var, float f) {
        ax1 ax1Var = this.g;
        go2 go2Var = ax1Var.p;
        if (go2Var == null) {
            go2Var = new go2();
            ax1Var.p = go2Var;
        }
        int A0 = aj.A0(go2Var.b, f41Var);
        if (A0 >= 0) {
            float[] fArr = go2Var.c;
            if (fArr[A0] != f) {
                fArr[A0] = f;
                go2Var.d[A0] = 1;
                return;
            } else {
                byte[] bArr = go2Var.d;
                if (bArr[A0] == 2) {
                    bArr[A0] = 0;
                    return;
                }
                return;
            }
        }
        int i = go2Var.a;
        f41[] f41VarArr = go2Var.b;
        if (i == f41VarArr.length) {
            int i2 = i << 1;
            go2Var.b = (f41[]) Arrays.copyOf(f41VarArr, i2);
            go2Var.c = Arrays.copyOf(go2Var.c, i2);
            go2Var.d = Arrays.copyOf(go2Var.d, i2);
        }
        go2Var.b[i] = f41Var;
        go2Var.d[i] = 3;
        go2Var.c[i] = f;
        go2Var.a++;
    }

    @Override // defpackage.t80
    public final float c() {
        return this.g.c();
    }

    @Override // defpackage.t80
    public final float w() {
        return this.g.w();
    }
}
