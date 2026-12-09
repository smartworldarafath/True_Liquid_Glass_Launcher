package defpackage;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class ke1 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ LauncherActivity e;
    public final /* synthetic */ dg1 f;

    public /* synthetic */ ke1(LauncherActivity launcherActivity, dg1 dg1Var, byte b) {
        this.d = b;
        this.e = launcherActivity;
        this.f = dg1Var;
    }

    public /* synthetic */ ke1(dg1 dg1Var, LauncherActivity launcherActivity) {
        this.d = (byte) 0;
        this.f = dg1Var;
        this.e = launcherActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.d;
        dg1 dg1Var = this.f;
        LauncherActivity launcherActivity = this.e;
        switch (b) {
            case 0:
                int i = LauncherActivity.me;
                final dg1 dg1Var2 = this.f;
                if (dg1Var2.p0) {
                    final LauncherActivity launcherActivity2 = this.e;
                    launcherActivity2.getClass();
                    nm2 nm2Var = dg1Var2.e0;
                    ij1 ij1Var = dg1Var2.b;
                    if (nm2Var == null || launcherActivity2.W8 != dg1Var2 || dg1Var2.y0 || dg1Var2.x0 != null || dg1Var2.g0) {
                        return;
                    }
                    if (nm2Var.d == nm2Var.f && nm2Var.e == nm2Var.g) {
                        return;
                    }
                    launcherActivity2.U0(dg1Var2);
                    dg1Var2.p0 = false;
                    dg1Var2.l0.p(1L);
                    dg1Var2.r0 = 0L;
                    long uptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0);
                    ij1Var.dispatchTouchEvent(obtain);
                    obtain.recycle();
                    dg1Var2.g0 = true;
                    w31 w31Var = launcherActivity2.z;
                    if (w31Var == null) {
                        c91.I("root");
                        throw null;
                    }
                    w31Var.performHapticFeedback(0);
                    final float f = launcherActivity2.getResources().getDisplayMetrics().density;
                    final mh1 mh1Var = new mh1(launcherActivity2, f, dg1Var2);
                    mh1Var.setContentDescription("Resize expanded widget");
                    mh1Var.setClickable(true);
                    mh1Var.setFocusable(true);
                    dg1Var2.f0 = mh1Var;
                    int max = (int) ((12.0f * f) + Math.max(52.0f * f, (14.0f * f) + dg1Var2.g));
                    int i2 = max >= 1 ? max : 1;
                    ij1Var.addView(mh1Var, new FrameLayout.LayoutParams(i2, i2));
                    launcherActivity2.B6(dg1Var2);
                    final ll2 ll2Var = new ll2();
                    final ll2 ll2Var2 = new ll2();
                    final ll2 ll2Var3 = new ll2();
                    final ll2 ll2Var4 = new ll2();
                    final ml2 ml2Var = new ml2();
                    ml2Var.d = nm2Var.b;
                    final ml2 ml2Var2 = new ml2();
                    ml2Var2.d = nm2Var.c;
                    final ol2 ol2Var = new ol2((byte) 0);
                    ol2Var.e = ok0.d;
                    mh1Var.setOnTouchListener(new View.OnTouchListener() { // from class: ef1
                        /* JADX WARN: Code restructure failed: missing block: B:9:0x002f, code lost:
                        
                            if (r4 != 3) goto L27;
                         */
                        @Override // android.view.View.OnTouchListener
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final boolean onTouch(android.view.View r42, android.view.MotionEvent r43) {
                            /*
                                Method dump skipped, instructions count: 630
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: defpackage.ef1.onTouch(android.view.View, android.view.MotionEvent):boolean");
                        }
                    });
                    launcherActivity2.N(dg1Var2, 1.0f);
                    return;
                }
                return;
            case 1:
                int i3 = LauncherActivity.me;
                launcherActivity.H9(dg1Var);
                return;
            case 2:
                int i4 = LauncherActivity.me;
                launcherActivity.H9(dg1Var);
                return;
            default:
                if (launcherActivity.W8 == dg1Var) {
                    launcherActivity.g7();
                    launcherActivity.ha();
                    return;
                }
                return;
        }
    }
}
