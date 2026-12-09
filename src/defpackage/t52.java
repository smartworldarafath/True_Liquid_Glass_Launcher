package defpackage;

import android.media.session.MediaSessionManager;
import android.os.Handler;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class t52 implements MediaSessionManager.OnActiveSessionsChangedListener {
    @Override // android.media.session.MediaSessionManager.OnActiveSessionsChangedListener
    public final void onActiveSessionsChanged(List list) {
        Handler handler = v52.a;
        if (list == null) {
            list = ok0.d;
        }
        v52.a(list);
    }
}
