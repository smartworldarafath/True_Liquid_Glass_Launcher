package com.pau.liqlauncher;

import android.app.Application;
import android.os.Handler;
import android.os.Looper;
import com.pau.liqlauncher.LauncherApp;
import defpackage.a51;
import defpackage.as0;
import defpackage.bg3;
import defpackage.bl1;
import defpackage.c91;
import defpackage.dy;
import defpackage.ey;
import defpackage.fh;
import defpackage.j62;
import defpackage.kl2;
import defpackage.my0;
import defpackage.n0;
import defpackage.n62;
import defpackage.nh;
import defpackage.o6;
import defpackage.qn1;
import defpackage.u23;
import defpackage.ul;
import defpackage.x32;
import defpackage.y72;
import defpackage.zk1;

/* loaded from: classes.dex */
public class LauncherApp extends Application {
    public static final /* synthetic */ int j = 0;
    public final zk1 d;
    public final u23 e;
    public final u23 f;
    public final u23 g;
    public final u23 h;
    public final u23 i;

    public LauncherApp() {
        final byte b = 0;
        this.d = new zk1(this, b);
        this.e = new u23(new as0(this) { // from class: al1
            public final /* synthetic */ LauncherApp e;

            {
                this.e = this;
            }

            @Override // defpackage.as0
            public final Object b() {
                byte b2 = b;
                LauncherApp launcherApp = this.e;
                switch (b2) {
                    case 0:
                        int i = LauncherApp.j;
                        fh fhVar = new fh(launcherApp);
                        if (!fhVar.k) {
                            byte b3 = 1;
                            fhVar.k = true;
                            fhVar.b.registerCallback(fhVar.q, fhVar.i);
                            f03 f03Var = fhVar.j;
                            q40 q40Var = null;
                            if (f03Var != null) {
                                f03Var.a(null);
                            }
                            fhVar.j = he.J(fhVar.d, null, new zf(fhVar, q40Var, b3), 3);
                        }
                        return fhVar;
                    case 1:
                        int i2 = LauncherApp.j;
                        return new a51(launcherApp);
                    case 2:
                        int i3 = LauncherApp.j;
                        return new my0(launcherApp);
                    case 3:
                        int i4 = LauncherApp.j;
                        return new rl1(launcherApp);
                    default:
                        int i5 = LauncherApp.j;
                        return new qn1(launcherApp);
                }
            }
        });
        final byte b2 = 1;
        this.f = new u23(new as0(this) { // from class: al1
            public final /* synthetic */ LauncherApp e;

            {
                this.e = this;
            }

            @Override // defpackage.as0
            public final Object b() {
                byte b22 = b2;
                LauncherApp launcherApp = this.e;
                switch (b22) {
                    case 0:
                        int i = LauncherApp.j;
                        fh fhVar = new fh(launcherApp);
                        if (!fhVar.k) {
                            byte b3 = 1;
                            fhVar.k = true;
                            fhVar.b.registerCallback(fhVar.q, fhVar.i);
                            f03 f03Var = fhVar.j;
                            q40 q40Var = null;
                            if (f03Var != null) {
                                f03Var.a(null);
                            }
                            fhVar.j = he.J(fhVar.d, null, new zf(fhVar, q40Var, b3), 3);
                        }
                        return fhVar;
                    case 1:
                        int i2 = LauncherApp.j;
                        return new a51(launcherApp);
                    case 2:
                        int i3 = LauncherApp.j;
                        return new my0(launcherApp);
                    case 3:
                        int i4 = LauncherApp.j;
                        return new rl1(launcherApp);
                    default:
                        int i5 = LauncherApp.j;
                        return new qn1(launcherApp);
                }
            }
        });
        final byte b3 = 2;
        this.g = new u23(new as0(this) { // from class: al1
            public final /* synthetic */ LauncherApp e;

            {
                this.e = this;
            }

            @Override // defpackage.as0
            public final Object b() {
                byte b22 = b3;
                LauncherApp launcherApp = this.e;
                switch (b22) {
                    case 0:
                        int i = LauncherApp.j;
                        fh fhVar = new fh(launcherApp);
                        if (!fhVar.k) {
                            byte b32 = 1;
                            fhVar.k = true;
                            fhVar.b.registerCallback(fhVar.q, fhVar.i);
                            f03 f03Var = fhVar.j;
                            q40 q40Var = null;
                            if (f03Var != null) {
                                f03Var.a(null);
                            }
                            fhVar.j = he.J(fhVar.d, null, new zf(fhVar, q40Var, b32), 3);
                        }
                        return fhVar;
                    case 1:
                        int i2 = LauncherApp.j;
                        return new a51(launcherApp);
                    case 2:
                        int i3 = LauncherApp.j;
                        return new my0(launcherApp);
                    case 3:
                        int i4 = LauncherApp.j;
                        return new rl1(launcherApp);
                    default:
                        int i5 = LauncherApp.j;
                        return new qn1(launcherApp);
                }
            }
        });
        final byte b4 = 3;
        this.h = new u23(new as0(this) { // from class: al1
            public final /* synthetic */ LauncherApp e;

            {
                this.e = this;
            }

            @Override // defpackage.as0
            public final Object b() {
                byte b22 = b4;
                LauncherApp launcherApp = this.e;
                switch (b22) {
                    case 0:
                        int i = LauncherApp.j;
                        fh fhVar = new fh(launcherApp);
                        if (!fhVar.k) {
                            byte b32 = 1;
                            fhVar.k = true;
                            fhVar.b.registerCallback(fhVar.q, fhVar.i);
                            f03 f03Var = fhVar.j;
                            q40 q40Var = null;
                            if (f03Var != null) {
                                f03Var.a(null);
                            }
                            fhVar.j = he.J(fhVar.d, null, new zf(fhVar, q40Var, b32), 3);
                        }
                        return fhVar;
                    case 1:
                        int i2 = LauncherApp.j;
                        return new a51(launcherApp);
                    case 2:
                        int i3 = LauncherApp.j;
                        return new my0(launcherApp);
                    case 3:
                        int i4 = LauncherApp.j;
                        return new rl1(launcherApp);
                    default:
                        int i5 = LauncherApp.j;
                        return new qn1(launcherApp);
                }
            }
        });
        final byte b5 = 4;
        this.i = new u23(new as0(this) { // from class: al1
            public final /* synthetic */ LauncherApp e;

            {
                this.e = this;
            }

            @Override // defpackage.as0
            public final Object b() {
                byte b22 = b5;
                LauncherApp launcherApp = this.e;
                switch (b22) {
                    case 0:
                        int i = LauncherApp.j;
                        fh fhVar = new fh(launcherApp);
                        if (!fhVar.k) {
                            byte b32 = 1;
                            fhVar.k = true;
                            fhVar.b.registerCallback(fhVar.q, fhVar.i);
                            f03 f03Var = fhVar.j;
                            q40 q40Var = null;
                            if (f03Var != null) {
                                f03Var.a(null);
                            }
                            fhVar.j = he.J(fhVar.d, null, new zf(fhVar, q40Var, b32), 3);
                        }
                        return fhVar;
                    case 1:
                        int i2 = LauncherApp.j;
                        return new a51(launcherApp);
                    case 2:
                        int i3 = LauncherApp.j;
                        return new my0(launcherApp);
                    case 3:
                        int i4 = LauncherApp.j;
                        return new rl1(launcherApp);
                    default:
                        int i5 = LauncherApp.j;
                        return new qn1(launcherApp);
                }
            }
        });
    }

    public final fh a() {
        return (fh) this.e.getValue();
    }

    public final my0 b() {
        return (my0) this.g.getValue();
    }

    public final a51 c() {
        return (a51) this.f.getValue();
    }

    public final qn1 d() {
        return (qn1) this.i.getValue();
    }

    public final void e() {
        ul.a();
        if (this.f.e != x32.H) {
            c().f();
        }
        ey.k.evictAll();
        dy dyVar = j62.a;
        synchronized (dyVar) {
            dyVar.evictAll();
        }
        Handler handler = bg3.a;
        if (c91.g(Looper.myLooper(), Looper.getMainLooper())) {
            bg3.c.evictAll();
        } else {
            bg3.a.post(new o6((byte) 5));
        }
    }

    @Override // android.app.Application
    public final void onCreate() {
        super.onCreate();
        getSharedPreferences("liquid_glass_settings", 0).registerOnSharedPreferenceChangeListener(this.d);
        n62.a.j(this);
        nh.c(this);
        new Thread(new n0(this, (byte) 15), "Liq-Startup-Background").start();
        kl2 kl2Var = new kl2();
        kl2Var.d = y72.b(this);
        registerActivityLifecycleCallbacks(new bl1(this, kl2Var));
    }

    @Override // android.app.Application, android.content.ComponentCallbacks
    public final void onLowMemory() {
        super.onLowMemory();
        e();
    }

    @Override // android.app.Application, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        super.onTrimMemory(i);
        if (i >= 20 || i == 10 || i == 15) {
            ul.a();
        }
        if (i == 10 || i == 15 || i >= 40) {
            e();
        }
    }
}
