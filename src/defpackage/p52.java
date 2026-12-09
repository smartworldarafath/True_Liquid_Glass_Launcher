package defpackage;

import android.graphics.BitmapShader;

/* loaded from: classes.dex */
public final class p52 {
    public final BitmapShader a;
    public final BitmapShader b;

    public p52(BitmapShader bitmapShader, BitmapShader bitmapShader2) {
        this.a = bitmapShader;
        this.b = bitmapShader2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p52)) {
            return false;
        }
        p52 p52Var = (p52) obj;
        return this.a.equals(p52Var.a) && this.b.equals(p52Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "MaskPair(mask=" + this.a + ", shadow=" + this.b + ")";
    }
}
