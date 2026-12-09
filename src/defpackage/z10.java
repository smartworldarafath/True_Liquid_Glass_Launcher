package defpackage;

import android.text.style.ClickableSpan;
import android.view.View;

/* loaded from: classes.dex */
public final class z10 extends ClickableSpan {
    public final yt1 d;

    public z10(yt1 yt1Var) {
        this.d = yt1Var;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        a0 a = this.d.a();
        if (a != null) {
            a.a();
        }
    }
}
