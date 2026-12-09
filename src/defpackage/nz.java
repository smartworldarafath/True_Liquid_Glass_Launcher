package defpackage;

import android.graphics.ColorMatrixColorFilter;

/* loaded from: classes.dex */
public abstract class nz {
    public static final pz a;

    static {
        float[] fArr = {1.3935f, -0.3575f, -0.036f, 0.0f, 0.0f, -0.1065f, 1.1425f, -0.036f, 0.0f, 0.0f, -0.1065f, -0.3575f, 1.464f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f};
        pz pzVar = new pz(new ColorMatrixColorFilter(fArr));
        pzVar.b = fArr;
        a = pzVar;
    }
}
