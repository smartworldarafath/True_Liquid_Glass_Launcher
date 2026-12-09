package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;

/* loaded from: classes.dex */
public final class jy0 {
    public volatile boolean a;
    public volatile int b;
    public HandlerThread c;
    public Handler d;
    public EGL10 e;
    public EGLDisplay f;
    public EGLContext g;
    public EGLSurface h;

    public final void a() {
        this.a = false;
        this.b++;
        Handler handler = this.d;
        if (handler == null) {
            return;
        }
        HandlerThread handlerThread = this.c;
        this.d = null;
        this.c = null;
        handler.post(new s7(this, handlerThread, (byte) 5));
    }
}
