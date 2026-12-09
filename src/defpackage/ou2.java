package defpackage;

import android.graphics.Paint;
import android.graphics.Shader;

/* loaded from: classes.dex */
public abstract class ou2 extends ip {
    public ly2 a;
    public long b = 9205357640488583168L;

    @Override // defpackage.ip
    public final void a(float f, long j, q9 q9Var) {
        Paint paint = (Paint) q9Var.b;
        ly2 ly2Var = this.a;
        if (ly2Var == null || !dw2.a(this.b, j)) {
            if (dw2.c(j)) {
                this.a = null;
                this.b = 9205357640488583168L;
                ly2Var = null;
            } else {
                ly2Var = this.a;
                if (ly2Var == null) {
                    ly2Var = new ly2((byte) 6);
                    this.a = ly2Var;
                }
                ly2Var.e = b(j);
                this.a = ly2Var;
                this.b = j;
            }
        }
        long e = bj.e(paint.getColor());
        long j2 = kz.b;
        if (!za3.a(e, j2)) {
            q9Var.e(j2);
        }
        if (!c91.g((Shader) q9Var.c, ly2Var != null ? (Shader) ly2Var.e : null)) {
            q9Var.i(ly2Var != null ? (Shader) ly2Var.e : null);
        }
        if (paint.getAlpha() / 255.0f == f) {
            return;
        }
        q9Var.c(f);
    }

    public abstract Shader b(long j);
}
