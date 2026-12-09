package defpackage;

import android.graphics.RectF;
import android.os.Message;
import android.os.Messenger;
import com.pau.liqlauncher.ui.LauncherActivity;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;

/* loaded from: classes.dex */
public final /* synthetic */ class iy0 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ iy0(byte b, int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.d = b;
        this.e = i;
        this.f = obj;
        this.g = obj2;
        this.h = obj3;
        this.i = obj4;
        this.j = obj5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object tm2Var;
        Object tm2Var2;
        Object tm2Var3;
        switch (this.d) {
            case 0:
                int i = this.e;
                jy0 jy0Var = (jy0) this.f;
                EGL10 egl10 = (EGL10) this.g;
                EGLDisplay eGLDisplay = (EGLDisplay) this.h;
                EGLConfig eGLConfig = (EGLConfig) this.i;
                EGLContext eGLContext = (EGLContext) this.j;
                if (i == jy0Var.b) {
                    try {
                        tm2Var = egl10.eglCreateContext(eGLDisplay, eGLConfig, eGLContext, new int[]{12440, 3, 12344});
                    } catch (Throwable th) {
                        tm2Var = new tm2(th);
                    }
                    if (tm2Var instanceof tm2) {
                        tm2Var = null;
                    }
                    EGLContext eGLContext2 = (EGLContext) tm2Var;
                    if (eGLContext2 == null || eGLContext2.equals(EGL10.EGL_NO_CONTEXT)) {
                        long currentTimeMillis = System.currentTimeMillis();
                        synchronized (xz1.K) {
                            int i2 = xz1.J;
                            int i3 = xz1.I;
                            if (i2 < 600) {
                                xz1.J = i2 + 1;
                                i3 = (i3 + i2) % 600;
                            } else {
                                xz1.I = (i3 + 1) % 600;
                            }
                            xz1.D[i3] = currentTimeMillis;
                            xz1.E[i3] = "Shader";
                            xz1.F[i3] = "worker context failed";
                        }
                        return;
                    }
                    EGLSurface eGLSurface = EGL10.EGL_NO_SURFACE;
                    try {
                        tm2Var2 = egl10.eglQueryString(eGLDisplay, 12373);
                    } catch (Throwable th2) {
                        tm2Var2 = new tm2(th2);
                    }
                    if (tm2Var2 instanceof tm2) {
                        tm2Var2 = null;
                    }
                    String str = (String) tm2Var2;
                    if (str == null) {
                        str = "";
                    }
                    boolean z = false;
                    if (c13.h0(str, "EGL_KHR_surfaceless_context", false)) {
                        EGLSurface eGLSurface2 = EGL10.EGL_NO_SURFACE;
                        if (egl10.eglMakeCurrent(eGLDisplay, eGLSurface2, eGLSurface2, eGLContext2)) {
                            z = true;
                        }
                    }
                    if (!z) {
                        try {
                            tm2Var3 = egl10.eglCreatePbufferSurface(eGLDisplay, eGLConfig, new int[]{12375, 1, 12374, 1, 12344});
                        } catch (Throwable th3) {
                            tm2Var3 = new tm2(th3);
                        }
                        EGLSurface eGLSurface3 = (EGLSurface) (tm2Var3 instanceof tm2 ? null : tm2Var3);
                        if (eGLSurface3 != null && !eGLSurface3.equals(EGL10.EGL_NO_SURFACE)) {
                            z = egl10.eglMakeCurrent(eGLDisplay, eGLSurface3, eGLSurface3, eGLContext2);
                            eGLSurface = eGLSurface3;
                        }
                    }
                    if (!z) {
                        if (!c91.g(eGLSurface, EGL10.EGL_NO_SURFACE)) {
                            egl10.eglDestroySurface(eGLDisplay, eGLSurface);
                        }
                        egl10.eglDestroyContext(eGLDisplay, eGLContext2);
                        long currentTimeMillis2 = System.currentTimeMillis();
                        synchronized (xz1.K) {
                            int i4 = xz1.J;
                            int i5 = xz1.I;
                            if (i4 < 600) {
                                xz1.J = i4 + 1;
                                i5 = (i5 + i4) % 600;
                            } else {
                                xz1.I = (i5 + 1) % 600;
                            }
                            xz1.D[i5] = currentTimeMillis2;
                            xz1.E[i5] = "Shader";
                            xz1.F[i5] = "worker make-current failed";
                        }
                        return;
                    }
                    jy0Var.e = egl10;
                    jy0Var.f = eGLDisplay;
                    jy0Var.g = eGLContext2;
                    jy0Var.h = eGLSurface;
                    if (i == jy0Var.b) {
                        jy0Var.a = true;
                        long currentTimeMillis3 = System.currentTimeMillis();
                        synchronized (xz1.K) {
                            int i6 = xz1.J;
                            int i7 = xz1.I;
                            if (i6 < 600) {
                                xz1.J = i6 + 1;
                                i7 = (i7 + i6) % 600;
                            } else {
                                xz1.I = (i7 + 1) % 600;
                            }
                            xz1.D[i7] = currentTimeMillis3;
                            xz1.E[i7] = "Shader";
                            xz1.F[i7] = "worker ready";
                        }
                        return;
                    }
                    return;
                }
                return;
            default:
                int i8 = this.e;
                LauncherActivity launcherActivity = (LauncherActivity) this.f;
                kl2 kl2Var = (kl2) this.g;
                Messenger messenger = (Messenger) this.h;
                RectF rectF = (RectF) this.i;
                Message message = (Message) this.j;
                if (i8 != launcherActivity.Uc || kl2Var.d) {
                    return;
                }
                launcherActivity.k1();
                LauncherActivity.u3(kl2Var, i8, launcherActivity, messenger, rectF, message, null);
                if (!launcherActivity.A1 || launcherActivity.yc != null || launcherActivity.X0 <= 0 || launcherActivity.x0 == null || launcherActivity.Kc) {
                    return;
                }
                launcherActivity.q6();
                return;
        }
    }
}
