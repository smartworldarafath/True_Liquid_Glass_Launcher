package defpackage;

import android.view.MotionEvent;
import android.widget.FrameLayout;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class z83 extends FrameLayout {
    public boolean d;
    public ls0 e;
    public boolean f;
    public float g;
    public float h;

    public z83(LauncherActivity launcherActivity) {
        super(launcherActivity);
        this.d = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        this.g = motionEvent.getX();
        this.h = motionEvent.getY();
        ls0 ls0Var = this.e;
        if (ls0Var == null) {
            if (this.d || motionEvent.getActionMasked() != 0) {
                return super.dispatchTouchEvent(motionEvent);
            }
            return false;
        }
        if (!this.f) {
            this.f = true;
            MotionEvent obtain = MotionEvent.obtain(motionEvent);
            obtain.setAction(3);
            super.dispatchTouchEvent(obtain);
            obtain.recycle();
        }
        ls0Var.h(motionEvent);
        if (motionEvent.getActionMasked() != 1 && motionEvent.getActionMasked() != 3) {
            return true;
        }
        this.e = null;
        this.f = false;
        return true;
    }

    public final ls0 getCapture() {
        return this.e;
    }

    public final float getLastX() {
        return this.g;
    }

    public final float getLastY() {
        return this.h;
    }

    public final boolean getTouchable() {
        return this.d;
    }

    public final void setCapture(ls0 ls0Var) {
        this.e = ls0Var;
    }

    public final void setTouchable(boolean z) {
        this.d = z;
    }
}
