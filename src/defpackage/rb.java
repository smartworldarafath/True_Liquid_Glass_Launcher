package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import java.util.Random;

/* loaded from: classes.dex */
public final class rb extends ThreadLocal {
    public final /* synthetic */ byte a;

    public /* synthetic */ rb(byte b) {
        this.a = b;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        switch (this.a) {
            case 0:
                Choreographer choreographer = Choreographer.getInstance();
                Looper myLooper = Looper.myLooper();
                if (myLooper != null) {
                    tb tbVar = new tb(choreographer, Handler.createAsync(myLooper));
                    return sh.Q(tbVar, tbVar.o);
                }
                ji.s("no Looper on this thread");
                return null;
            default:
                return new Random();
        }
    }
}
