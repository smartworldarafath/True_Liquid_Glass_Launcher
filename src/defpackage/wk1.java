package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.SurfaceControl;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class wk1 implements SurfaceHolder.Callback {
    public final /* synthetic */ LauncherActivity d;
    public final /* synthetic */ SurfaceView e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Bitmap g;
    public final /* synthetic */ long h;
    public final /* synthetic */ RectF i;
    public final /* synthetic */ float j;
    public final /* synthetic */ hi0 k;
    public final /* synthetic */ long l;

    public wk1(LauncherActivity launcherActivity, SurfaceView surfaceView, int i, Bitmap bitmap, long j, RectF rectF, float f, hi0 hi0Var, long j2) {
        this.d = launcherActivity;
        this.e = surfaceView;
        this.f = i;
        this.g = bitmap;
        this.h = j;
        this.i = rectF;
        this.j = f;
        this.k = hi0Var;
        this.l = j2;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        Canvas canvas;
        Bitmap bitmap;
        Canvas canvas2;
        float f;
        ColorMatrix colorMatrix;
        Integer num;
        float f2;
        LauncherActivity launcherActivity;
        LauncherActivity launcherActivity2 = this.d;
        SurfaceView surfaceView = launcherActivity2.Nc;
        SurfaceView surfaceView2 = this.e;
        if (surfaceView != surfaceView2 || this.f != launcherActivity2.Uc) {
            return;
        }
        Bitmap bitmap2 = this.g;
        float f3 = this.j;
        try {
            Canvas lockCanvas = surfaceHolder.lockCanvas();
            if (lockCanvas == null) {
                return;
            }
            try {
                float width = lockCanvas.getWidth();
                float height = lockCanvas.getHeight();
                int i = (int) width;
                if (i < 1) {
                    i = 1;
                }
                int i2 = (int) height;
                if (i2 < 1) {
                    i2 = 1;
                }
                bitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
                try {
                    Canvas canvas3 = new Canvas(bitmap);
                    PorterDuff.Mode mode = PorterDuff.Mode.CLEAR;
                    canvas3.drawColor(0, mode);
                    Path J7 = LauncherActivity.J7(width, height, kt1.x(f3, 0.0f, 0.5f));
                    int save = canvas3.save();
                    canvas3.clipPath(J7);
                    gh ghVar = launcherActivity2.r1;
                    float x = kt1.x(ghVar != null ? ghVar.i0 : 1.0f, 0.05f, 1.21f);
                    float f4 = width * x * 0.5f;
                    float f5 = x * height * 0.5f;
                    Paint paint = new Paint(3);
                    gh ghVar2 = launcherActivity2.r1;
                    paint.setAlpha(xz1.x(kt1.x(ghVar2 != null ? ghVar2.f0 : 1.0f, 0.0f, 1.0f) * 255.0f));
                    gh ghVar3 = launcherActivity2.r1;
                    float x2 = kt1.x(ghVar3 != null ? ghVar3.o0 : 1.0f, 0.2f, 3.0f);
                    rw0 rw0Var = launcherActivity2.B;
                    if (rw0Var == null) {
                        c91.I("glass");
                        throw null;
                    }
                    Integer C = rw0Var.c.C();
                    if (C == null) {
                        float f6 = (1.0f - x2) * 127.5f;
                        f = x2;
                        colorMatrix = new ColorMatrix(new float[]{f, 0.0f, 0.0f, 0.0f, f6, 0.0f, f, 0.0f, 0.0f, f6, 0.0f, 0.0f, f, 0.0f, f6, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f});
                        num = C;
                        f2 = 1.0f;
                    } else {
                        f = x2;
                        float red = Color.red(C.intValue()) / 255.0f;
                        float green = Color.green(C.intValue()) / 255.0f;
                        float blue = Color.blue(C.intValue()) / 255.0f;
                        float f7 = (1.0f - f) * 127.5f;
                        float f8 = 0.299f * f;
                        float f9 = 0.587f * f;
                        float f10 = 0.114f * f;
                        num = C;
                        f2 = 1.0f;
                        colorMatrix = new ColorMatrix(new float[]{f8 * red, f9 * red, f10 * red, 0.0f, red * f7, f8 * green, f9 * green, f10 * green, 0.0f, green * f7, f8 * blue, f9 * blue, f10 * blue, 0.0f, f7 * blue, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f});
                    }
                    if (f != f2 || num != null) {
                        paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                    }
                    float f11 = width * 0.5f;
                    float f12 = height * 0.5f;
                    canvas3.drawBitmap(bitmap2, (Rect) null, new RectF(f11 - f4, f12 - f5, f11 + f4, f12 + f5), paint);
                    canvas3.restoreToCount(save);
                    long j = this.h;
                    RectF rectF = this.i;
                    if (j >= 0) {
                        x72 x72Var = launcherActivity2.ia;
                        if (x72Var == null) {
                            c91.I("notifBadges");
                            throw null;
                        }
                        x72Var.b(canvas3, j, rectF);
                    }
                    lockCanvas.drawColor(0, mode);
                    lockCanvas.drawBitmap(bitmap, 0.0f, 0.0f, new Paint(3));
                    Bitmap bitmap3 = launcherActivity2.Oc;
                    if (bitmap3 != null) {
                        bitmap3.recycle();
                    }
                    launcherActivity2.Oc = bitmap;
                    launcherActivity2.Pc = j;
                    launcherActivity2.Qc.set(rectF);
                    try {
                        surfaceHolder.unlockCanvasAndPost(lockCanvas);
                    } catch (Exception unused) {
                    }
                    SurfaceControl surfaceControl = surfaceView2.getSurfaceControl();
                    if (surfaceControl != null && surfaceControl.isValid() && launcherActivity2.Nc == surfaceView2 && ((Boolean) this.k.h(surfaceControl)).booleanValue()) {
                        launcherActivity2.Lc = false;
                        launcherActivity2.Kc = true;
                        launcherActivity2.Mc = this.l;
                        long j2 = this.h;
                        if (j2 >= 0) {
                            launcherActivity = launcherActivity2;
                            launcherActivity.w(j2, rectF, rectF, 0.0f);
                        } else {
                            launcherActivity = launcherActivity2;
                        }
                        if (launcherActivity.yc != null && !launcherActivity.Gc) {
                            launcherActivity.Ec = null;
                        }
                        if (launcherActivity.m1) {
                            launcherActivity.H6(true);
                        }
                        if (!launcherActivity.A1 || launcherActivity.yc != null || launcherActivity.x0 == null || launcherActivity.B0 || launcherActivity.P0) {
                            return;
                        }
                        launcherActivity.q6();
                    }
                } catch (Exception unused2) {
                    canvas2 = lockCanvas;
                    if (canvas2 != null) {
                        try {
                            surfaceHolder.unlockCanvasAndPost(canvas2);
                        } catch (Exception unused3) {
                        }
                    }
                    if (bitmap != null) {
                        bitmap.recycle();
                    }
                } catch (Throwable th) {
                    th = th;
                    canvas = lockCanvas;
                    if (canvas != null) {
                        try {
                            surfaceHolder.unlockCanvasAndPost(canvas);
                        } catch (Exception unused4) {
                        }
                    }
                    if (bitmap == null) {
                        throw th;
                    }
                    bitmap.recycle();
                    throw th;
                }
            } catch (Exception unused5) {
                canvas2 = lockCanvas;
                bitmap = null;
            } catch (Throwable th2) {
                th = th2;
                canvas = lockCanvas;
                bitmap = null;
            }
        } catch (Exception unused6) {
            canvas2 = null;
            bitmap = null;
        } catch (Throwable th3) {
            th = th3;
            canvas = null;
            bitmap = null;
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
    }
}
