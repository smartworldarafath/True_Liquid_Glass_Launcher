package defpackage;

import android.content.Context;
import android.os.Handler;

/* loaded from: classes.dex */
public final /* synthetic */ class l62 implements Runnable {
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Context e;

    public /* synthetic */ l62(Context context, boolean z) {
        this.d = z;
        this.e = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.d;
        Context context = this.e;
        n62.p = z;
        n62 n62Var = n62.a;
        Handler handler = n62.e;
        handler.removeCallbacksAndMessages(n62.t);
        n62.r = false;
        handler.removeCallbacksAndMessages(n62.s);
        if (z) {
            n62.f.execute(new t60(context, (byte) 6));
        }
    }
}
