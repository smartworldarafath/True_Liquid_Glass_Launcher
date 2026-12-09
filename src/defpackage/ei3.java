package defpackage;

import android.os.Build;

/* loaded from: classes.dex */
public final class ei3 implements di3 {
    public final y2 b;

    public ei3() {
        this.b = Build.VERSION.SDK_INT >= 34 ? y2.y : y2.z;
        zi.o(1, 2, 4, 8, 16, 32, 64, 128);
    }
}
