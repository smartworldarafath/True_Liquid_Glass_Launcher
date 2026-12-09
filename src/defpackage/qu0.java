package defpackage;

import android.opengl.GLSurfaceView;
import android.os.Handler;
import android.os.HandlerThread;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;

/* loaded from: classes.dex */
public final class qu0 implements GLSurfaceView.EGLContextFactory {
    public final /* synthetic */ rw0 a;

    public qu0(rw0 rw0Var) {
        this.a = rw0Var;
    }

    @Override // android.opengl.GLSurfaceView.EGLContextFactory
    public final EGLContext createContext(EGL10 egl10, EGLDisplay eGLDisplay, EGLConfig eGLConfig) {
        EGLContext eGLContext = EGL10.EGL_NO_CONTEXT;
        EGLContext eglCreateContext = egl10.eglCreateContext(eGLDisplay, eGLConfig, eGLContext, new int[]{12440, 3, 12344});
        if (eglCreateContext != null && !eglCreateContext.equals(eGLContext)) {
            pu1 pu1Var = this.a.c;
            if (pu1Var.f) {
                jy0 jy0Var = pu1Var.c.q;
                jy0Var.a();
                jy0Var.b++;
                int i = jy0Var.b;
                HandlerThread handlerThread = new HandlerThread("glass-shader-compile", 10);
                handlerThread.start();
                Handler handler = new Handler(handlerThread.getLooper());
                jy0Var.c = handlerThread;
                jy0Var.d = handler;
                handler.post(new iy0((byte) 0, i, jy0Var, egl10, eGLDisplay, eGLConfig, eglCreateContext));
            }
        }
        return eglCreateContext;
    }

    @Override // android.opengl.GLSurfaceView.EGLContextFactory
    public final void destroyContext(EGL10 egl10, EGLDisplay eGLDisplay, EGLContext eGLContext) {
        this.a.c.c.q.a();
        if (egl10.eglDestroyContext(eGLDisplay, eGLContext)) {
            return;
        }
        egl10.eglGetError();
    }
}
