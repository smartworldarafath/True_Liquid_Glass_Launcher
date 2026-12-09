package defpackage;

import android.graphics.Bitmap;
import android.util.LruCache;

/* loaded from: classes.dex */
public final class dy extends LruCache {
    public final /* synthetic */ byte a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dy(int i, byte b) {
        super(i);
        this.a = b;
    }

    @Override // android.util.LruCache
    public final int sizeOf(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                int allocationByteCount = (int) ((((Bitmap) obj2).getAllocationByteCount() + 1023) / 1024);
                if (allocationByteCount < 1) {
                    break;
                }
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            default:
                break;
        }
        return ((Bitmap) obj2).getByteCount();
    }
}
