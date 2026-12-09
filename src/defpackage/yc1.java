package defpackage;

import android.graphics.Bitmap;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class yc1 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ LauncherActivity e;
    public final /* synthetic */ Bitmap f;

    public /* synthetic */ yc1(LauncherActivity launcherActivity, Bitmap bitmap, byte b) {
        this.d = b;
        this.e = launcherActivity;
        this.f = bitmap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.d;
        Bitmap bitmap = this.f;
        LauncherActivity launcherActivity = this.e;
        switch (b) {
            case 0:
                if (((Bitmap) launcherActivity.f1.a1.getValue()) != bitmap && !bitmap.isRecycled()) {
                    bitmap.recycle();
                    break;
                }
                break;
            default:
                if (launcherActivity.f1.k() != bitmap && !bitmap.isRecycled()) {
                    bitmap.recycle();
                    break;
                }
                break;
        }
    }
}
