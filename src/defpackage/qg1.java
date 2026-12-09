package defpackage;

import android.view.Choreographer;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class qg1 implements Choreographer.FrameCallback {
    public final float[] d = new float[4];
    public final float[] e = new float[4];
    public final float[] f = new float[4];
    public boolean g;
    public boolean h;
    public long i;
    public final /* synthetic */ LauncherActivity j;

    public qg1(LauncherActivity launcherActivity) {
        this.j = launcherActivity;
    }

    public final boolean a() {
        for (int i = 0; i < 4; i++) {
            if (Math.abs(this.d[i] - this.f[i]) > 0.25f || Math.abs(this.e[i]) > 4.0f) {
                return false;
            }
        }
        return true;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        float[] fArr;
        float[] fArr2;
        float[] fArr3;
        this.h = false;
        if (this.g) {
            LauncherActivity launcherActivity = this.j;
            if (launcherActivity.Na) {
                float x = this.i == 0 ? 0.008333334f : kt1.x((j - r2) / 1.0E9f, 0.001f, 0.034f);
                this.i = j;
                int ceil = (int) Math.ceil(x / 0.004f);
                if (ceil < 1) {
                    ceil = 1;
                }
                float f = x / ceil;
                int i = 0;
                while (true) {
                    fArr = this.e;
                    fArr2 = this.d;
                    fArr3 = this.f;
                    if (i >= ceil) {
                        break;
                    }
                    for (int i2 = 0; i2 < 4; i2++) {
                        float f2 = (fArr3[i2] - fArr2[i2]) * 280.0f;
                        float f3 = fArr[i2];
                        float f4 = ((f2 - (19.0f * f3)) * f) + f3;
                        fArr[i2] = f4;
                        fArr2[i2] = (f4 * f) + fArr2[i2];
                    }
                    i++;
                }
                if (a()) {
                    aj.n0(0, 14, fArr3, fArr2);
                    Arrays.fill(fArr, 0, fArr.length, 0.0f);
                }
                launcherActivity.b2();
                launcherActivity.ea();
                rw0 rw0Var = launcherActivity.B;
                if (rw0Var == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var.k(120L);
                if (this.h || a()) {
                    if (this.h || !launcherActivity.db) {
                        return;
                    }
                    launcherActivity.E1();
                } else {
                    this.h = true;
                    Choreographer.getInstance().postFrameCallback(this);
                }
            }
        }
    }
}
