package defpackage;

import android.content.Context;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class ed1 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ LauncherActivity b;
    public final /* synthetic */ dg1 c;

    public /* synthetic */ ed1(LauncherActivity launcherActivity, dg1 dg1Var, byte b) {
        this.a = b;
        this.b = launcherActivity;
        this.c = dg1Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        nu2 nu2Var;
        h11 h11Var;
        byte b = this.a;
        dg1 dg1Var = this.c;
        switch (b) {
            case 0:
                int i = LauncherActivity.me;
                LauncherActivity launcherActivity = this.b;
                if (launcherActivity.W8 == dg1Var) {
                    boolean z = dg1Var.y0;
                    ViewGroup viewGroup = dg1Var.c;
                    if (z || dg1Var.x0 != null || dg1Var.u0 < 0.999f || dg1Var.F != null || launcherActivity.f1.O()) {
                        return;
                    }
                    om0 om0Var = dg1Var.T;
                    byte b2 = 1;
                    if ((om0Var == null || !om0Var.getHasReplyFocus()) && (nu2Var = dg1Var.B) != null) {
                        Object parent = nu2Var.getParent();
                        if ((parent instanceof View ? (View) parent : null) == null || !nu2Var.isShown() || !nu2Var.getMusic().e || dg1Var.E != null || nu2Var.getWidth() <= 0 || nu2Var.getHeight() <= 0 || (h11Var = launcherActivity.q1) == null) {
                            return;
                        }
                        float f = launcherActivity.getResources().getDisplayMetrics().density * dg1Var.C;
                        RectF rectF = new RectF(nu2Var.getLeft() + r4.getLeft() + viewGroup.getLeft(), nu2Var.getTop() + r4.getTop() + viewGroup.getTop(), nu2Var.getRight() + r4.getLeft() + viewGroup.getLeft(), nu2Var.getBottom() + r4.getTop() + viewGroup.getTop());
                        int i2 = launcherActivity.o1;
                        if (i2 < 1) {
                            i2 = 1;
                        }
                        int min = Math.min(4, i2);
                        int i3 = launcherActivity.p1;
                        if (i3 < 1) {
                            i3 = 1;
                        }
                        RectF M = h11Var.M(new o31(-1L, s91.e, v30.d, 0, 0, 0, min, Math.min(4, i3), null, 0, null, false, null, null, null, null, null, -256));
                        float width = M.width();
                        float f2 = 24.0f * f;
                        float width2 = viewGroup.getWidth() - f2;
                        if (width2 < 1.0f) {
                            width2 = 1.0f;
                        }
                        float x = kt1.x(width, 1.0f, width2);
                        float height = M.height();
                        if (launcherActivity.z == null) {
                            c91.I("root");
                            throw null;
                        }
                        float height2 = ((r9.getHeight() - launcherActivity.w1) - launcherActivity.x1) - f2;
                        if (height2 < 1.0f) {
                            height2 = 1.0f;
                        }
                        float x2 = kt1.x(height, 1.0f, height2);
                        int i4 = launcherActivity.w1;
                        if (launcherActivity.z == null) {
                            c91.I("root");
                            throw null;
                        }
                        float height3 = ((r8.getHeight() + i4) - launcherActivity.x1) * 0.5f;
                        if (launcherActivity.z != null) {
                            float width3 = (r9.getWidth() - x) * 0.5f;
                            float f3 = x2 * 0.5f;
                            float f4 = height3 - f3;
                            if (launcherActivity.z != null) {
                                RectF rectF2 = new RectF(width3, f4, (r11.getWidth() + x) * 0.5f, height3 + f3);
                                re2 i5 = h11.i(h11Var, rectF2, false, null, 6);
                                Object obj = i5.e;
                                Object obj2 = i5.d;
                                List list = jb1.a;
                                Context applicationContext = launcherActivity.getApplicationContext();
                                gh ghVar = launcherActivity.r1;
                                Typeface k = jb1.k(ghVar != null ? ghVar.t0 : 0, applicationContext);
                                gh ghVar2 = launcherActivity.r1;
                                nu2 nu2Var2 = new nu2(launcherActivity, true, k, ghVar2 != null ? ghVar2.r0 : 0.0f, !((ghVar2 == null || ghVar2.q0) ? false : true), ghVar2 != null ? ghVar2.k0 : 1.0f);
                                nu2Var2.d(nu2Var.getMusic());
                                Number number = (Number) obj2;
                                Number number2 = (Number) obj;
                                nu2Var2.c(number.floatValue(), number2.floatValue());
                                Context applicationContext2 = launcherActivity.getApplicationContext();
                                gh ghVar3 = launcherActivity.r1;
                                Typeface k2 = jb1.k(ghVar3 != null ? ghVar3.t0 : 0, applicationContext2);
                                gh ghVar4 = launcherActivity.r1;
                                nu2 nu2Var3 = new nu2(launcherActivity, false, k2, ghVar4 != null ? ghVar4.r0 : 0.0f, !((ghVar4 == null || ghVar4.q0) ? false : true), ghVar4 != null ? ghVar4.k0 : 1.0f);
                                nu2Var3.d(nu2Var.getMusic());
                                nu2Var3.c(rectF.height() * 0.5f, 2.0f);
                                nu2Var3.setClickable(false);
                                nu2Var3.setFocusable(false);
                                nu2Var3.setImportantForAccessibility(2);
                                FrameLayout frameLayout = new FrameLayout(launcherActivity);
                                frameLayout.setClipChildren(false);
                                frameLayout.setClipToPadding(false);
                                frameLayout.setClickable(true);
                                frameLayout.setOnClickListener(new ed1(launcherActivity, dg1Var, b2));
                                int i6 = (int) x;
                                if (i6 < 1) {
                                    i6 = 1;
                                }
                                int i7 = (int) x2;
                                if (i7 < 1) {
                                    i7 = 1;
                                }
                                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i6, i7);
                                layoutParams.leftMargin = (int) rectF2.left;
                                layoutParams.topMargin = (int) rectF2.top;
                                frameLayout.addView(nu2Var2, layoutParams);
                                int width4 = (int) rectF.width();
                                if (width4 < 1) {
                                    width4 = 1;
                                }
                                int height4 = (int) rectF.height();
                                if (height4 < 1) {
                                    height4 = 1;
                                }
                                FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(width4, height4);
                                layoutParams2.leftMargin = (int) rectF.left;
                                layoutParams2.topMargin = (int) rectF.top;
                                frameLayout.addView(nu2Var3, layoutParams2);
                                sg1 sg1Var = new sg1(frameLayout, nu2Var2, nu2Var3, rectF, rectF2, rectF.height() * 0.5f, number.floatValue(), number2.floatValue());
                                dg1Var.F = sg1Var;
                                dg1Var.b.addView(frameLayout, new FrameLayout.LayoutParams(-1, -1));
                                frameLayout.bringToFront();
                                viewGroup.setImportantForAccessibility(4);
                                rw0 rw0Var = launcherActivity.B;
                                if (rw0Var == null) {
                                    c91.I("glass");
                                    throw null;
                                }
                                rw0Var.Z(23, true);
                                launcherActivity.h0(dg1Var, sg1Var, 0.0f);
                                launcherActivity.G(dg1Var, true);
                                return;
                            }
                        }
                        c91.I("root");
                        throw null;
                    }
                    return;
                }
                return;
            default:
                int i8 = LauncherActivity.me;
                this.b.G(dg1Var, false);
                return;
        }
    }
}
