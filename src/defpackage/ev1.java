package defpackage;

import android.graphics.Bitmap;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class ev1 {
    public final Bitmap a;
    public final float[] b;

    public ev1(Bitmap bitmap, float[] fArr) {
        this.a = bitmap;
        this.b = fArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ev1)) {
            return false;
        }
        ev1 ev1Var = (ev1) obj;
        return c91.g(this.a, ev1Var.a) && this.b.equals(ev1Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Result(bitmap=" + this.a + ", quads=" + Arrays.toString(this.b) + ")";
    }
}
