package defpackage;

import android.graphics.PathMeasure;

/* loaded from: classes.dex */
public final class z9 {
    public final PathMeasure a;

    public z9(PathMeasure pathMeasure) {
        this.a = pathMeasure;
    }

    public final boolean a(float f, float f2, x9 x9Var) {
        if (!(x9Var instanceof x9)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        return this.a.getSegment(f, f2, x9Var.a, true);
    }

    public final void b(x9 x9Var) {
        this.a.setPath(x9Var.a, false);
    }
}
