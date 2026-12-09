package defpackage;

import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.OverScroller;
import com.pau.liqlauncher.settings.MainActivity;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class jy1 extends View {
    public float d;
    public float e;
    public final int f;
    public float g;
    public boolean h;
    public final VelocityTracker i;
    public final OverScroller j;
    public final /* synthetic */ MainActivity k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jy1(MainActivity mainActivity, MainActivity mainActivity2) {
        super(mainActivity2);
        this.k = mainActivity;
        this.f = ViewConfiguration.get(mainActivity2).getScaledTouchSlop();
        this.i = VelocityTracker.obtain();
        this.j = new OverScroller(mainActivity2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Integer B0;
        o31 o31Var;
        Throwable th;
        p31 p31Var;
        Object obj;
        p31 p31Var2;
        int actionMasked = motionEvent.getActionMasked();
        OverScroller overScroller = this.j;
        int i = 0;
        VelocityTracker velocityTracker = this.i;
        MainActivity mainActivity = this.k;
        if (actionMasked != 0) {
            int i2 = this.f;
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    int i3 = MainActivity.k1;
                    if (mainActivity.B()) {
                        Integer B02 = mainActivity.B0(motionEvent.getX(), motionEvent.getY());
                        if (B02 != null) {
                            mainActivity.W(new ex0(B02.intValue(), mainActivity.a0));
                            return true;
                        }
                    } else if (mainActivity.G() || ((p31Var2 = mainActivity.L) != null && mainActivity.E().y() && mainActivity.H() == p31Var2.a)) {
                        if (!this.h && Math.abs(motionEvent.getY() - this.e) > i2 && Math.abs(motionEvent.getY() - this.e) > Math.abs(motionEvent.getX() - this.d)) {
                            this.h = true;
                        }
                        if (this.h) {
                            velocityTracker.addMovement(motionEvent);
                            mainActivity.D0((this.e - motionEvent.getY()) + this.g);
                            return true;
                        }
                    }
                }
            } else {
                if (this.h) {
                    velocityTracker.addMovement(motionEvent);
                    velocityTracker.computeCurrentVelocity(1000);
                    overScroller.fling(0, (int) mainActivity.b1, 0, (int) (-velocityTracker.getYVelocity()), 0, 0, 0, (int) mainActivity.j0());
                    postOnAnimation(new bv0(this, mainActivity, (byte) 10));
                    this.h = false;
                    return true;
                }
                int i4 = MainActivity.k1;
                boolean B = mainActivity.B();
                w2 w2Var = l21.b;
                Throwable th2 = null;
                if (B) {
                    Integer B03 = mainActivity.B0(motionEvent.getX(), motionEvent.getY());
                    if (B03 != null) {
                        int intValue = B03.intValue();
                        w2Var.f(getContext()).a(16, 0);
                        mainActivity.W(new dx0(intValue, mainActivity.a0, null));
                    }
                    mainActivity.Z.setValue(Boolean.FALSE);
                    return true;
                }
                float f = i2;
                if (Math.abs(motionEvent.getX() - this.d) < f && Math.abs(motionEvent.getY() - this.e) < f) {
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    h11 h11Var = mainActivity.G;
                    if (h11Var == null || (p31Var = mainActivity.L) == null) {
                        o31Var = null;
                        th = null;
                    } else {
                        int H = mainActivity.H();
                        ArrayList arrayList = p31Var.b;
                        int size = arrayList.size();
                        while (true) {
                            if (i >= size) {
                                th = th2;
                                obj = th;
                                break;
                            }
                            obj = arrayList.get(i);
                            i++;
                            o31 o31Var2 = (o31) obj;
                            th = th2;
                            if ((o31Var2.c == v30.e || o31Var2.d == H) && h11Var.H(o31Var2).contains(x, y)) {
                                break;
                            }
                            th2 = th;
                        }
                        o31Var = (o31) obj;
                    }
                    if (o31Var != null) {
                        w2Var.f(getContext()).a(4, 2);
                        rw0 rw0Var = mainActivity.A;
                        if (rw0Var != null) {
                            rw0Var.D0(o31Var.a);
                            return true;
                        }
                        c91.I("glass");
                        throw th;
                    }
                }
            }
        } else {
            this.d = motionEvent.getX();
            this.e = motionEvent.getY();
            this.g = mainActivity.b1;
            this.h = false;
            overScroller.forceFinished(true);
            velocityTracker.clear();
            velocityTracker.addMovement(motionEvent);
            if (mainActivity.B() && (B0 = mainActivity.B0(motionEvent.getX(), motionEvent.getY())) != null) {
                mainActivity.W(new ex0(B0.intValue(), mainActivity.a0));
            }
        }
        return true;
    }
}
