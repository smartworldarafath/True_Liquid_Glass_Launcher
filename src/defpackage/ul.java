package defpackage;

import android.graphics.Bitmap;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes.dex */
public abstract class ul {
    public static final ArrayList a = new ArrayList(3);

    public static void a() {
        ArrayList arrayList = a;
        synchronized (arrayList) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                Bitmap bitmap = (Bitmap) obj;
                if (!bitmap.isRecycled()) {
                    bitmap.recycle();
                }
            }
            a.clear();
        }
    }

    public static void b(Bitmap bitmap) {
        if (bitmap == null || bitmap.isRecycled() || !bitmap.isMutable()) {
            return;
        }
        ArrayList arrayList = a;
        synchronized (arrayList) {
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    if (((Bitmap) obj) == bitmap) {
                        break;
                    }
                }
            }
            a.add(bitmap);
            while (true) {
                ArrayList arrayList2 = a;
                if (arrayList2.size() <= 3) {
                    int size2 = arrayList2.size();
                    long j = 0;
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj2 = arrayList2.get(i2);
                        i2++;
                        j += ((Bitmap) obj2).getAllocationByteCount();
                    }
                    if (j <= 25165824) {
                        break;
                    }
                }
                ((Bitmap) a.remove(0)).recycle();
            }
        }
    }

    public static Bitmap c(int i, int i2, Bitmap.Config config) {
        ArrayList arrayList = a;
        synchronized (arrayList) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Bitmap bitmap = (Bitmap) it.next();
                if (bitmap.isRecycled()) {
                    it.remove();
                } else if (bitmap.getWidth() == i && bitmap.getHeight() == i2 && bitmap.getConfig() == config) {
                    it.remove();
                    bitmap.eraseColor(0);
                    return bitmap;
                }
            }
            try {
                return Bitmap.createBitmap(i, i2, config);
            } catch (OutOfMemoryError unused) {
                a();
                return Bitmap.createBitmap(i, i2, config);
            }
        }
    }
}
