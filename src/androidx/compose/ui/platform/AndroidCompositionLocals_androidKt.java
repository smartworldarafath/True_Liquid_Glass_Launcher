package androidx.compose.ui.platform;

import defpackage.bw1;
import defpackage.fd0;
import defpackage.g3;
import defpackage.g30;
import defpackage.kk2;
import defpackage.x6;

/* loaded from: classes.dex */
public final class AndroidCompositionLocals_androidKt {
    public static final fd0 a = new fd0(g3.h, (byte) 0);
    public static final fd0 b = new fd0(g3.i, (byte) 1);
    public static final g30 c = new g30(x6.h);
    public static final fd0 d = new fd0(g3.j, (byte) 1);
    public static final fd0 e = new fd0(g3.k, (byte) 1);
    public static final fd0 f = new fd0(g3.l, (byte) 1);

    public static final void a(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }

    public static final kk2 getLocalLifecycleOwner() {
        return bw1.a;
    }
}
