package defpackage;

import android.graphics.Bitmap;
import java.util.Arrays;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class vl {
    public static final vl a = new vl();
    public static final WeakHashMap b = new WeakHashMap();

    public final void a(Bitmap bitmap, Bitmap bitmap2) {
        if (bitmap == null || bitmap2 == null || bitmap == bitmap2) {
            return;
        }
        d(bitmap2, b(bitmap));
    }

    public final synchronized float[] b(Bitmap bitmap) {
        float[] fArr;
        fArr = null;
        if (bitmap != null) {
            float[] fArr2 = (float[]) b.get(bitmap);
            if (fArr2 != null) {
                fArr = Arrays.copyOf(fArr2, fArr2.length);
            }
        }
        return fArr;
    }

    public final float[] c(Bitmap bitmap) {
        float[] b2 = b(bitmap);
        return b2 == null ? new float[]{0.0f, 0.0f, 1.0f, 1.0f} : b2;
    }

    public final synchronized void d(Bitmap bitmap, float[] fArr) {
        if (bitmap == null) {
            return;
        }
        WeakHashMap weakHashMap = b;
        if (fArr == null) {
            weakHashMap.remove(bitmap);
        } else {
            weakHashMap.put(bitmap, Arrays.copyOf(fArr, fArr.length));
        }
    }
}
