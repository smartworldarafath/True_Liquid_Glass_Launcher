package defpackage;

import android.view.MotionEvent;
import android.widget.FrameLayout;
import android.widget.TextView;
import android.widget.Toast;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class vk1 extends FrameLayout {
    public float d;
    public float e;
    public boolean f;
    public final /* synthetic */ LauncherActivity g;
    public final /* synthetic */ om0 h;
    public final /* synthetic */ float i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vk1(LauncherActivity launcherActivity, om0 om0Var, float f) {
        super(launcherActivity);
        this.g = launcherActivity;
        this.h = om0Var;
        this.i = f;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        gg1 gg1Var;
        s7 s7Var;
        LauncherActivity launcherActivity = this.g;
        gg1 gg1Var2 = launcherActivity.X8;
        if (gg1Var2 != null && gg1Var2.i) {
            return true;
        }
        if (motionEvent.getActionMasked() == 0) {
            this.d = motionEvent.getRawX();
            this.e = motionEvent.getRawY();
            this.f = false;
            gg1 gg1Var3 = launcherActivity.X8;
            if (gg1Var3 != null && (s7Var = gg1Var3.h) != null) {
                launcherActivity.w.removeCallbacks(s7Var);
            }
        }
        om0 om0Var = this.h;
        if (!om0Var.getHasReplyFocus() && !om0Var.getReplyOpen()) {
            if (motionEvent.getActionMasked() == 2 && Math.max(Math.abs(motionEvent.getRawX() - this.d), Math.abs(motionEvent.getRawY() - this.e)) > this.i * 14.0f) {
                this.f = true;
                return true;
            }
            if ((motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) && (gg1Var = launcherActivity.X8) != null) {
                launcherActivity.V7(gg1Var);
            }
        }
        return false;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        LauncherActivity launcherActivity = this.g;
        gg1 gg1Var = launcherActivity.X8;
        if (gg1Var == null || !gg1Var.i) {
            byte b = 0;
            if (motionEvent.getActionMasked() == 1) {
                float rawX = motionEvent.getRawX() - this.d;
                float rawY = motionEvent.getRawY() - this.e;
                gg1 gg1Var2 = launcherActivity.X8;
                if (gg1Var2 != null) {
                    if (gg1Var2.a != this) {
                        gg1Var2 = null;
                    }
                    if (gg1Var2 != null) {
                        boolean z = this.f;
                        float f = this.i;
                        if (!z || Math.abs(rawX) <= Math.abs(rawY) || Math.abs(rawX) <= 34.0f * f) {
                            if (this.f) {
                                float f2 = (-32.0f) * f;
                                om0 om0Var = this.h;
                                if (rawY < f2) {
                                    n03 n03Var = y72.a;
                                    String notificationKey = om0Var.getNotificationKey();
                                    vx vxVar = y72.m;
                                    if (vxVar == null || !((Boolean) vxVar.g(notificationKey, 300000L)).booleanValue()) {
                                        Toast.makeText(launcherActivity, "Unable to snooze notification", 0).show();
                                        launcherActivity.V7(gg1Var2);
                                    } else {
                                        LauncherActivity.o1(launcherActivity, null, 3);
                                        String notificationAppName = om0Var.getNotificationAppName();
                                        TextView textView = launcherActivity.a9;
                                        if (textView != null) {
                                            w31 w31Var = launcherActivity.z;
                                            if (w31Var == null) {
                                                c91.I("root");
                                                throw null;
                                            }
                                            w31Var.removeView(textView);
                                            launcherActivity.c5(textView, null);
                                        }
                                        float f3 = launcherActivity.getResources().getDisplayMetrics().density;
                                        ef2 ef2Var = fy.b;
                                        float g = ef2Var.g() * f3;
                                        TextView textView2 = new TextView(launcherActivity);
                                        textView2.setText("Notification of " + notificationAppName + " snoozed for 5 minutes");
                                        textView2.setTextSize(ef2Var.g() * 14.0f);
                                        textView2.setTextColor(-1);
                                        textView2.setGravity(17);
                                        float f4 = 16.0f * g;
                                        int i = (int) f4;
                                        int i2 = (int) (10.0f * g);
                                        textView2.setPadding(i, i2, i, i2);
                                        textView2.setMaxLines(2);
                                        textView2.setAlpha(0.0f);
                                        textView2.setElevation(110.0f * g);
                                        launcherActivity.a9 = textView2;
                                        if (launcherActivity.z == null) {
                                            c91.I("root");
                                            throw null;
                                        }
                                        int width = (int) (r5.getWidth() - (g * 32.0f));
                                        if (width < 1) {
                                            width = 1;
                                        }
                                        w31 w31Var2 = launcherActivity.z;
                                        if (w31Var2 == null) {
                                            c91.I("root");
                                            throw null;
                                        }
                                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(width, -2, 49);
                                        layoutParams.topMargin = (int) (f4 + launcherActivity.w1);
                                        w31Var2.addView(textView2, layoutParams);
                                        textView2.post(new ve1(launcherActivity, textView2, b));
                                    }
                                } else if (rawY > f * 32.0f) {
                                    if (om0Var.F) {
                                        om0Var.E(true);
                                        if (om0Var.getCanRevealReply()) {
                                            om0Var.x();
                                        }
                                    }
                                    if (!om0Var.getReplyOpen()) {
                                        launcherActivity.V7(gg1Var2);
                                    }
                                }
                            }
                            launcherActivity.V7(gg1Var2);
                        } else {
                            LauncherActivity.o1(launcherActivity, null, 3);
                        }
                        this.f = false;
                        return true;
                    }
                }
            } else if (motionEvent.getActionMasked() == 3) {
                this.f = false;
                gg1 gg1Var3 = launcherActivity.X8;
                if (gg1Var3 != null) {
                    launcherActivity.V7(gg1Var3);
                }
            }
        }
        return true;
    }
}
