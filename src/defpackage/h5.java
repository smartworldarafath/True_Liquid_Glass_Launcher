package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.os.Handler;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import com.pau.liqlauncher.settings.MainActivity;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final class h5 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ KeyEvent.Callback e;

    public /* synthetic */ h5(KeyEvent.Callback callback, byte b) {
        this.d = b;
        this.e = callback;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int actionMasked;
        RectF rectF;
        switch (this.d) {
            case 0:
                i5 i5Var = (i5) this.e;
                i5Var.invalidate();
                i5Var.b();
                return;
            case 1:
                e7 e7Var = (e7) this.e;
                e7Var.removeCallbacks(this);
                MotionEvent motionEvent = e7Var.y0;
                if (motionEvent == null || (actionMasked = motionEvent.getActionMasked()) == 10 || actionMasked == 1) {
                    return;
                }
                int i = 7;
                if (actionMasked != 7 && actionMasked != 9) {
                    i = 2;
                }
                e7Var.I(motionEvent, i, e7Var.z0, false);
                return;
            case 2:
                MainActivity mainActivity = (MainActivity) this.e;
                if (mainActivity.O0) {
                    if (mainActivity.P0 || (!mainActivity.M0 && mainActivity.N0.isEmpty())) {
                        ((MainActivity) this.e).O0 = false;
                        return;
                    }
                    if (!((MainActivity) this.e).Q0) {
                        final MainActivity mainActivity2 = (MainActivity) this.e;
                        if (mainActivity2.M0) {
                            h11 h11Var = mainActivity2.G;
                            if (h11Var != null) {
                                h11 h11Var2 = h11Var.w ? h11Var : null;
                                if (h11Var2 != null && (rectF = h11Var2.d0) != null) {
                                    final int rint = (int) Math.rint(rectF.width());
                                    final int rint2 = (int) Math.rint(rectF.height());
                                    if (rint >= 8 && rint2 >= 8) {
                                        float min = Math.min(1.0f, mainActivity2.f0() / Math.max(rint, rint2));
                                        int i2 = (int) (rint * min);
                                        if (i2 < 8) {
                                            i2 = 8;
                                        }
                                        int i3 = (int) (rint2 * min);
                                        final int i4 = i3 < 8 ? 8 : i3;
                                        final int i5 = mainActivity2.R0;
                                        final Context applicationContext = mainActivity2.getApplicationContext();
                                        final xh xhVar = (xh) mainActivity2.V0.getValue();
                                        mainActivity2.Q0 = true;
                                        final int i6 = i2;
                                        mainActivity2.e0().post(new Runnable() { // from class: qx1
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                Handler handler;
                                                ux1 ux1Var;
                                                boolean a;
                                                int i7 = i6;
                                                int i8 = i4;
                                                int i9 = rint;
                                                int i10 = rint2;
                                                Context context = applicationContext;
                                                xh xhVar2 = xhVar;
                                                int i11 = i5;
                                                MainActivity mainActivity3 = mainActivity2;
                                                int i12 = MainActivity.k1;
                                                byte b = 1;
                                                try {
                                                    ArrayList arrayList = ul.a;
                                                    Bitmap c = ul.c(i7, i8, Bitmap.Config.ARGB_8888);
                                                    Canvas canvas = new Canvas(c);
                                                    float f = i9;
                                                    float f2 = i10;
                                                    canvas.scale(i7 / f, i8 / f2);
                                                    ConcurrentHashMap concurrentHashMap = gi.a;
                                                    uh d = gi.d(2000000001, context);
                                                    synchronized (xhVar2) {
                                                        a = xhVar2.a(canvas, f, f2, d, false);
                                                    }
                                                    if (a && i11 == mainActivity3.R0) {
                                                        rw0 rw0Var = mainActivity3.A;
                                                        if (rw0Var == null) {
                                                            c91.I("glass");
                                                            throw null;
                                                        }
                                                        rw0Var.E(0, c);
                                                    } else {
                                                        ul.b(c);
                                                    }
                                                    handler = mainActivity3.L0;
                                                    ux1Var = new ux1(mainActivity3, b);
                                                } catch (Throwable unused) {
                                                    handler = mainActivity3.L0;
                                                    ux1Var = new ux1(mainActivity3, b);
                                                }
                                                handler.post(ux1Var);
                                            }
                                        });
                                    }
                                }
                            }
                        } else {
                            hg3 hg3Var = mainActivity2.D;
                            if (hg3Var == null) {
                                c91.I("widgets");
                                throw null;
                            }
                            final eg3 f = hg3Var.f(mainActivity2.N0);
                            if (f != null) {
                                h11 h11Var3 = mainActivity2.G;
                                if (h11Var3 != null) {
                                    FrameLayout frameLayout = mainActivity2.y;
                                    if (frameLayout != null) {
                                        if (frameLayout.getWidth() > 0) {
                                            FrameLayout frameLayout2 = mainActivity2.y;
                                            if (frameLayout2 != null) {
                                                if (frameLayout2.getHeight() > 0) {
                                                    float f2 = f.f;
                                                    if (mainActivity2.y == null) {
                                                        c91.I("previewRoot");
                                                        throw null;
                                                    }
                                                    float width = f2 * r12.getWidth();
                                                    float f3 = h11Var3.V;
                                                    if (f3 < 1.0f) {
                                                        f3 = 1.0f;
                                                    }
                                                    float f4 = width / f3;
                                                    float f5 = f.g;
                                                    if (mainActivity2.y == null) {
                                                        c91.I("previewRoot");
                                                        throw null;
                                                    }
                                                    float height = f5 * r13.getHeight();
                                                    float f6 = h11Var3.W;
                                                    if (f6 < 1.0f) {
                                                        f6 = 1.0f;
                                                    }
                                                    float x = kt1.x((Math.min(f4, height / f6) - 1.15f) / 0.7f, 0.0f, 1.0f);
                                                    float f7 = ((3.0f - (x * 2.0f)) * x * x) + 1.0f;
                                                    if (Float.isNaN(mainActivity2.S0) || Math.abs(f7 - mainActivity2.S0) > 0.01f) {
                                                        mainActivity2.S0 = f7;
                                                        rw0 rw0Var = mainActivity2.A;
                                                        if (rw0Var == null) {
                                                            c91.I("glass");
                                                            throw null;
                                                        }
                                                        rw0Var.G(f7);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    c91.I("previewRoot");
                                    throw null;
                                }
                                rw0 rw0Var2 = mainActivity2.A;
                                if (rw0Var2 == null) {
                                    c91.I("glass");
                                    throw null;
                                }
                                rw0Var2.F(f.d, f.e, f.f, f.g, f.j, f.c);
                                float f0 = mainActivity2.f0();
                                int max = Math.max(f.h, f.i);
                                if (max < 1) {
                                    max = 1;
                                }
                                float min2 = Math.min(1.0f, f0 / max);
                                int i7 = (int) (f.h * min2);
                                if (i7 < 8) {
                                    i7 = 8;
                                }
                                int i8 = (int) (f.i * min2);
                                final int i9 = i8 < 8 ? 8 : i8;
                                final int i10 = mainActivity2.R0;
                                final int H = mainActivity2.H();
                                mainActivity2.Q0 = true;
                                final int i11 = i7;
                                mainActivity2.e0().post(new Runnable() { // from class: sx1
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        Handler handler;
                                        ux1 ux1Var;
                                        boolean g;
                                        int i12 = i11;
                                        int i13 = i9;
                                        eg3 eg3Var = f;
                                        int i14 = i10;
                                        MainActivity mainActivity3 = mainActivity2;
                                        int i15 = H;
                                        int i16 = MainActivity.k1;
                                        byte b = 0;
                                        try {
                                            ArrayList arrayList = ul.a;
                                            Bitmap c = ul.c(i12, i13, Bitmap.Config.ARGB_8888);
                                            Canvas canvas = new Canvas(c);
                                            canvas.scale(i12 / eg3Var.h, i13 / eg3Var.i);
                                            tx2 tx2Var = eg3Var.b;
                                            if (tx2Var != null) {
                                                g = tx2Var.e(canvas);
                                            } else {
                                                wn1 wn1Var = eg3Var.a;
                                                g = wn1Var != null ? wn1Var.g(canvas) : false;
                                            }
                                            if (g && i14 == mainActivity3.R0) {
                                                rw0 rw0Var3 = mainActivity3.A;
                                                if (rw0Var3 == null) {
                                                    c91.I("glass");
                                                    throw null;
                                                }
                                                rw0Var3.E(i15, c);
                                            } else {
                                                ul.b(c);
                                            }
                                            handler = mainActivity3.L0;
                                            ux1Var = new ux1(mainActivity3, b);
                                        } catch (Throwable unused) {
                                            handler = mainActivity3.L0;
                                            ux1Var = new ux1(mainActivity3, b);
                                        }
                                        handler.post(ux1Var);
                                    }
                                });
                            }
                        }
                    }
                    Handler handler = ((MainActivity) this.e).L0;
                    long x2 = 1000 / xz1.x((kt1.x(r1.F.C3, 0.0f, 0.5f) * 72.0f) + 24.0f);
                    if (x2 < 1) {
                        x2 = 1;
                    }
                    handler.postDelayed(this, x2);
                    return;
                }
                return;
            default:
                d82 d82Var = (d82) this.e;
                d82Var.H = false;
                d82Var.g();
                if (d82Var.C.k() && d82Var.isAttachedToWindow()) {
                    d82Var.i();
                    return;
                }
                return;
        }
    }
}
