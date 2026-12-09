package defpackage;

import android.content.Context;
import android.view.GestureDetector;

/* loaded from: classes.dex */
public final class r61 {
    public final y6 a;
    public int b = 0;
    public boolean c;
    public final GestureDetector d;

    public r61(Context context, y6 y6Var) {
        this.a = y6Var;
        this.d = new GestureDetector(context, new q61(this));
    }
}
