package defpackage;

import android.graphics.Bitmap;
import android.widget.ImageView;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class nk1 extends h23 implements ps0 {
    public final /* synthetic */ Bitmap h;
    public final /* synthetic */ LauncherActivity i;
    public final /* synthetic */ long j;
    public final /* synthetic */ ImageView k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nk1(Bitmap bitmap, LauncherActivity launcherActivity, long j, ImageView imageView, q40 q40Var) {
        super(2, q40Var);
        this.h = bitmap;
        this.i = launcherActivity;
        this.j = j;
        this.k = imageView;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        nk1 nk1Var = (nk1) q((q40) obj2, (v50) obj);
        dc3 dc3Var = dc3.a;
        nk1Var.s(dc3Var);
        return dc3Var;
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new nk1(this.h, this.i, this.j, this.k, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        bv1.R(obj);
        Bitmap bitmap = this.h;
        if (bitmap != null && !bitmap.isRecycled()) {
            LauncherActivity launcherActivity = this.i;
            if (launcherActivity.gd == this.j) {
                ImageView imageView = launcherActivity.hd;
                ImageView imageView2 = this.k;
                if (imageView == imageView2) {
                    imageView2.setImageBitmap(bitmap);
                }
            }
        }
        return dc3.a;
    }
}
