package defpackage;

import android.view.animation.Interpolator;

/* loaded from: classes.dex */
public final class yz2 implements Interpolator {
    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        if (f >= 1.0f) {
            return 1.0f;
        }
        float sqrt = 11.0f * ((float) Math.sqrt(0.45239996910095215d));
        double d = f * sqrt;
        return 1.0f - ((((8.14f / sqrt) * ((float) Math.sin(d))) + ((float) Math.cos(d))) * ((float) Math.exp((-8.14f) * f)));
    }
}
