package defpackage;

import android.graphics.Bitmap;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class hu1 {
    public final float[] a;
    public final Bitmap b;

    public hu1(Bitmap bitmap, float[] fArr) {
        this.a = fArr;
        this.b = bitmap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hu1)) {
            return false;
        }
        hu1 hu1Var = (hu1) obj;
        return c91.g(this.a, hu1Var.a) && c91.g(this.b, hu1Var.b);
    }

    public final int hashCode() {
        float[] fArr = this.a;
        int hashCode = (fArr == null ? 0 : Arrays.hashCode(fArr)) * 31;
        Bitmap bitmap = this.b;
        return hashCode + (bitmap != null ? bitmap.hashCode() : 0);
    }

    public final String toString() {
        return "DepthTexturePrep(anchors=" + Arrays.toString(this.a) + ", dilated=" + this.b + ")";
    }
}
