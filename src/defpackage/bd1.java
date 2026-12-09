package defpackage;

import android.view.View;
import android.widget.TextView;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class bd1 implements View.OnLayoutChangeListener {
    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = LauncherActivity.me;
        view.getClass();
        TextView textView = (TextView) view;
        String str = textView.getPaint().measureText("Notification Center") > ((float) ((textView.getWidth() - textView.getPaddingLeft()) - textView.getPaddingRight())) ? "Notifications" : "Notification Center";
        if (c91.g(textView.getText().toString(), str)) {
            return;
        }
        textView.setText(str);
    }
}
