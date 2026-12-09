package defpackage;

import android.graphics.RectF;
import android.widget.TextView;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class ve1 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ LauncherActivity e;
    public final /* synthetic */ TextView f;

    public /* synthetic */ ve1(LauncherActivity launcherActivity, TextView textView, byte b) {
        this.d = b;
        this.e = launcherActivity;
        this.f = textView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.d;
        TextView textView = this.f;
        LauncherActivity launcherActivity = this.e;
        switch (b) {
            case 0:
                if (launcherActivity.a9 != textView || textView.getHeight() <= 0) {
                    return;
                }
                RectF rectF = new RectF(textView.getLeft(), textView.getTop(), textView.getRight(), textView.getBottom());
                h11 h11Var = launcherActivity.q1;
                re2 i = h11Var != null ? h11.i(h11Var, rectF, false, null, 6) : new re2(Float.valueOf(rectF.height() * 0.5f), Float.valueOf(2.0f));
                launcherActivity.c5(textView, new fu0(rectF, ((Number) i.d).floatValue(), 1.0f, 0.0f, 0.0f, 11, ((Number) i.e).floatValue(), 408));
                textView.animate().alpha(1.0f).setDuration(160L).start();
                launcherActivity.w.postDelayed(new ve1(launcherActivity, textView, (byte) 1), 2800L);
                return;
            case 1:
                if (launcherActivity.a9 == textView) {
                    textView.animate().alpha(0.0f).setDuration(160L).withEndAction(new ve1(launcherActivity, textView, (byte) 2)).start();
                    return;
                }
                return;
            default:
                if (launcherActivity.a9 == textView) {
                    launcherActivity.a9 = null;
                    w31 w31Var = launcherActivity.z;
                    if (w31Var == null) {
                        c91.I("root");
                        throw null;
                    }
                    w31Var.removeView(textView);
                    launcherActivity.c5(textView, null);
                    return;
                }
                return;
        }
    }
}
