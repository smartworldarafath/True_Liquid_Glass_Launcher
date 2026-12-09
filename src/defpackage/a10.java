package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.Handler;
import android.view.SurfaceView;
import android.view.animation.PathInterpolator;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class a10 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ a10(int i, Object obj, Object obj2, byte b) {
        this.d = b;
        this.e = i;
        this.f = obj;
        this.g = obj2;
    }

    public /* synthetic */ a10(Object obj, int i, Object obj2, byte b) {
        this.d = b;
        this.f = obj;
        this.e = i;
        this.g = obj2;
    }

    public /* synthetic */ a10(kl2 kl2Var, LauncherActivity launcherActivity, int i) {
        this.d = (byte) 3;
        this.f = kl2Var;
        this.g = launcherActivity;
        this.e = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = 0;
        switch (this.d) {
            case 0:
                ((b10) this.f).a(this.e, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (IntentSender.SendIntentException) this.g));
                break;
            case 1:
                int i = this.e;
                jy0 jy0Var = (jy0) this.f;
                a01 a01Var = (a01) this.g;
                if (i == jy0Var.b && jy0Var.a) {
                    try {
                        a01Var.b();
                        break;
                    } catch (Throwable unused) {
                        return;
                    }
                }
                break;
            case 2:
                LauncherActivity launcherActivity = (LauncherActivity) this.f;
                int i2 = this.e;
                as0 as0Var = (as0) this.g;
                launcherActivity.pd = null;
                if (launcherActivity.n3() && !launcherActivity.j0 && launcherActivity.h0.g() == i2) {
                    as0Var.b();
                    Handler handler = launcherActivity.w;
                    xf1 xf1Var = launcherActivity.od;
                    handler.removeCallbacks(xf1Var);
                    handler.postDelayed(xf1Var, 7800L);
                    break;
                }
                break;
            case 3:
                kl2 kl2Var = (kl2) this.f;
                final LauncherActivity launcherActivity2 = (LauncherActivity) this.g;
                int i3 = this.e;
                int i4 = LauncherActivity.me;
                if (!kl2Var.d && launcherActivity2.Uc == i3 && launcherActivity2.Sc == 1) {
                    kl2Var.d = true;
                    oc1 oc1Var = new oc1((byte) 7, i3, launcherActivity2);
                    final SurfaceView surfaceView = launcherActivity2.Nc;
                    final Bitmap bitmap = launcherActivity2.Oc;
                    if (surfaceView != null && bitmap != null && !bitmap.isRecycled() && surfaceView.getHolder().getSurface().isValid()) {
                        ValueAnimator valueAnimator = launcherActivity2.Rc;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                        }
                        final Paint paint = new Paint(3);
                        final long j = launcherActivity2.Pc;
                        final RectF rectF = new RectF(launcherActivity2.Qc);
                        kl2 kl2Var2 = new kl2();
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                        long j2 = (long) (180.0f * oh.f);
                        if (j2 < 1) {
                            j2 = 1;
                        }
                        ofFloat.setDuration(j2);
                        ofFloat.setInterpolator(new PathInterpolator(0.4f, 0.0f, 0.2f, 1.0f));
                        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: rf1
                            /* JADX WARN: Code restructure failed: missing block: B:19:0x005f, code lost:
                            
                                if (r5 != null) goto L30;
                             */
                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final void onAnimationUpdate(android.animation.ValueAnimator r10) {
                                /*
                                    r9 = this;
                                    android.graphics.Paint r0 = r7
                                    int r1 = com.pau.liqlauncher.ui.LauncherActivity.me
                                    java.lang.Object r10 = r10.getAnimatedValue()
                                    r10.getClass()
                                    java.lang.Float r10 = (java.lang.Float) r10
                                    float r10 = r10.floatValue()
                                    com.pau.liqlauncher.ui.LauncherActivity r1 = r3
                                    android.view.SurfaceView r2 = r1.Nc
                                    android.view.SurfaceView r3 = r5
                                    r4 = 1065353216(0x3f800000, float:1.0)
                                    if (r2 != r3) goto L64
                                    android.graphics.Bitmap r2 = r6
                                    boolean r5 = r2.isRecycled()
                                    if (r5 != 0) goto L64
                                    android.view.SurfaceHolder r3 = r3.getHolder()
                                    android.view.Surface r5 = r3.getSurface()
                                    boolean r5 = r5.isValid()
                                    if (r5 == 0) goto L64
                                    r5 = 0
                                    android.graphics.Canvas r5 = r3.lockCanvas()     // Catch: java.lang.Throwable -> L57 java.lang.Exception -> L5f
                                    if (r5 == 0) goto L64
                                    android.graphics.PorterDuff$Mode r6 = android.graphics.PorterDuff.Mode.CLEAR     // Catch: java.lang.Throwable -> L57 java.lang.Exception -> L5f
                                    r7 = 0
                                    r5.drawColor(r7, r6)     // Catch: java.lang.Throwable -> L57 java.lang.Exception -> L5f
                                    r6 = 0
                                    float r7 = defpackage.kt1.x(r10, r6, r4)     // Catch: java.lang.Throwable -> L57 java.lang.Exception -> L5f
                                    r8 = 1132396544(0x437f0000, float:255.0)
                                    float r7 = r7 * r8
                                    int r7 = defpackage.xz1.x(r7)     // Catch: java.lang.Throwable -> L57 java.lang.Exception -> L5f
                                    r0.setAlpha(r7)     // Catch: java.lang.Throwable -> L57 java.lang.Exception -> L5f
                                    int r7 = r0.getAlpha()     // Catch: java.lang.Throwable -> L57 java.lang.Exception -> L5f
                                    if (r7 <= 0) goto L61
                                    r5.drawBitmap(r2, r6, r6, r0)     // Catch: java.lang.Throwable -> L57 java.lang.Exception -> L5f
                                    goto L61
                                L57:
                                    r0 = move-exception
                                    r9 = r0
                                    if (r5 == 0) goto L5e
                                    r3.unlockCanvasAndPost(r5)     // Catch: java.lang.Exception -> L5e
                                L5e:
                                    throw r9
                                L5f:
                                    if (r5 == 0) goto L64
                                L61:
                                    r3.unlockCanvasAndPost(r5)     // Catch: java.lang.Exception -> L64
                                L64:
                                    r2 = 0
                                    r5 = r2
                                    long r2 = r1
                                    int r0 = (r2 > r5 ? 1 : (r2 == r5 ? 0 : -1))
                                    if (r0 < 0) goto L75
                                    float r6 = r4 - r10
                                    android.graphics.RectF r4 = r4
                                    r5 = r4
                                    r1.w(r2, r4, r5, r6)
                                L75:
                                    return
                                */
                                throw new UnsupportedOperationException("Method not decompiled: defpackage.rf1.onAnimationUpdate(android.animation.ValueAnimator):void");
                            }
                        });
                        ofFloat.addListener(new ji1(kl2Var2, launcherActivity2, oc1Var, b));
                        ofFloat.start();
                        launcherActivity2.Rc = ofFloat;
                        break;
                    } else {
                        oc1Var.b();
                        break;
                    }
                }
                break;
            default:
                int i5 = this.e;
                Context context = (Context) this.f;
                cu1 cu1Var = (cu1) this.g;
                n62.v.remove(Integer.valueOf(i5));
                try {
                    n62.a.h(context, i5, cu1Var, null);
                    break;
                } catch (Exception unused2) {
                    return;
                }
        }
    }
}
