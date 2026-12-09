package defpackage;

import android.graphics.RenderEffect;

/* loaded from: classes.dex */
public final class bm extends i20 {
    public final i20 b;
    public final float c;
    public final float d;
    public final byte e;

    /* JADX WARN: Multi-variable type inference failed */
    public bm(i20 i20Var, float f, float f2, int i) {
        this.b = i20Var;
        this.c = f;
        this.d = f2;
        this.e = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bm)) {
            return false;
        }
        bm bmVar = (bm) obj;
        return this.c == bmVar.c && this.d == bmVar.d && this.e == bmVar.e && c91.g(this.b, bmVar.b);
    }

    @Override // defpackage.i20
    public final RenderEffect f() {
        float f = this.c;
        float f2 = this.d;
        if (f == 0.0f && f2 == 0.0f) {
            return RenderEffect.createOffsetEffect(0.0f, 0.0f);
        }
        i20 i20Var = this.b;
        byte b = this.e;
        return i20Var == null ? RenderEffect.createBlurEffect(f, f2, ni3.b(b)) : RenderEffect.createBlurEffect(f, f2, i20Var.c(), ni3.b(b));
    }

    public final int hashCode() {
        i20 i20Var = this.b;
        return Integer.hashCode(this.e) + d4.c(this.d, d4.c(this.c, (i20Var != null ? i20Var.hashCode() : 0) * 31, 31), 31);
    }

    public final String toString() {
        return "BlurEffect(renderEffect=" + this.b + ", radiusX=" + this.c + ", radiusY=" + this.d + ", edgeTreatment=" + ((Object) kt1.a0(this.e)) + ')';
    }
}
