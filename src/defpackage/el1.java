package defpackage;

import android.graphics.Bitmap;

/* loaded from: classes.dex */
public final class el1 {
    public final Bitmap a;
    public final hu1 b;

    public el1(Bitmap bitmap, hu1 hu1Var) {
        this.a = bitmap;
        this.b = hu1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof el1)) {
            return false;
        }
        el1 el1Var = (el1) obj;
        return this.a.equals(el1Var.a) && this.b.equals(el1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Result(bitmap=" + this.a + ", prepared=" + this.b + ")";
    }
}
