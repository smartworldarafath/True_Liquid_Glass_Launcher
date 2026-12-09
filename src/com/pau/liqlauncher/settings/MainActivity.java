package com.pau.liqlauncher.settings;

import android.R;
import android.animation.ValueAnimator;
import android.app.Application;
import android.app.role.RoleManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.opengl.GLSurfaceView;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import android.provider.Settings;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.Toast;
import com.pau.liqglass.AboutActivity;
import com.pau.liqlauncher.LauncherApp;
import com.pau.liqlauncher.LockAccessibilityService;
import com.pau.liqlauncher.NotificationBadgeService;
import com.pau.liqlauncher.settings.MainActivity;
import com.pau.liqlauncher.ui.LauncherActivity;
import defpackage.a11;
import defpackage.a51;
import defpackage.a73;
import defpackage.af;
import defpackage.ai;
import defpackage.am1;
import defpackage.an1;
import defpackage.ar0;
import defpackage.as0;
import defpackage.av0;
import defpackage.ay1;
import defpackage.b11;
import defpackage.b52;
import defpackage.b91;
import defpackage.bj;
import defpackage.bm1;
import defpackage.bn1;
import defpackage.bs2;
import defpackage.bv1;
import defpackage.c0;
import defpackage.c13;
import defpackage.c91;
import defpackage.cl0;
import defpackage.cm1;
import defpackage.cn1;
import defpackage.ct0;
import defpackage.ct1;
import defpackage.cv2;
import defpackage.cy1;
import defpackage.d10;
import defpackage.d4;
import defpackage.dm1;
import defpackage.dn1;
import defpackage.dz;
import defpackage.e02;
import defpackage.e10;
import defpackage.e22;
import defpackage.ef2;
import defpackage.em1;
import defpackage.en1;
import defpackage.ez;
import defpackage.f03;
import defpackage.f12;
import defpackage.f30;
import defpackage.f81;
import defpackage.fd0;
import defpackage.fl1;
import defpackage.fm1;
import defpackage.fn1;
import defpackage.fq0;
import defpackage.ft0;
import defpackage.fy;
import defpackage.g22;
import defpackage.g81;
import defpackage.gh;
import defpackage.gl1;
import defpackage.gm1;
import defpackage.h10;
import defpackage.h11;
import defpackage.h22;
import defpackage.h3;
import defpackage.h5;
import defpackage.he;
import defpackage.hf1;
import defpackage.hg3;
import defpackage.hh;
import defpackage.hl0;
import defpackage.hm1;
import defpackage.ho;
import defpackage.i12;
import defpackage.i22;
import defpackage.if2;
import defpackage.im1;
import defpackage.iq1;
import defpackage.iu1;
import defpackage.j13;
import defpackage.j22;
import defpackage.ja3;
import defpackage.jb1;
import defpackage.ji;
import defpackage.jm1;
import defpackage.jv1;
import defpackage.jw2;
import defpackage.jy1;
import defpackage.k03;
import defpackage.k20;
import defpackage.km1;
import defpackage.kp1;
import defpackage.kt1;
import defpackage.ky1;
import defpackage.kz;
import defpackage.l20;
import defpackage.l21;
import defpackage.l22;
import defpackage.la3;
import defpackage.lb1;
import defpackage.lm1;
import defpackage.ls0;
import defpackage.lu2;
import defpackage.m20;
import defpackage.m21;
import defpackage.m73;
import defpackage.ma0;
import defpackage.mm1;
import defpackage.mo;
import defpackage.mt0;
import defpackage.my0;
import defpackage.my1;
import defpackage.n03;
import defpackage.nf;
import defpackage.nm1;
import defpackage.nn0;
import defpackage.nv1;
import defpackage.nx1;
import defpackage.ny0;
import defpackage.ny1;
import defpackage.o22;
import defpackage.o31;
import defpackage.o6;
import defpackage.oh;
import defpackage.ok0;
import defpackage.om1;
import defpackage.p31;
import defpackage.pg2;
import defpackage.pj0;
import defpackage.pk0;
import defpackage.pm1;
import defpackage.ps0;
import defpackage.px1;
import defpackage.q40;
import defpackage.q7;
import defpackage.qm1;
import defpackage.qr0;
import defpackage.qs0;
import defpackage.qs1;
import defpackage.qy1;
import defpackage.r12;
import defpackage.r20;
import defpackage.re2;
import defpackage.rl1;
import defpackage.rm;
import defpackage.rm1;
import defpackage.rs1;
import defpackage.rw0;
import defpackage.ry1;
import defpackage.rz;
import defpackage.s2;
import defpackage.sd1;
import defpackage.sh;
import defpackage.sk0;
import defpackage.sl1;
import defpackage.sm1;
import defpackage.su2;
import defpackage.t01;
import defpackage.t80;
import defpackage.td1;
import defpackage.tl1;
import defpackage.tm1;
import defpackage.tm2;
import defpackage.tr;
import defpackage.tz;
import defpackage.u01;
import defpackage.u12;
import defpackage.u23;
import defpackage.u80;
import defpackage.ul1;
import defpackage.um1;
import defpackage.v01;
import defpackage.v2;
import defpackage.v23;
import defpackage.v30;
import defpackage.ve;
import defpackage.vf3;
import defpackage.vl0;
import defpackage.vl1;
import defpackage.vm1;
import defpackage.vx1;
import defpackage.w01;
import defpackage.w2;
import defpackage.wc;
import defpackage.wk2;
import defpackage.wl1;
import defpackage.wm1;
import defpackage.wr1;
import defpackage.ws1;
import defpackage.wu0;
import defpackage.x01;
import defpackage.x11;
import defpackage.x2;
import defpackage.x32;
import defpackage.x72;
import defpackage.xc0;
import defpackage.xi1;
import defpackage.xl1;
import defpackage.xm;
import defpackage.xm1;
import defpackage.xn1;
import defpackage.xy1;
import defpackage.xz1;
import defpackage.y01;
import defpackage.y2;
import defpackage.y72;
import defpackage.yb3;
import defpackage.ye;
import defpackage.yl1;
import defpackage.ym1;
import defpackage.yz0;
import defpackage.z01;
import defpackage.z71;
import defpackage.zi;
import defpackage.zl1;
import defpackage.zm;
import defpackage.zm1;
import defpackage.zn;
import defpackage.zz;
import java.io.File;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class MainActivity extends d10 {
    public static final /* synthetic */ int k1 = 0;
    public rw0 A;
    public final h3 A0;
    public yz0 B;
    public final h3 B0;
    public f03 C;
    public int C0;
    public hg3 D;
    public final h3 D0;
    public x72 E;
    public final h3 E0;
    public final h3 F0;
    public h11 G;
    public final h3 G0;
    public int H;
    public boolean H0;
    public int I;
    public boolean I0;
    public p31 J;
    public final h3 J0;
    public kp1 K;
    public final if2 K0;
    public p31 L;
    public final Handler L0;
    public List M;
    public boolean M0;
    public boolean N;
    public Set N0;
    public Bitmap O;
    public boolean O0;
    public long P;
    public boolean P0;
    public List Q;
    public volatile boolean Q0;
    public f03 R;
    public volatile int R0;
    public f03 S;
    public float S0;
    public long T;
    public HandlerThread T0;
    public int U;
    public Handler U0;
    public final if2 V;
    public final u23 V0;
    public final if2 W;
    public final h5 W0;
    public final if2 X;
    public boolean X0;
    public final if2 Y;
    public final if2 Y0;
    public final if2 Z;
    public boolean Z0;
    public zz a0;
    public float a1;
    public final if2 b0;
    public float b1;
    public final if2 c0;
    public final if2 c1;
    public final if2 d0;
    public final if2 d1;
    public final if2 e0;
    public int e1;
    public final if2 f0;
    public final List f1;
    public final if2 g0;
    public final if2 g1;
    public f03 h0;
    public final if2 h1;
    public final if2 i0;
    public final if2 i1;
    public final if2 j0;
    public final if2 j1;
    public final if2 k0;
    public re2 l0;
    public final if2 m0;
    public final if2 n0;
    public int o0;
    public int p0;
    public float q0;
    public ValueAnimator r0;
    public final if2 s0;
    public final u23 t0;
    public final if2 u0;
    public final if2 v0;
    public final if2 w0;
    public final u23 x;
    public final if2 x0;
    public FrameLayout y;
    public final if2 y0;
    public GLSurfaceView z;
    public final u23 z0;
    public final u23 w = new u23(new nx1(this, 20));
    public gh F = new gh(0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, false, false, false, false, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0, null, null, null, null, false, 0, false, 0.0f, 0.0f, false, 0, 0, false, false, null, false, 0.0f, false, 0.0f, 0, 0, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0.0f, 0.0f, 0, false, false, false, null, false, false, false, false, false, false, 0.0f, false, false, false, false, false, 0, false, false, null, 0, 0, false, false, false, 0, 0, 0.0f, false, false, false, 0.0f, 0.0f, 0.0f, false, 0.0f, false, 0.0f, 0.0f, 0.0f, false, 0, 0, 0.0f, false, 0.0f, 0.0f, 0.0f, false, 0.0f, false, false, false, false, 0, 0, false, 0.0f, false, 0.0f, false, false, false, false, false, false, false, false, 0, 0, null, null, 0.0f, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0, 0, null, null, 0.0f, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, false, false, 0.0f, false, false, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, null, 0, 0, 0, false, false, 0.0f, false, false, 0.0f, false, -1, -1, -1, -1, -1, -1, -1, 262143);

    public MainActivity() {
        final byte b = 0;
        this.x = new u23(new nx1(this, b));
        final byte b2 = 4;
        this.K = new kp1(b2, 7, b2);
        ok0 ok0Var = ok0.d;
        this.M = ok0Var;
        this.Q = ok0Var;
        this.U = -1;
        this.V = ct1.J(new lu2(null, -1));
        final byte b3 = 1;
        final byte b4 = 2;
        this.W = ct1.J(new x11("", 4, 7, false, 1.0f, true, 2, 2, 58.0f, 58.0f, 0.0f, 38.0f, 38.0f, 179.0f, 1.0f, 192, 1.0f, 0.0f, 12.0f, 12.0f, 0.85f, 0.15f, true, 0.25f, 0.1f, 4, 1, 367.0f, 94.0f, 64.0f, 18.0f, 38.0f, 196.0f, 0.15f, false, 0.15f, 0.0f, true, false, 10.0f, 28.0f, true, true, false, 0.4f, false, true, false, false, 0, 0));
        this.X = ct1.J(new fn1(true, true, false, true, true, false, false, true, true, true, false, false, false, false, ok0Var, null, true, 0.25f, "system", 0.72f, true, false, true, false, 1, 1.0f, -50384, -1, ok0Var, ok0Var, 0, 1, 0, 2, 0, false, true, true, false, true, true, false, true, true, true, false, null, 1.0f, true, true));
        this.Y = ct1.J(null);
        Boolean bool = Boolean.FALSE;
        this.Z = ct1.J(bool);
        this.a0 = zz.d;
        this.b0 = ct1.J(bool);
        this.c0 = ct1.J(bool);
        this.d0 = ct1.J(bool);
        this.e0 = ct1.J(bool);
        this.f0 = ct1.J(bool);
        this.g0 = ct1.J(-1);
        this.i0 = ct1.J(0);
        this.j0 = ct1.J(0);
        this.k0 = ct1.J(0);
        this.m0 = ct1.J(1);
        this.n0 = ct1.J(1);
        this.s0 = ct1.J(null);
        this.t0 = new u23(new nx1(this, b3));
        this.u0 = ct1.J(bool);
        this.v0 = ct1.J(0);
        this.w0 = ct1.J(0);
        this.x0 = ct1.J("");
        this.y0 = ct1.J(bool);
        this.z0 = new u23(new nx1(this, b4));
        this.A0 = i(new v2(this) { // from class: ox1
            public final /* synthetic */ MainActivity e;

            {
                this.e = this;
            }

            @Override // defpackage.v2
            public final void a(Object obj) {
                byte b5 = b;
                byte b6 = 0;
                q40 q40Var = null;
                MainActivity mainActivity = this.e;
                switch (b5) {
                    case 0:
                        boolean booleanValue = ((Boolean) obj).booleanValue();
                        int i = MainActivity.k1;
                        SharedPreferences.Editor edit = mainActivity.E().a.edit();
                        edit.putBoolean("searchContacts", booleanValue);
                        edit.apply();
                        if (!booleanValue) {
                            Toast.makeText(mainActivity, "Contacts stay out of search without access to them", 0).show();
                        }
                        mainActivity.u0();
                        mainActivity.v();
                        break;
                    case 1:
                        Uri uri = (Uri) obj;
                        int i2 = MainActivity.k1;
                        if (uri != null) {
                            mainActivity.y();
                            he.J(ct1.u(mainActivity), null, new e0(mainActivity, uri, q40Var, (byte) 23), 3);
                            break;
                        }
                        break;
                    case 2:
                        Uri uri2 = (Uri) obj;
                        int i3 = MainActivity.k1;
                        if (uri2 != null) {
                            he.J(ct1.u(mainActivity), null, new ty1(mainActivity, uri2, q40Var, b6), 3);
                            break;
                        }
                        break;
                    case 3:
                        Uri uri3 = (Uri) obj;
                        int i4 = MainActivity.k1;
                        if (uri3 != null) {
                            byte b7 = 1;
                            try {
                                mainActivity.getContentResolver().takePersistableUriPermission(uri3, 1);
                            } catch (Exception unused) {
                            }
                            he.J(ct1.u(mainActivity), null, new ty1(mainActivity, uri3, q40Var, b7), 3);
                            break;
                        }
                        break;
                    case 4:
                        Uri uri4 = (Uri) obj;
                        int i5 = MainActivity.k1;
                        if (uri4 != null) {
                            mainActivity.s0.setValue(uri4);
                            break;
                        }
                        break;
                    case 5:
                        Uri uri5 = (Uri) obj;
                        int i6 = MainActivity.k1;
                        if (uri5 != null) {
                            he.J(ct1.u(mainActivity), null, new ty1(mainActivity, uri5, q40Var, (byte) 2), 3);
                            break;
                        }
                        break;
                    default:
                        boolean z = mainActivity.I0;
                        mainActivity.H0 = false;
                        mainActivity.I0 = false;
                        mainActivity.u0();
                        if (!mainActivity.P()) {
                            mainActivity.E().H(false);
                            break;
                        } else if (!mainActivity.K() && !z) {
                            mainActivity.N();
                            break;
                        }
                        break;
                }
            }
        }, new x2(b2));
        this.B0 = i(new v2(this) { // from class: ox1
            public final /* synthetic */ MainActivity e;

            {
                this.e = this;
            }

            @Override // defpackage.v2
            public final void a(Object obj) {
                byte b5 = b3;
                byte b6 = 0;
                q40 q40Var = null;
                MainActivity mainActivity = this.e;
                switch (b5) {
                    case 0:
                        boolean booleanValue = ((Boolean) obj).booleanValue();
                        int i = MainActivity.k1;
                        SharedPreferences.Editor edit = mainActivity.E().a.edit();
                        edit.putBoolean("searchContacts", booleanValue);
                        edit.apply();
                        if (!booleanValue) {
                            Toast.makeText(mainActivity, "Contacts stay out of search without access to them", 0).show();
                        }
                        mainActivity.u0();
                        mainActivity.v();
                        break;
                    case 1:
                        Uri uri = (Uri) obj;
                        int i2 = MainActivity.k1;
                        if (uri != null) {
                            mainActivity.y();
                            he.J(ct1.u(mainActivity), null, new e0(mainActivity, uri, q40Var, (byte) 23), 3);
                            break;
                        }
                        break;
                    case 2:
                        Uri uri2 = (Uri) obj;
                        int i3 = MainActivity.k1;
                        if (uri2 != null) {
                            he.J(ct1.u(mainActivity), null, new ty1(mainActivity, uri2, q40Var, b6), 3);
                            break;
                        }
                        break;
                    case 3:
                        Uri uri3 = (Uri) obj;
                        int i4 = MainActivity.k1;
                        if (uri3 != null) {
                            byte b7 = 1;
                            try {
                                mainActivity.getContentResolver().takePersistableUriPermission(uri3, 1);
                            } catch (Exception unused) {
                            }
                            he.J(ct1.u(mainActivity), null, new ty1(mainActivity, uri3, q40Var, b7), 3);
                            break;
                        }
                        break;
                    case 4:
                        Uri uri4 = (Uri) obj;
                        int i5 = MainActivity.k1;
                        if (uri4 != null) {
                            mainActivity.s0.setValue(uri4);
                            break;
                        }
                        break;
                    case 5:
                        Uri uri5 = (Uri) obj;
                        int i6 = MainActivity.k1;
                        if (uri5 != null) {
                            he.J(ct1.u(mainActivity), null, new ty1(mainActivity, uri5, q40Var, (byte) 2), 3);
                            break;
                        }
                        break;
                    default:
                        boolean z = mainActivity.I0;
                        mainActivity.H0 = false;
                        mainActivity.I0 = false;
                        mainActivity.u0();
                        if (!mainActivity.P()) {
                            mainActivity.E().H(false);
                            break;
                        } else if (!mainActivity.K() && !z) {
                            mainActivity.N();
                            break;
                        }
                        break;
                }
            }
        }, new x2(b));
        this.D0 = i(new v2(this) { // from class: ox1
            public final /* synthetic */ MainActivity e;

            {
                this.e = this;
            }

            @Override // defpackage.v2
            public final void a(Object obj) {
                byte b5 = b4;
                byte b6 = 0;
                q40 q40Var = null;
                MainActivity mainActivity = this.e;
                switch (b5) {
                    case 0:
                        boolean booleanValue = ((Boolean) obj).booleanValue();
                        int i = MainActivity.k1;
                        SharedPreferences.Editor edit = mainActivity.E().a.edit();
                        edit.putBoolean("searchContacts", booleanValue);
                        edit.apply();
                        if (!booleanValue) {
                            Toast.makeText(mainActivity, "Contacts stay out of search without access to them", 0).show();
                        }
                        mainActivity.u0();
                        mainActivity.v();
                        break;
                    case 1:
                        Uri uri = (Uri) obj;
                        int i2 = MainActivity.k1;
                        if (uri != null) {
                            mainActivity.y();
                            he.J(ct1.u(mainActivity), null, new e0(mainActivity, uri, q40Var, (byte) 23), 3);
                            break;
                        }
                        break;
                    case 2:
                        Uri uri2 = (Uri) obj;
                        int i3 = MainActivity.k1;
                        if (uri2 != null) {
                            he.J(ct1.u(mainActivity), null, new ty1(mainActivity, uri2, q40Var, b6), 3);
                            break;
                        }
                        break;
                    case 3:
                        Uri uri3 = (Uri) obj;
                        int i4 = MainActivity.k1;
                        if (uri3 != null) {
                            byte b7 = 1;
                            try {
                                mainActivity.getContentResolver().takePersistableUriPermission(uri3, 1);
                            } catch (Exception unused) {
                            }
                            he.J(ct1.u(mainActivity), null, new ty1(mainActivity, uri3, q40Var, b7), 3);
                            break;
                        }
                        break;
                    case 4:
                        Uri uri4 = (Uri) obj;
                        int i5 = MainActivity.k1;
                        if (uri4 != null) {
                            mainActivity.s0.setValue(uri4);
                            break;
                        }
                        break;
                    case 5:
                        Uri uri5 = (Uri) obj;
                        int i6 = MainActivity.k1;
                        if (uri5 != null) {
                            he.J(ct1.u(mainActivity), null, new ty1(mainActivity, uri5, q40Var, (byte) 2), 3);
                            break;
                        }
                        break;
                    default:
                        boolean z = mainActivity.I0;
                        mainActivity.H0 = false;
                        mainActivity.I0 = false;
                        mainActivity.u0();
                        if (!mainActivity.P()) {
                            mainActivity.E().H(false);
                            break;
                        } else if (!mainActivity.K() && !z) {
                            mainActivity.N();
                            break;
                        }
                        break;
                }
            }
        }, new x2(b3));
        x2 x2Var = new x2(b4);
        final byte b5 = 3;
        this.E0 = i(new v2(this) { // from class: ox1
            public final /* synthetic */ MainActivity e;

            {
                this.e = this;
            }

            @Override // defpackage.v2
            public final void a(Object obj) {
                byte b52 = b5;
                byte b6 = 0;
                q40 q40Var = null;
                MainActivity mainActivity = this.e;
                switch (b52) {
                    case 0:
                        boolean booleanValue = ((Boolean) obj).booleanValue();
                        int i = MainActivity.k1;
                        SharedPreferences.Editor edit = mainActivity.E().a.edit();
                        edit.putBoolean("searchContacts", booleanValue);
                        edit.apply();
                        if (!booleanValue) {
                            Toast.makeText(mainActivity, "Contacts stay out of search without access to them", 0).show();
                        }
                        mainActivity.u0();
                        mainActivity.v();
                        break;
                    case 1:
                        Uri uri = (Uri) obj;
                        int i2 = MainActivity.k1;
                        if (uri != null) {
                            mainActivity.y();
                            he.J(ct1.u(mainActivity), null, new e0(mainActivity, uri, q40Var, (byte) 23), 3);
                            break;
                        }
                        break;
                    case 2:
                        Uri uri2 = (Uri) obj;
                        int i3 = MainActivity.k1;
                        if (uri2 != null) {
                            he.J(ct1.u(mainActivity), null, new ty1(mainActivity, uri2, q40Var, b6), 3);
                            break;
                        }
                        break;
                    case 3:
                        Uri uri3 = (Uri) obj;
                        int i4 = MainActivity.k1;
                        if (uri3 != null) {
                            byte b7 = 1;
                            try {
                                mainActivity.getContentResolver().takePersistableUriPermission(uri3, 1);
                            } catch (Exception unused) {
                            }
                            he.J(ct1.u(mainActivity), null, new ty1(mainActivity, uri3, q40Var, b7), 3);
                            break;
                        }
                        break;
                    case 4:
                        Uri uri4 = (Uri) obj;
                        int i5 = MainActivity.k1;
                        if (uri4 != null) {
                            mainActivity.s0.setValue(uri4);
                            break;
                        }
                        break;
                    case 5:
                        Uri uri5 = (Uri) obj;
                        int i6 = MainActivity.k1;
                        if (uri5 != null) {
                            he.J(ct1.u(mainActivity), null, new ty1(mainActivity, uri5, q40Var, (byte) 2), 3);
                            break;
                        }
                        break;
                    default:
                        boolean z = mainActivity.I0;
                        mainActivity.H0 = false;
                        mainActivity.I0 = false;
                        mainActivity.u0();
                        if (!mainActivity.P()) {
                            mainActivity.E().H(false);
                            break;
                        } else if (!mainActivity.K() && !z) {
                            mainActivity.N();
                            break;
                        }
                        break;
                }
            }
        }, x2Var);
        this.F0 = i(new v2(this) { // from class: ox1
            public final /* synthetic */ MainActivity e;

            {
                this.e = this;
            }

            @Override // defpackage.v2
            public final void a(Object obj) {
                byte b52 = b2;
                byte b6 = 0;
                q40 q40Var = null;
                MainActivity mainActivity = this.e;
                switch (b52) {
                    case 0:
                        boolean booleanValue = ((Boolean) obj).booleanValue();
                        int i = MainActivity.k1;
                        SharedPreferences.Editor edit = mainActivity.E().a.edit();
                        edit.putBoolean("searchContacts", booleanValue);
                        edit.apply();
                        if (!booleanValue) {
                            Toast.makeText(mainActivity, "Contacts stay out of search without access to them", 0).show();
                        }
                        mainActivity.u0();
                        mainActivity.v();
                        break;
                    case 1:
                        Uri uri = (Uri) obj;
                        int i2 = MainActivity.k1;
                        if (uri != null) {
                            mainActivity.y();
                            he.J(ct1.u(mainActivity), null, new e0(mainActivity, uri, q40Var, (byte) 23), 3);
                            break;
                        }
                        break;
                    case 2:
                        Uri uri2 = (Uri) obj;
                        int i3 = MainActivity.k1;
                        if (uri2 != null) {
                            he.J(ct1.u(mainActivity), null, new ty1(mainActivity, uri2, q40Var, b6), 3);
                            break;
                        }
                        break;
                    case 3:
                        Uri uri3 = (Uri) obj;
                        int i4 = MainActivity.k1;
                        if (uri3 != null) {
                            byte b7 = 1;
                            try {
                                mainActivity.getContentResolver().takePersistableUriPermission(uri3, 1);
                            } catch (Exception unused) {
                            }
                            he.J(ct1.u(mainActivity), null, new ty1(mainActivity, uri3, q40Var, b7), 3);
                            break;
                        }
                        break;
                    case 4:
                        Uri uri4 = (Uri) obj;
                        int i5 = MainActivity.k1;
                        if (uri4 != null) {
                            mainActivity.s0.setValue(uri4);
                            break;
                        }
                        break;
                    case 5:
                        Uri uri5 = (Uri) obj;
                        int i6 = MainActivity.k1;
                        if (uri5 != null) {
                            he.J(ct1.u(mainActivity), null, new ty1(mainActivity, uri5, q40Var, (byte) 2), 3);
                            break;
                        }
                        break;
                    default:
                        boolean z = mainActivity.I0;
                        mainActivity.H0 = false;
                        mainActivity.I0 = false;
                        mainActivity.u0();
                        if (!mainActivity.P()) {
                            mainActivity.E().H(false);
                            break;
                        } else if (!mainActivity.K() && !z) {
                            mainActivity.N();
                            break;
                        }
                        break;
                }
            }
        }, new x2(b3));
        final byte b6 = 5;
        this.G0 = i(new v2(this) { // from class: ox1
            public final /* synthetic */ MainActivity e;

            {
                this.e = this;
            }

            @Override // defpackage.v2
            public final void a(Object obj) {
                byte b52 = b6;
                byte b62 = 0;
                q40 q40Var = null;
                MainActivity mainActivity = this.e;
                switch (b52) {
                    case 0:
                        boolean booleanValue = ((Boolean) obj).booleanValue();
                        int i = MainActivity.k1;
                        SharedPreferences.Editor edit = mainActivity.E().a.edit();
                        edit.putBoolean("searchContacts", booleanValue);
                        edit.apply();
                        if (!booleanValue) {
                            Toast.makeText(mainActivity, "Contacts stay out of search without access to them", 0).show();
                        }
                        mainActivity.u0();
                        mainActivity.v();
                        break;
                    case 1:
                        Uri uri = (Uri) obj;
                        int i2 = MainActivity.k1;
                        if (uri != null) {
                            mainActivity.y();
                            he.J(ct1.u(mainActivity), null, new e0(mainActivity, uri, q40Var, (byte) 23), 3);
                            break;
                        }
                        break;
                    case 2:
                        Uri uri2 = (Uri) obj;
                        int i3 = MainActivity.k1;
                        if (uri2 != null) {
                            he.J(ct1.u(mainActivity), null, new ty1(mainActivity, uri2, q40Var, b62), 3);
                            break;
                        }
                        break;
                    case 3:
                        Uri uri3 = (Uri) obj;
                        int i4 = MainActivity.k1;
                        if (uri3 != null) {
                            byte b7 = 1;
                            try {
                                mainActivity.getContentResolver().takePersistableUriPermission(uri3, 1);
                            } catch (Exception unused) {
                            }
                            he.J(ct1.u(mainActivity), null, new ty1(mainActivity, uri3, q40Var, b7), 3);
                            break;
                        }
                        break;
                    case 4:
                        Uri uri4 = (Uri) obj;
                        int i5 = MainActivity.k1;
                        if (uri4 != null) {
                            mainActivity.s0.setValue(uri4);
                            break;
                        }
                        break;
                    case 5:
                        Uri uri5 = (Uri) obj;
                        int i6 = MainActivity.k1;
                        if (uri5 != null) {
                            he.J(ct1.u(mainActivity), null, new ty1(mainActivity, uri5, q40Var, (byte) 2), 3);
                            break;
                        }
                        break;
                    default:
                        boolean z = mainActivity.I0;
                        mainActivity.H0 = false;
                        mainActivity.I0 = false;
                        mainActivity.u0();
                        if (!mainActivity.P()) {
                            mainActivity.E().H(false);
                            break;
                        } else if (!mainActivity.K() && !z) {
                            mainActivity.N();
                            break;
                        }
                        break;
                }
            }
        }, new x2(b5));
        x2 x2Var2 = new x2(b6);
        final byte b7 = 6;
        this.J0 = i(new v2(this) { // from class: ox1
            public final /* synthetic */ MainActivity e;

            {
                this.e = this;
            }

            @Override // defpackage.v2
            public final void a(Object obj) {
                byte b52 = b7;
                byte b62 = 0;
                q40 q40Var = null;
                MainActivity mainActivity = this.e;
                switch (b52) {
                    case 0:
                        boolean booleanValue = ((Boolean) obj).booleanValue();
                        int i = MainActivity.k1;
                        SharedPreferences.Editor edit = mainActivity.E().a.edit();
                        edit.putBoolean("searchContacts", booleanValue);
                        edit.apply();
                        if (!booleanValue) {
                            Toast.makeText(mainActivity, "Contacts stay out of search without access to them", 0).show();
                        }
                        mainActivity.u0();
                        mainActivity.v();
                        break;
                    case 1:
                        Uri uri = (Uri) obj;
                        int i2 = MainActivity.k1;
                        if (uri != null) {
                            mainActivity.y();
                            he.J(ct1.u(mainActivity), null, new e0(mainActivity, uri, q40Var, (byte) 23), 3);
                            break;
                        }
                        break;
                    case 2:
                        Uri uri2 = (Uri) obj;
                        int i3 = MainActivity.k1;
                        if (uri2 != null) {
                            he.J(ct1.u(mainActivity), null, new ty1(mainActivity, uri2, q40Var, b62), 3);
                            break;
                        }
                        break;
                    case 3:
                        Uri uri3 = (Uri) obj;
                        int i4 = MainActivity.k1;
                        if (uri3 != null) {
                            byte b72 = 1;
                            try {
                                mainActivity.getContentResolver().takePersistableUriPermission(uri3, 1);
                            } catch (Exception unused) {
                            }
                            he.J(ct1.u(mainActivity), null, new ty1(mainActivity, uri3, q40Var, b72), 3);
                            break;
                        }
                        break;
                    case 4:
                        Uri uri4 = (Uri) obj;
                        int i5 = MainActivity.k1;
                        if (uri4 != null) {
                            mainActivity.s0.setValue(uri4);
                            break;
                        }
                        break;
                    case 5:
                        Uri uri5 = (Uri) obj;
                        int i6 = MainActivity.k1;
                        if (uri5 != null) {
                            he.J(ct1.u(mainActivity), null, new ty1(mainActivity, uri5, q40Var, (byte) 2), 3);
                            break;
                        }
                        break;
                    default:
                        boolean z = mainActivity.I0;
                        mainActivity.H0 = false;
                        mainActivity.I0 = false;
                        mainActivity.u0();
                        if (!mainActivity.P()) {
                            mainActivity.E().H(false);
                            break;
                        } else if (!mainActivity.K() && !z) {
                            mainActivity.N();
                            break;
                        }
                        break;
                }
            }
        }, x2Var2);
        this.K0 = ct1.J(bool);
        this.L0 = new Handler(Looper.getMainLooper());
        this.N0 = sk0.d;
        this.P0 = true;
        this.S0 = Float.NaN;
        this.V0 = new u23(new wr1((byte) 6));
        this.W0 = new h5(this, (byte) 2);
        this.Y0 = ct1.J(bool);
        this.c1 = ct1.J(0);
        this.d1 = ct1.J(null);
        this.f1 = zi.H("launcher_panel_palette_slot", "launcher_glass_icon_palette_slot", "launcher_badge_palette_slot", "launcher_badge_text_palette_slot");
        this.g1 = ct1.J(Float.valueOf(-1.0f));
        this.h1 = ct1.J(bool);
        this.i1 = ct1.J(Float.valueOf(1.0f));
        this.j1 = ct1.J(null);
    }

    public static s2 K0(Intent intent) {
        String stringExtra;
        Object tm2Var;
        if (intent == null || (stringExtra = intent.getStringExtra("com.pau.liqlauncher.TAB")) == null) {
            return null;
        }
        try {
            tm2Var = s2.valueOf(stringExtra);
        } catch (Throwable th) {
            tm2Var = new tm2(th);
        }
        if (tm2Var instanceof tm2) {
            tm2Var = null;
        }
        s2 s2Var = (s2) tm2Var;
        if (s2Var != null) {
            return s2Var;
        }
        switch (stringExtra.hashCode()) {
            case -2056392918:
                if (!stringExtra.equals("LAYOUT")) {
                    return null;
                }
                return s2.d;
            case 78791261:
                if (!stringExtra.equals("SETUP")) {
                    return null;
                }
                return s2.d;
            case 79242641:
                if (!stringExtra.equals("STYLE")) {
                    return null;
                }
                return s2.f;
            case 1951623618:
                if (stringExtra.equals("BACKUP")) {
                    return s2.q;
                }
                return null;
            case 1951649072:
                if (!stringExtra.equals("BADGES")) {
                    return null;
                }
                return s2.f;
            default:
                return null;
        }
    }

    public static final void n0(ArrayList arrayList, long j, int i, MainActivity mainActivity, String str, boolean z, int i2, ye yeVar, RectF rectF) {
        arrayList.add(new cv2((j - i2) - 1, rectF, i, true, mainActivity.z().c().n(yeVar.a, mainActivity.E().p() ? mainActivity.E().a.getString("listIconPack", null) : str, z), false, true, 2, null, false, 0.0f, 0.0f, 0.0f, null, false, mainActivity.k0(), false, 196384));
    }

    public static final int t0(Set set, Map map, af afVar) {
        Integer num;
        n03 n03Var = y72.a;
        String c = y72.c(afVar.a, afVar.c);
        if (set.contains(c) || (num = (Integer) map.get(c)) == null) {
            return 0;
        }
        return num.intValue();
    }

    public static void u(MainActivity mainActivity) {
        f03 f03Var = mainActivity.R;
        if (f03Var != null) {
            f03Var.a(null);
        }
        mainActivity.R = he.J(ct1.u(mainActivity), null, new my1(mainActivity, false, null), 3);
    }

    public final long A() {
        return ((Number) this.z0.getValue()).longValue();
    }

    public final void A0() {
        boolean g;
        ActivityInfo activityInfo;
        if2 if2Var = this.w0;
        if (((Number) if2Var.getValue()).intValue() == 1) {
            return;
        }
        RoleManager roleManager = (RoleManager) getSystemService(RoleManager.class);
        if (roleManager == null || !roleManager.isRoleAvailable("android.app.role.HOME")) {
            ResolveInfo resolveActivity = getPackageManager().resolveActivity(new Intent("android.intent.action.MAIN").addCategory("android.intent.category.HOME"), 0);
            g = c91.g((resolveActivity == null || (activityInfo = resolveActivity.activityInfo) == null) ? null : activityInfo.packageName, getPackageName());
        } else {
            g = roleManager.isRoleHeld("android.app.role.HOME");
        }
        if (!g) {
            Toast.makeText(this, "Set LiqLauncher as your default Home first", 1).show();
            u0();
            return;
        }
        y();
        getSharedPreferences("liq_launcher_home_benchmark", 0).edit().putBoolean("pending", true).putInt("state", 1).putString("result", "Benchmark scheduled on Home…").apply();
        if2Var.setValue(1);
        this.x0.setValue("Benchmark scheduled on Home…");
        startActivity(new Intent(this, (Class<?>) LauncherActivity.class).addFlags(603979776));
    }

    public final boolean B() {
        return ((Boolean) this.Z.getValue()).booleanValue();
    }

    public final Integer B0(float f, float f2) {
        Bitmap bitmap = this.O;
        if (bitmap == null) {
            return null;
        }
        FrameLayout frameLayout = this.y;
        if (frameLayout != null) {
            float width = frameLayout.getWidth();
            FrameLayout frameLayout2 = this.y;
            if (frameLayout2 != null) {
                float height = frameLayout2.getHeight();
                if (width <= 0.0f || height <= 0.0f) {
                    return null;
                }
                float max = Math.max(width / bitmap.getWidth(), height / bitmap.getHeight());
                return Integer.valueOf(bitmap.getPixel(kt1.y((int) ((bitmap.getWidth() / 2.0f) + ((f - (width / 2.0f)) / max)), 0, bitmap.getWidth() - 1), kt1.y((int) ((bitmap.getHeight() / 2.0f) + ((f2 - (height / 2.0f)) / max)), 0, bitmap.getHeight() - 1)) | (-16777216));
            }
        }
        c91.I("previewRoot");
        throw null;
    }

    public final x11 C() {
        return (x11) this.W.getValue();
    }

    public final void C0() {
        this.F.f();
        f03 f03Var = this.S;
        q40 q40Var = null;
        if (f03Var != null) {
            f03Var.a(null);
        }
        this.S = he.J(ct1.u(this), null, new zn(this, q40Var, (byte) 3), 3);
    }

    public final SharedPreferences D() {
        return (SharedPreferences) this.t0.getValue();
    }

    public final void D0(float f) {
        p31 p31Var;
        float f2;
        float f3;
        h11 h11Var = this.G;
        if (h11Var == null || (p31Var = this.L) == null) {
            return;
        }
        float x = kt1.x(f, 0.0f, j0());
        this.b1 = x;
        boolean z = G() && !E().y();
        int i = z ? 3 : 2;
        if (Math.abs(x - this.a1) > h11Var.c * 0.9f) {
            this.a1 = x;
            q0();
        }
        rw0 rw0Var = this.A;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.K(x - this.a1, i);
        if (z) {
            xc0 g0 = g0(h11Var, p31Var);
            f2 = g0.i;
            f3 = g0.f;
        } else {
            rs1 i0 = i0(h11Var);
            f2 = i0.d;
            f3 = i0.e;
        }
        float f4 = f2 - f3;
        rw0 rw0Var2 = this.A;
        if (rw0Var2 != null) {
            rw0Var2.v0(x - f4, 0);
        } else {
            c91.I("glass");
            throw null;
        }
    }

    public final rl1 E() {
        return (rl1) z().h.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [tm2] */
    public final Bitmap E0(RectF rectF, float f) {
        Drawable.ConstantState tm2Var;
        float f2 = getResources().getDisplayMetrics().density * f;
        int width = (int) rectF.width();
        int i = width < 1 ? 1 : width;
        int height = (int) rectF.height();
        if (height < 1) {
            height = 1;
        }
        float f3 = f2 * 15.0f;
        if (!y2.P) {
            Context applicationContext = getApplicationContext();
            if (applicationContext != null) {
                this = applicationContext;
            }
            int identifier = this.getResources().getIdentifier("ic_search", "drawable", this.getPackageName());
            if (identifier != 0) {
                try {
                    Drawable drawable = this.getDrawable(identifier);
                    tm2Var = drawable != null ? drawable.getConstantState() : null;
                } catch (Throwable th) {
                    tm2Var = new tm2(th);
                }
                r4 = tm2Var instanceof tm2 ? null : tm2Var;
            }
            y2.O = r4;
            y2.P = true;
        }
        return y2.O(i, height, f2, "", "Search", f3, true, 0.0f, null, y2.O, null, 0.0f, 15232);
    }

    public final Map F() {
        return (Map) this.x.getValue();
    }

    public final void F0(x11 x11Var) {
        this.W.setValue(x11Var);
    }

    public final boolean G() {
        return ((Boolean) this.Y0.getValue()).booleanValue();
    }

    public final void G0(lu2 lu2Var) {
        this.V.setValue(lu2Var);
    }

    public final int H() {
        return ((Number) this.k0.getValue()).intValue();
    }

    public final void H0(boolean z) {
        List list = this.Q;
        if (list.size() >= 2) {
            getSharedPreferences("liquid_glass_settings", 0).edit().putInt("launcher_panel_palette_slot", 1).putInt("launcher_glass_icon_palette_slot", 0).apply();
            gh ghVar = this.F;
            ghVar.M = 3;
            ghVar.H2 = 3;
            ghVar.X = ((Number) list.get(1)).intValue();
            this.F.x1 = ((Number) list.get(1)).intValue();
            this.F.Y = ((Number) list.get(0)).intValue();
            this.F.y1 = ((Number) list.get(0)).intValue();
            gh ghVar2 = this.F;
            ghVar2.Z = true;
            if (z) {
                ghVar2.g0 = 3;
                ghVar2.h0 = ((Number) list.get(Math.min(5, list.size() - 1))).intValue();
            }
        }
    }

    public final float I() {
        return ((Number) this.i1.getValue()).floatValue();
    }

    public final void I0(int i, boolean z) {
        ValueAnimator valueAnimator;
        p31 p31Var = this.L;
        if (p31Var != null) {
            int i2 = E().x() ? -1 : 0;
            boolean y = E().y();
            int i3 = p31Var.a;
            if (!y && i3 - 1 < 0) {
                i3 = 0;
            }
            int y2 = kt1.y(i, i2, i3);
            if (y2 != H() || ((valueAnimator = this.r0) != null && valueAnimator.isRunning())) {
                float f = this.q0;
                this.k0.setValue(Integer.valueOf(y2));
                ValueAnimator valueAnimator2 = this.r0;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
                if (z || y2 < this.o0 || y2 > this.p0) {
                    this.q0 = y2;
                    w0();
                    return;
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f, y2);
                ofFloat.setDuration(340L);
                ofFloat.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f));
                ofFloat.addUpdateListener(new td1(this, (byte) 2));
                ofFloat.addListener(new xy1(this, y2));
                ofFloat.start();
                this.r0 = ofFloat;
            }
        }
    }

    public final fn1 J() {
        return (fn1) this.X.getValue();
    }

    public final gh J0() {
        gh ghVar = this.F;
        return gh.c(ghVar, 0.0f, dz.D0(ghVar.x0), dz.D0(this.F.y0), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, -6145, -1, 262143);
    }

    public final boolean K() {
        return ((Boolean) this.u0.getValue()).booleanValue();
    }

    public final my0 L() {
        return z().b();
    }

    public final Boolean L0() {
        String string = getSharedPreferences("liquid_glass_settings", 0).getString("appTheme", "system");
        if (string == null) {
            return null;
        }
        int hashCode = string.hashCode();
        if (hashCode == 3075958) {
            if (string.equals("dark")) {
                return Boolean.TRUE;
            }
            return null;
        }
        if (hashCode == 102970646 && string.equals("light")) {
            return Boolean.FALSE;
        }
        return null;
    }

    public final lu2 M() {
        return (lu2) this.V.getValue();
    }

    public final void N() {
        startActivity(new Intent("android.intent.action.MAIN").addCategory("android.intent.category.HOME").addFlags(268435456));
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00eb, code lost:
    
        if (defpackage.sh.o(450, r0) == r9) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00cc, code lost:
    
        if (x0(r0) == r9) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x007a, code lost:
    
        if (r12 != r9) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object O(defpackage.r40 r12) {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.settings.MainActivity.O(r40):java.lang.Object");
    }

    public final boolean P() {
        ActivityInfo activityInfo;
        RoleManager roleManager = (RoleManager) getSystemService(RoleManager.class);
        if (roleManager != null && roleManager.isRoleAvailable("android.app.role.HOME")) {
            return roleManager.isRoleHeld("android.app.role.HOME");
        }
        ResolveInfo resolveActivity = getPackageManager().resolveActivity(new Intent("android.intent.action.MAIN").addCategory("android.intent.category.HOME"), 0);
        return c91.g((resolveActivity == null || (activityInfo = resolveActivity.activityInfo) == null) ? null : activityInfo.packageName, getPackageName());
    }

    public final boolean Q() {
        return getResources().getConfiguration().orientation == 2;
    }

    public final void R() {
        he.J(ct1.u(this), null, new ny1(this, (q40) null, (byte) 1), 3);
    }

    public final void S(as0 as0Var) {
        long j = this.P + 1;
        this.P = j;
        he.J(ct1.u(this), null, new qy1(this, L().r(), j, as0Var, this.F.Q0, null), 3);
    }

    public final boolean T() {
        String string;
        if (Settings.Secure.getInt(getContentResolver(), "accessibility_enabled", 0) == 1 && (string = Settings.Secure.getString(getContentResolver(), "enabled_accessibility_services")) != null) {
            ComponentName componentName = new ComponentName(this, (Class<?>) LockAccessibilityService.class);
            List x0 = c13.x0(string, new char[]{':'});
            if (!x0.isEmpty()) {
                Iterator it = x0.iterator();
                while (it.hasNext()) {
                    if (c91.g(ComponentName.unflattenFromString((String) it.next()), componentName)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final List U() {
        try {
            List H = zi.H(Integer.valueOf(R.color.system_accent1_200), Integer.valueOf(R.color.system_accent1_500), Integer.valueOf(R.color.system_accent2_200), Integer.valueOf(R.color.system_accent2_500), Integer.valueOf(R.color.system_accent3_200), Integer.valueOf(R.color.system_accent3_500), Integer.valueOf(R.color.system_neutral1_50), Integer.valueOf(R.color.system_neutral1_900));
            ArrayList arrayList = new ArrayList(ez.V(H, 10));
            Iterator it = H.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(getColor(((Number) it.next()).intValue())));
            }
            return arrayList;
        } catch (Exception unused) {
            return ok0.d;
        }
    }

    public final void V(String str, as0 as0Var) {
        int i = this.e1 + 1;
        this.e1 = i;
        this.d1.setValue(new ky1(str, i, as0Var));
    }

    /* JADX WARN: Code restructure failed: missing block: B:234:0x0019, code lost:
    
        if ((r93 instanceof defpackage.px0) != false) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:120:0x064e  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x06fc  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x070c  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x03d5  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x048b  */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r17v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void W(defpackage.sx0 r93) {
        /*
            Method dump skipped, instructions count: 1810
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.settings.MainActivity.W(sx0):void");
    }

    public final void X(b11 b11Var) {
        if (b11Var instanceof w01) {
            Z(new im1(((w01) b11Var).a));
        } else if (b11Var instanceof x01) {
            Z(new jm1(((x01) b11Var).a));
        } else if (b11Var instanceof y01) {
            Z(new km1(((y01) b11Var).a));
        } else {
            if (b11Var instanceof t01) {
                t01 t01Var = (t01) b11Var;
                if (E().a.getBoolean("dockAquarium", false) != t01Var.a) {
                    rl1 E = E();
                    boolean z = t01Var.a;
                    SharedPreferences.Editor edit = E.a.edit();
                    edit.putBoolean("dockAquarium", z);
                    edit.apply();
                    r();
                    w0();
                    v();
                    v0();
                }
            } else if (b11Var instanceof u01) {
                u01 u01Var = (u01) b11Var;
                if (E().b(Q()) != u01Var.a) {
                    rl1 E2 = E();
                    boolean Q = Q();
                    boolean z2 = u01Var.a;
                    SharedPreferences sharedPreferences = E2.a;
                    if (Q) {
                        SharedPreferences.Editor edit2 = sharedPreferences.edit();
                        edit2.putBoolean("dockEnabledLandscape", z2);
                        edit2.apply();
                    } else {
                        SharedPreferences.Editor edit3 = sharedPreferences.edit();
                        edit3.putBoolean("dockEnabled", z2);
                        edit3.apply();
                    }
                    r();
                    w0();
                    v();
                    u0();
                }
            } else if (b11Var instanceof a11) {
                a11 a11Var = (a11) b11Var;
                if (a11Var.b) {
                    E().E(a11Var.a);
                } else {
                    E().F(a11Var.a);
                }
                v();
                w0();
            } else {
                if (b11Var instanceof v01) {
                    kp1 x = x();
                    gh ghVar = this.F;
                    boolean z3 = ghVar.k3;
                    float f = ghVar.l3;
                    int i = ghVar.j0;
                    v01 v01Var = (v01) b11Var;
                    v01Var.b.h(ghVar);
                    if (this.F.j0 > i) {
                        x32 x32Var = x32.C;
                        synchronized (x32Var) {
                            x32Var.J(this);
                            x32.F = 384;
                            getSharedPreferences("liquid_glass_settings", 0).edit().remove("memoryIconResolutionLimit").apply();
                        }
                    }
                    boolean z4 = i != this.F.j0 && z().c().B(this.F.j0);
                    gh ghVar2 = this.F;
                    boolean z5 = (z3 == ghVar2.k3 && f == ghVar2.l3) ? false : true;
                    if (v01Var.a || z5) {
                        if (!x().equals(x)) {
                            r();
                        }
                        w0();
                    } else {
                        rw0 rw0Var = this.A;
                        if (rw0Var == null) {
                            c91.I("glass");
                            throw null;
                        }
                        rw0Var.a(y0(), this.G);
                        hg3 hg3Var = this.D;
                        if (hg3Var == null) {
                            c91.I("widgets");
                            throw null;
                        }
                        gh ghVar3 = this.F;
                        float f2 = ghVar3.z;
                        float f3 = ghVar3.k0;
                        boolean z6 = ghVar3.k;
                        float f4 = ghVar3.m0;
                        float f5 = ghVar3.L2;
                        hg3Var.B(f2, f3, f4 * f5, ghVar3.n0 * f5, z6);
                        if (z4) {
                            q0();
                            u(this);
                        }
                    }
                } else if (c91.g(b11Var, z01.a)) {
                    try {
                        this.D0.M(new String[]{"font/ttf", "font/otf", "application/x-font-ttf", "application/x-font-otf", "application/octet-stream", "*/*"});
                    } catch (Exception unused) {
                        Toast.makeText(this, "Could not open the file picker", 0).show();
                    }
                } else if (c91.g(b11Var, z01.b)) {
                    try {
                        this.E0.M(null);
                    } catch (Exception unused2) {
                        Toast.makeText(this, "Could not open the folder picker", 0).show();
                    }
                } else {
                    if (!c91.g(b11Var, z01.c)) {
                        ji.o();
                        return;
                    }
                    gh d0 = d0();
                    if (d0 == null) {
                        return;
                    }
                    gh J0 = J0();
                    int o = E().o();
                    int n = E().n();
                    gh ghVar4 = this.F;
                    ghVar4.O2 = d0.O2;
                    ghVar4.P2 = d0.P2;
                    ghVar4.M2 = d0.M2;
                    ghVar4.N2 = d0.N2;
                    ghVar4.l0 = d0.l0;
                    ghVar4.Q2 = d0.Q2;
                    ghVar4.T2 = d0.T2;
                    ghVar4.R2 = d0.R2;
                    ghVar4.S2 = d0.S2;
                    ghVar4.U2 = d0.U2;
                    ghVar4.V2 = d0.V2;
                    ghVar4.Y2 = d0.Y2;
                    ghVar4.Z2 = d0.Z2;
                    ghVar4.X2 = d0.X2;
                    ghVar4.a3 = d0.a3;
                    ghVar4.d3 = d0.d3;
                    ghVar4.b3 = d0.b3;
                    ghVar4.c3 = d0.c3;
                    ghVar4.e3 = d0.e3;
                    ghVar4.f3 = d0.f3;
                    ghVar4.k3 = d0.k3;
                    ghVar4.m3 = d0.m3;
                    ghVar4.l3 = d0.l3;
                    Object obj = F().get("libraryColumnsPortrait");
                    Integer num = obj instanceof Integer ? (Integer) obj : null;
                    if (num == null) {
                        Object obj2 = F().get("libraryColumns");
                        num = obj2 instanceof Integer ? (Integer) obj2 : null;
                    }
                    if (num != null) {
                        E().F(num.intValue());
                    }
                    Object obj3 = F().get("libraryColumnsLandscape");
                    Integer num2 = obj3 instanceof Integer ? (Integer) obj3 : null;
                    if (num2 != null) {
                        E().E(num2.intValue());
                    }
                    r();
                    w0();
                    v();
                    V("Layout reset to Default", new nf(this, o, n, J0));
                }
            }
        }
        v0();
        C0();
    }

    public final void Y(o22 o22Var) {
        boolean z = o22Var instanceof u12;
        if (z && ((u12) o22Var).a && !L().g()) {
            Toast.makeText(this, "Choose a wallpaper before enabling depth parallax.", 1).show();
            return;
        }
        g22 g22Var = g22.a;
        if ((z && ((u12) o22Var).a) || c91.g(o22Var, g22Var)) {
            fl1 fl1Var = fl1.a;
            if (!fl1.d(this)) {
                this.d0.setValue(Boolean.TRUE);
                return;
            }
        }
        if (c91.g(o22Var, g22Var)) {
            rw0 rw0Var = this.A;
            if (rw0Var != null) {
                rw0.A(rw0Var, 2);
                return;
            } else {
                c91.I("glass");
                throw null;
            }
        }
        if (o22Var instanceof e22) {
            gh ghVar = this.F;
            int i = ghVar.j0;
            int i2 = ghVar.Q0;
            ct1.g(ghVar, o22Var);
            gh ghVar2 = this.F;
            ghVar2.j0 = x32.C.I(ghVar2.j0, this);
            boolean z2 = i != this.F.j0 && z().c().B(this.F.j0);
            rw0 rw0Var2 = this.A;
            if (rw0Var2 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var2.a(y0(), this.G);
            if (z2) {
                q0();
                u(this);
            }
            if (i2 != this.F.Q0) {
                S(null);
            }
            v0();
            C0();
            return;
        }
        if (o22Var instanceof h22) {
            gh d0 = d0();
            if (d0 == null) {
                return;
            }
            gh J0 = J0();
            gh ghVar3 = this.F;
            ghVar3.b = d0.b;
            ghVar3.f = d0.f;
            ghVar3.e = d0.e;
            ghVar3.g = d0.g;
            ghVar3.k = d0.k;
            ghVar3.i = d0.i;
            ghVar3.j = d0.j;
            ghVar3.B0 = d0.B0;
            ghVar3.G0 = d0.G0;
            ghVar3.F0 = d0.F0;
            V("Motion reset to Default", new sd1((Object) this, (Object) J0, (byte) 12));
        } else {
            ct1.g(this.F, o22Var);
        }
        rw0 rw0Var3 = this.A;
        if (rw0Var3 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var3.a(y0(), this.G);
        if ((o22Var instanceof i22) || (o22Var instanceof j22) || (o22Var instanceof r12) || (o22Var instanceof l22)) {
            rw0 rw0Var4 = this.A;
            if (rw0Var4 == null) {
                c91.I("glass");
                throw null;
            }
            rw0.s(rw0Var4, 0L, 0L, false, null, 31);
        }
        v0();
        C0();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [q40] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v5 */
    public final void Z(en1 en1Var) {
        ok0 ok0Var = ok0.d;
        if (en1Var instanceof rm1) {
            String str = ((rm1) en1Var).a ? "pages" : "drawer";
            if (!str.equals(E().q())) {
                SharedPreferences.Editor edit = E().a.edit();
                edit.putString("mode", str);
                edit.apply();
                r();
                w0();
                v();
            }
        } else if (en1Var instanceof dn1) {
            rl1 E = E();
            boolean z = ((dn1) en1Var).a;
            SharedPreferences.Editor edit2 = E.a.edit();
            edit2.putBoolean("widgetsPage", z);
            edit2.apply();
            u0();
            v();
            w0();
        } else {
            byte b = 3;
            Integer num = 0;
            r3 = null;
            Integer num2 = null;
            num = 0;
            if (en1Var instanceof mm1) {
                mm1 mm1Var = (mm1) en1Var;
                if (E().m() != mm1Var.a) {
                    this.F.f();
                    rl1 E2 = E();
                    boolean z2 = mm1Var.a;
                    SharedPreferences.Editor edit3 = E2.a.edit();
                    edit3.putBoolean("landscapeDockSide", z2);
                    edit3.apply();
                    q();
                    C0();
                    v0();
                }
                u0();
                v();
                he.J(ct1.u(this), null, new ny1(this, (q40) num, (byte) 4), 3);
            } else if (en1Var instanceof um1) {
                rl1 E3 = E();
                boolean z3 = ((um1) en1Var).a;
                SharedPreferences.Editor edit4 = E3.a.edit();
                edit4.putBoolean("removeEmptyPages", z3);
                edit4.apply();
                sh.c = !r15.a;
                u0();
                v();
            } else if (en1Var instanceof sl1) {
                rl1 E4 = E();
                boolean z4 = ((sl1) en1Var).a;
                SharedPreferences.Editor edit5 = E4.a.edit();
                edit5.putBoolean("addNewAppsOnHome", z4);
                edit5.apply();
                u0();
                v();
            } else if (en1Var instanceof fm1) {
                rl1 E5 = E();
                boolean z5 = ((fm1) en1Var).a;
                SharedPreferences.Editor edit6 = E5.a.edit();
                edit6.putBoolean("closeToIcon", z5);
                edit6.apply();
                v();
            } else if (en1Var instanceof wl1) {
                rl1 E6 = E();
                boolean z6 = ((wl1) en1Var).a;
                SharedPreferences.Editor edit7 = E6.a.edit();
                edit7.putBoolean("appListGlass", z6);
                edit7.apply();
                u0();
                v();
            } else if (en1Var instanceof tl1) {
                rl1 E7 = E();
                boolean z7 = ((tl1) en1Var).a;
                SharedPreferences.Editor edit8 = E7.a.edit();
                edit8.putBoolean("appDrawerGlass", z7);
                edit8.apply();
                u0();
                v();
            } else if (en1Var instanceof vl1) {
                rl1 E8 = E();
                boolean z8 = ((vl1) en1Var).a;
                SharedPreferences.Editor edit9 = E8.a.edit();
                edit9.putBoolean("appLibraryGlass", z8);
                edit9.apply();
                u0();
                v();
                q0();
            } else if (en1Var instanceof qm1) {
                rl1 E9 = E();
                boolean z9 = ((qm1) en1Var).a;
                SharedPreferences.Editor edit10 = E9.a.edit();
                edit10.putBoolean("listIconPackSeparate", z9);
                edit10.apply();
                u0();
                v();
                q0();
                u(this);
            } else if (en1Var instanceof pm1) {
                rl1 E10 = E();
                String str2 = ((pm1) en1Var).a;
                SharedPreferences.Editor edit11 = E10.a.edit();
                if (str2 == null) {
                    edit11.remove("listIconPack");
                } else {
                    edit11.putString("listIconPack", str2);
                }
                edit11.apply();
                u0();
                v();
                q0();
                u(this);
            } else if (en1Var instanceof om1) {
                if (!K()) {
                    h0(((om1) en1Var).a, false);
                }
            } else if (en1Var instanceof nm1) {
                rl1 E11 = E();
                float f = ((nm1) en1Var).a;
                float x = f > 0.0f ? kt1.x(f, 0.3f, 1.21f) : -1.0f;
                SharedPreferences.Editor edit12 = E11.a.edit();
                edit12.putFloat("listIconArtScale", x);
                edit12.apply();
                u0();
                v();
                q0();
            } else if (en1Var instanceof ul1) {
                rl1 E12 = E();
                boolean z10 = ((ul1) en1Var).a;
                SharedPreferences.Editor edit13 = E12.a.edit();
                edit13.putBoolean("appFollowsIcon", z10);
                edit13.apply();
                v();
            } else if (en1Var instanceof hm1) {
                rl1 E13 = E();
                boolean z11 = ((hm1) en1Var).a;
                SharedPreferences.Editor edit14 = E13.a.edit();
                edit14.putBoolean("glassOpen", z11);
                edit14.apply();
                v();
            } else if (en1Var instanceof cn1) {
                rl1 E14 = E();
                cn1 cn1Var = (cn1) en1Var;
                boolean z12 = cn1Var.a;
                SharedPreferences.Editor edit15 = E14.a.edit();
                edit15.putBoolean("syncSystemWallpaper", z12);
                edit15.apply();
                if (cn1Var.a) {
                    he.J(ct1.u(this), null, new ny1(this, (q40) num, (byte) 5), 3);
                }
                u0();
            } else {
                byte b2 = 6;
                if (en1Var instanceof bn1) {
                    rl1 E15 = E();
                    bn1 bn1Var = (bn1) en1Var;
                    boolean z13 = bn1Var.a;
                    SharedPreferences.Editor edit16 = E15.a.edit();
                    edit16.putBoolean("syncLockWallpaper", z13);
                    edit16.apply();
                    if (bn1Var.a) {
                        he.J(ct1.u(this), null, new ny1(this, (q40) num, b2), 3);
                    }
                    u0();
                } else if (c91.g(en1Var, em1.k)) {
                    a51 c = z().c();
                    List B0 = dz.B0(c.t.values());
                    c.t = pk0.d;
                    c.m.edit().clear().apply();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : B0) {
                        if (j13.e0((String) obj, "img:")) {
                            arrayList.add(obj);
                        }
                    }
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj2 = arrayList.get(i);
                        i++;
                        try {
                            new File(c13.B0(c13.t0((String) obj2, "img:"), '#')).delete();
                        } catch (Throwable unused) {
                        }
                    }
                    c.j.clear();
                    c.h.clear();
                    c.i.clear();
                    c.f.clear();
                    c.g.clear();
                    c.l.evictAll();
                    c.k++;
                    z().c().f();
                    q0();
                    u(this);
                    v();
                    Toast.makeText(this, "Custom icons reset to selected icon pack", 0).show();
                } else if (en1Var instanceof lm1) {
                    lm1 lm1Var = (lm1) en1Var;
                    if (!c91.g(this.F.b0, lm1Var.a)) {
                        this.F.b0 = lm1Var.a;
                        z().c().f();
                        q0();
                        u(this);
                        C0();
                    }
                    u0();
                } else if (en1Var instanceof im1) {
                    im1 im1Var = (im1) en1Var;
                    this.F.c0 = im1Var.a;
                    F0(x11.a(C(), im1Var.a, 0.0f, false, false, false, 0, -4194305, 524287));
                    z().c().C(this.F.d0, im1Var.a);
                    u0();
                    q0();
                    u(this);
                    C0();
                } else if (en1Var instanceof jm1) {
                    this.F.d0 = kt1.x(((jm1) en1Var).a, 0.0f, 1.0f);
                    F0(x11.a(C(), false, this.F.d0, false, false, false, 0, -8388609, 524287));
                    long uptimeMillis = SystemClock.uptimeMillis();
                    if (uptimeMillis - this.T >= 65) {
                        this.T = uptimeMillis;
                        a51 c2 = z().c();
                        gh ghVar = this.F;
                        if (c2.C(ghVar.d0, ghVar.c0)) {
                            f03 f03Var = this.R;
                            if (f03Var != null) {
                                f03Var.a(null);
                            }
                            this.R = he.J(ct1.u(this), null, new my1(this, true, null), 3);
                        }
                    }
                } else if (en1Var instanceof km1) {
                    this.F.d0 = kt1.x(((km1) en1Var).a, 0.0f, 1.0f);
                    F0(x11.a(C(), false, this.F.d0, false, false, false, 0, -8388609, 524287));
                    a51 c3 = z().c();
                    gh ghVar2 = this.F;
                    c3.C(ghVar2.d0, ghVar2.c0);
                    this.T = 0L;
                    u0();
                    q0();
                    u(this);
                    C0();
                } else if (en1Var instanceof sm1) {
                    rl1 E16 = E();
                    float f2 = ((sm1) en1Var).a;
                    SharedPreferences.Editor edit17 = E16.a.edit();
                    edit17.putFloat("notificationRoundness", kt1.x(f2, 0.0f, 1.0f));
                    edit17.apply();
                    u0();
                    v();
                } else if (en1Var instanceof an1) {
                    rl1 E17 = E();
                    boolean z14 = ((an1) en1Var).a;
                    SharedPreferences.Editor edit18 = E17.a.edit();
                    edit18.putBoolean("smartNotificationSorting", z14);
                    edit18.apply();
                    u0();
                    v();
                } else if (en1Var instanceof tm1) {
                    rl1 E18 = E();
                    tm1 tm1Var = (tm1) en1Var;
                    boolean z15 = tm1Var.a;
                    SharedPreferences.Editor edit19 = E18.a.edit();
                    edit19.putBoolean("popupNotifications", z15);
                    edit19.apply();
                    u0();
                    v();
                    if (tm1Var.a && !y72.b(this)) {
                        b0();
                    }
                } else if (en1Var instanceof dm1) {
                    rl1 E19 = E();
                    dm1 dm1Var = (dm1) en1Var;
                    boolean z16 = dm1Var.a;
                    SharedPreferences.Editor edit20 = E19.a.edit();
                    edit20.putBoolean("badgesEnabled", z16);
                    edit20.apply();
                    u0();
                    v();
                    if (dm1Var.a && !y72.b(this)) {
                        b0();
                    }
                } else if (en1Var instanceof zl1) {
                    E().A(((zl1) en1Var).a);
                    u0();
                    v();
                } else if (en1Var instanceof am1) {
                    E().B(((am1) en1Var).a);
                    u0();
                    v();
                } else {
                    int i2 = -1;
                    if (en1Var instanceof yl1) {
                        yl1 yl1Var = (yl1) en1Var;
                        E().z(yl1Var.a);
                        SharedPreferences.Editor edit21 = getSharedPreferences("liquid_glass_settings", 0).edit();
                        Integer num3 = yl1Var.b;
                        if (num3 != null) {
                            int intValue = num3.intValue();
                            if (intValue >= 0 && intValue < 6) {
                                num2 = num3;
                            }
                            if (num2 != null) {
                                i2 = num2.intValue();
                            }
                        }
                        edit21.putInt("launcher_badge_palette_slot", i2).apply();
                        u0();
                        v();
                    } else if (en1Var instanceof cm1) {
                        cm1 cm1Var = (cm1) en1Var;
                        E().D(cm1Var.a);
                        SharedPreferences.Editor edit22 = getSharedPreferences("liquid_glass_settings", 0).edit();
                        Integer num4 = cm1Var.b;
                        if (num4 != null) {
                            int intValue2 = num4.intValue();
                            if (intValue2 >= 0 && intValue2 < 6) {
                                num = num4;
                            }
                            if (num != 0) {
                                i2 = num.intValue();
                            }
                        }
                        edit22.putInt("launcher_badge_text_palette_slot", i2).apply();
                        u0();
                        v();
                    } else if (c91.g(en1Var, em1.h)) {
                        b0();
                    } else if (c91.g(en1Var, em1.f)) {
                        a0();
                    } else if (en1Var instanceof bm1) {
                        E().C(((bm1) en1Var).a);
                        u0();
                        v();
                    } else if (en1Var instanceof gm1) {
                        gm1 gm1Var = (gm1) en1Var;
                        byte b3 = gm1Var.a;
                        if (b3 == 0) {
                            rl1 E20 = E();
                            int i3 = gm1Var.b;
                            SharedPreferences.Editor edit23 = E20.a.edit();
                            edit23.putInt("swipeDownAction", i3);
                            edit23.apply();
                        } else if (b3 == 1) {
                            rl1 E21 = E();
                            int i4 = gm1Var.b;
                            SharedPreferences.Editor edit24 = E21.a.edit();
                            edit24.putInt("doubleTapAction", i4);
                            edit24.apply();
                        } else if (b3 != 2) {
                            rl1 E22 = E();
                            int i5 = gm1Var.b;
                            SharedPreferences.Editor edit25 = E22.a.edit();
                            edit25.putInt("twoFingerUpAction", i5);
                            edit25.apply();
                        } else {
                            rl1 E23 = E();
                            int i6 = gm1Var.b;
                            SharedPreferences.Editor edit26 = E23.a.edit();
                            edit26.putInt("twoFingerDownAction", i6);
                            edit26.apply();
                        }
                        u0();
                        v();
                    } else if (c91.g(en1Var, em1.g)) {
                        if (T()) {
                            u0();
                        } else {
                            this.c0.setValue(Boolean.TRUE);
                        }
                    } else if (en1Var instanceof ym1) {
                        rl1 E24 = E();
                        boolean z17 = ((ym1) en1Var).a;
                        SharedPreferences.Editor edit27 = E24.a.edit();
                        edit27.putBoolean("showHomeSearchPill", z17);
                        edit27.apply();
                        u0();
                        v();
                    } else if (en1Var instanceof zm1) {
                        rl1 E25 = E();
                        boolean z18 = ((zm1) en1Var).a;
                        SharedPreferences.Editor edit28 = E25.a.edit();
                        edit28.putBoolean("showPageDots", z18);
                        edit28.apply();
                        u0();
                        v();
                    } else if (en1Var instanceof vm1) {
                        vm1 vm1Var = (vm1) en1Var;
                        if (!vm1Var.a || checkSelfPermission("android.permission.READ_CONTACTS") == 0) {
                            rl1 E26 = E();
                            boolean z19 = vm1Var.a;
                            SharedPreferences.Editor edit29 = E26.a.edit();
                            edit29.putBoolean("searchContacts", z19);
                            edit29.apply();
                            u0();
                            v();
                        } else {
                            this.A0.M("android.permission.READ_CONTACTS");
                        }
                    } else if (en1Var instanceof xm1) {
                        rl1 E27 = E();
                        boolean z20 = ((xm1) en1Var).a;
                        SharedPreferences.Editor edit30 = E27.a.edit();
                        edit30.putBoolean("searchWeb", z20);
                        edit30.apply();
                        u0();
                        v();
                    } else if (en1Var instanceof wm1) {
                        rl1 E28 = E();
                        wm1 wm1Var = (wm1) en1Var;
                        boolean z21 = wm1Var.a;
                        SharedPreferences.Editor edit31 = E28.a.edit();
                        edit31.putBoolean("searchRecents", z21);
                        edit31.apply();
                        if (!wm1Var.a) {
                            E().G(ok0Var);
                        }
                        u0();
                        v();
                    } else if (c91.g(en1Var, em1.b)) {
                        E().G(ok0Var);
                        u0();
                    } else if (c91.g(en1Var, em1.a)) {
                        this.G0.M(jv1.a());
                    } else if (c91.g(en1Var, em1.l)) {
                        he.J(ct1.u(this), null, new ny1(this, (q40) num, (byte) 7), 3);
                    } else if (c91.g(en1Var, em1.i)) {
                        final boolean z22 = E().a.getBoolean("resetLayout", false);
                        final boolean z23 = this.N;
                        SharedPreferences.Editor edit32 = E().a.edit();
                        edit32.putBoolean("resetLayout", true);
                        edit32.apply();
                        this.N = true;
                        r();
                        w0();
                        v();
                        V("Home will be re-arranged", new as0() { // from class: wx1
                            @Override // defpackage.as0
                            public final Object b() {
                                int i7 = MainActivity.k1;
                                MainActivity mainActivity = MainActivity.this;
                                SharedPreferences.Editor edit33 = mainActivity.E().a.edit();
                                edit33.putBoolean("resetLayout", z22);
                                edit33.apply();
                                mainActivity.N = z23;
                                mainActivity.r();
                                mainActivity.w0();
                                mainActivity.v();
                                return dc3.a;
                            }
                        });
                    } else if (c91.g(en1Var, em1.n)) {
                        if (K()) {
                            y();
                            E().H(true);
                        }
                        s();
                    } else if (c91.g(en1Var, em1.m)) {
                        y();
                        E().b.edit().putBoolean("restartLoading", true).commit();
                        v();
                        startActivity(new Intent("android.intent.action.MAIN").addCategory("android.intent.category.HOME").setPackage(getPackageName()).addFlags(268468224));
                        finishAffinity();
                        new Handler(Looper.getMainLooper()).postDelayed(new o6((byte) 2), 350L);
                    } else if (c91.g(en1Var, em1.j)) {
                        a51 c4 = z().c();
                        int i7 = c4.p;
                        c4.p = i7 + 1;
                        c4.n.edit().putInt("all", c4.p).apply();
                        c4.h.clear();
                        c4.i.clear();
                        c4.j.clear();
                        c4.s.clear();
                        c4.f.clear();
                        c4.g.clear();
                        c4.l.evictAll();
                        c4.k++;
                        new Thread(new ve(c4, i7, b)).start();
                        q0();
                        u(this);
                        v();
                        Toast.makeText(this, "Reloading icons", 0).show();
                    } else if (en1Var instanceof xl1) {
                        rl1 E29 = E();
                        boolean z24 = ((xl1) en1Var).a;
                        SharedPreferences.Editor edit33 = E29.a.edit();
                        edit33.putBoolean("autoRotateLandscape", z24);
                        edit33.apply();
                        u0();
                        v();
                    } else if (c91.g(en1Var, em1.c)) {
                        y();
                        this.B0.M("LiqLauncher-" + new SimpleDateFormat("yyyyMMdd-HHmm", Locale.US).format(new Date()) + ".tll");
                    } else if (c91.g(en1Var, em1.d)) {
                        this.F0.M(new String[]{"*/*"});
                    } else {
                        if (!c91.g(en1Var, em1.e)) {
                            ji.o();
                            return;
                        }
                        startActivity(new Intent(this, (Class<?>) AboutActivity.class));
                    }
                }
            }
        }
        u0();
        v0();
    }

    public final void a0() {
        try {
            startActivity(new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.fromParts("package", getPackageName(), null)).addFlags(268435456));
        } catch (Exception unused) {
            Toast.makeText(this, "App info not available", 0).show();
        }
    }

    public final void b0() {
        ComponentName componentName = new ComponentName(this, (Class<?>) NotificationBadgeService.class);
        try {
            getPackageManager().getServiceInfo(componentName, 0);
            ArrayList I = zi.I(new Intent("android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS").addFlags(268435456), new Intent("android.settings.NOTIFICATION_LISTENER_DETAIL_SETTINGS").putExtra("android.provider.extra.NOTIFICATION_LISTENER_COMPONENT_NAME", componentName.flattenToString()).addFlags(268435456));
            if (!I.isEmpty()) {
                int size = I.size();
                int i = 0;
                while (i < size) {
                    Object obj = I.get(i);
                    i++;
                    try {
                        startActivity((Intent) obj);
                        Toast.makeText(this, "Allow notification permission", 0).show();
                        return;
                    } catch (Exception unused) {
                    }
                }
            }
            a0();
        } catch (Exception unused2) {
            Toast.makeText(this, "NotificationBadgeService is missing from AndroidManifest.xml", 1).show();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c0(defpackage.r40 r32) {
        /*
            r31 = this;
            r0 = r31
            r1 = r32
            boolean r2 = r1 instanceof defpackage.sy1
            if (r2 == 0) goto L17
            r2 = r1
            sy1 r2 = (defpackage.sy1) r2
            int r3 = r2.i
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L17
            int r3 = r3 - r4
            r2.i = r3
            goto L1c
        L17:
            sy1 r2 = new sy1
            r2.<init>(r0, r1)
        L1c:
            java.lang.Object r1 = r2.g
            int r3 = r2.i
            r4 = 0
            r5 = 1
            if (r3 == 0) goto L30
            if (r3 != r5) goto L2a
            defpackage.bv1.R(r1)
            goto L7c
        L2a:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r0)
            return r4
        L30:
            defpackage.bv1.R(r1)
            gh r6 = r0.F
            java.util.List r1 = r6.x0
            java.util.ArrayList r8 = defpackage.dz.D0(r1)
            r29 = -1
            r30 = 262143(0x3ffff, float:3.6734E-40)
            r7 = 0
            r9 = 0
            r10 = 0
            r11 = 0
            r12 = 0
            r13 = 0
            r14 = 0
            r15 = 0
            r16 = 0
            r17 = 0
            r18 = 0
            r19 = 0
            r20 = 0
            r21 = 0
            r22 = 0
            r23 = 0
            r24 = 0
            r25 = 0
            r26 = 0
            r27 = 0
            r28 = -2049(0xfffffffffffff7ff, float:NaN)
            gh r1 = defpackage.gh.c(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30)
            t70 r3 = defpackage.t90.a
            k70 r3 = defpackage.k70.f
            ug r6 = new ug
            r7 = 11
            r6.<init>(r0, r1, r4, r7)
            r2.i = r5
            java.lang.Object r1 = defpackage.he.W(r3, r6, r2)
            w50 r2 = defpackage.w50.d
            if (r1 != r2) goto L7c
            return r2
        L7c:
            r0.v()
            dc3 r0 = defpackage.dc3.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.settings.MainActivity.c0(r40):java.lang.Object");
    }

    public final gh d0() {
        gh i = L().i();
        if (i == null) {
            Toast.makeText(this, "Default settings preset is missing; nothing was reset", 1).show();
        }
        return i;
    }

    public final Handler e0() {
        Handler handler = this.U0;
        if (handler != null) {
            return handler;
        }
        HandlerThread handlerThread = new HandlerThread("Liq-AquariumPreview", -4);
        handlerThread.start();
        this.T0 = handlerThread;
        Handler handler2 = new Handler(handlerThread.getLooper());
        this.U0 = handler2;
        return handler2;
    }

    public final float f0() {
        return xz1.x(kt1.x(this.F.C3, 0.0f, 1.0f) <= 0.5f ? (r3 * 720.0f) + 360.0f : d4.a(r3, 0.5f, 560.0f, 720.0f));
    }

    public final xc0 g0(h11 h11Var, p31 p31Var) {
        ArrayList arrayList = p31Var.b;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (((o31) obj).c == v30.e) {
                arrayList2.add(obj);
            }
        }
        int size2 = arrayList2.size();
        if (size2 < 4) {
            size2 = 4;
        }
        return new xc0(h11Var.b, h11Var.c, this.H, this.I, getResources().getDisplayMetrics().density, size2 > 5 ? 5 : size2, this.M.size(), h11Var.s() * 0.92f, null, 0.0f, 0.0f, Float.valueOf(h11Var.G), 0.0f, 0.0f, 14080);
    }

    public final void h0(boolean z, boolean z2) {
        p31 p31Var = this.L;
        if (p31Var != null) {
            boolean z3 = z && !E().y();
            if (z3 != G()) {
                this.Y0.setValue(Boolean.valueOf(z3));
                this.b1 = 0.0f;
                this.a1 = 0.0f;
                rw0 rw0Var = this.A;
                if (rw0Var != null) {
                    rw0Var.K(0.0f, 3);
                    rw0 rw0Var2 = this.A;
                    if (rw0Var2 != null) {
                        rw0Var2.K(0.0f, 2);
                        rw0 rw0Var3 = this.A;
                        if (rw0Var3 == null) {
                            c91.I("glass");
                            throw null;
                        }
                        rw0.a0(rw0Var3, z3 ? 1.0f : 0.0f, 0.0f, null, 30);
                        q0();
                        r0();
                        u(this);
                        s0();
                    }
                }
                c91.I("glass");
                throw null;
            }
            if (z) {
                this.Z0 = true;
                I0(E().y() ? p31Var.a : 0, z2);
            } else if (this.Z0) {
                this.Z0 = false;
                I0(0, false);
            }
        }
    }

    public final rs1 i0(h11 h11Var) {
        return new rs1(h11Var.b, h11Var.c, this.H, this.I, getResources().getDisplayMetrics().density, tr.O(this, this.M, l0()).size(), h11Var.s(), getResources().getConfiguration().orientation == 2 ? E().n() : E().o(), I());
    }

    public final void j(int i, mt0 mt0Var) {
        mt0 mt0Var2;
        mt0Var.e0(-1648970247);
        int i2 = (mt0Var.h(this) ? 4 : 2) | i;
        if (mt0Var.U(i2 & 1, (i2 & 3) != 2)) {
            boolean booleanValue = ((Boolean) this.d0.getValue()).booleanValue();
            boolean booleanValue2 = ((Boolean) this.e0.getValue()).booleanValue();
            int intValue = ((Number) this.g0.getValue()).intValue();
            boolean h = mt0Var.h(this);
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (h || R == w2Var) {
                R = new nx1(this, (byte) 16);
                mt0Var.m0(R);
            }
            as0 as0Var = (as0) R;
            boolean h2 = mt0Var.h(this);
            Object R2 = mt0Var.R();
            if (h2 || R2 == w2Var) {
                R2 = new nx1(this, (byte) 17);
                mt0Var.m0(R2);
            }
            as0 as0Var2 = (as0) R2;
            boolean h3 = mt0Var.h(this);
            Object R3 = mt0Var.R();
            if (h3 || R3 == w2Var) {
                R3 = new nx1(this, (byte) 18);
                mt0Var.m0(R3);
            }
            as0 as0Var3 = (as0) R3;
            mt0Var2 = mt0Var;
            iu1.d(booleanValue, booleanValue2, intValue, as0Var, as0Var2, as0Var3, mt0Var2, 0);
        } else {
            mt0Var2 = mt0Var;
            mt0Var2.X();
        }
        wk2 u = mt0Var2.u();
        if (u != null) {
            u.d = new vx1(this, i, (byte) 14);
        }
    }

    public final float j0() {
        p31 p31Var;
        h11 h11Var = this.G;
        if (h11Var == null || (p31Var = this.L) == null) {
            return 0.0f;
        }
        float f = getResources().getDisplayMetrics().density;
        if (!G()) {
            return new rs1(h11Var.b, h11Var.c, this.H, this.I, f, tr.O(this, this.M, l0()).size(), h11Var.s(), getResources().getConfiguration().orientation == 2 ? E().n() : E().o(), I()).p;
        }
        ArrayList arrayList = p31Var.b;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (((o31) obj).c == v30.e) {
                arrayList2.add(obj);
            }
        }
        int size2 = arrayList2.size();
        if (size2 < 4) {
            size2 = 4;
        }
        return new xc0(h11Var.b, h11Var.c, this.H, this.I, f, size2 > 5 ? 5 : size2, this.M.size(), h11Var.s() * 0.92f, null, 0.0f, 0.0f, Float.valueOf(h11Var.G), 0.0f, 0.0f, 14080).s;
    }

    public final void k(as0 as0Var, mt0 mt0Var, int i) {
        mt0Var.e0(-816970993);
        int i2 = i | (mt0Var.h(as0Var) ? 4 : 2) | (mt0Var.h(this) ? 32 : 16);
        byte b = 1;
        if (mt0Var.U(i2 & 1, (i2 & 19) != 18)) {
            fd0 fd0Var = tz.a;
            q7.c(as0Var, bj.Z(247822679, new gl1(as0Var, b), mt0Var), null, bj.Z(735869785, new ay1(as0Var, this), mt0Var), b91.P0, b91.Q0, null, ((rz) mt0Var.j(fd0Var)).r, 0L, ((rz) mt0Var.j(fd0Var)).q, ((rz) mt0Var.j(fd0Var)).s, null, mt0Var, (i2 & 14) | 1772592, 0, 12948);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ay1(this, as0Var, i);
        }
    }

    public final float k0() {
        if (E().p()) {
            return E().a.getFloat("listIconArtScale", -1.0f);
        }
        return -1.0f;
    }

    public final void l(final int i, final int i2, boolean z, final as0 as0Var, final as0 as0Var2, i12 i12Var, mt0 mt0Var, int i3) {
        mt0Var.e0(-101254534);
        int i4 = (mt0Var.f(i12Var) ? 131072 : 65536) | i3 | (mt0Var.d(i) ? 4 : 2) | (mt0Var.d(i2) ? 32 : 16) | (mt0Var.g(z) ? 256 : 128) | (mt0Var.h(as0Var) ? 2048 : 1024) | (mt0Var.h(as0Var2) ? 16384 : 8192);
        if (mt0Var.U(i4 & 1, (74899 & i4) != 74898)) {
            final l21 l21Var = (l21) mt0Var.j(m21.a);
            b91.b(z && i2 > 1, i12Var, cl0.b(la3.Y(150, 0, null, 6), 2).a(cl0.d(la3.Y(150, 0, null, 6), 0.85f)), cl0.c(la3.Y(120, 0, null, 6), 2).a(cl0.e(la3.Y(120, 0, null, 6), 0.85f)), null, bj.Z(-635401566, new qs0() { // from class: by1
                @Override // defpackage.qs0
                public final Object d(Object obj, Object obj2, Object obj3) {
                    mt0 mt0Var2 = (mt0) obj2;
                    ((Integer) obj3).getClass();
                    int i5 = MainActivity.k1;
                    int i6 = i;
                    boolean z2 = i6 > 0;
                    boolean z3 = i6 < i2 - 1;
                    l21 l21Var2 = l21Var;
                    boolean h = mt0Var2.h(l21Var2);
                    as0 as0Var3 = as0Var;
                    boolean f = h | mt0Var2.f(as0Var3);
                    Object R = mt0Var2.R();
                    Object obj4 = r20.a;
                    if (f || R == obj4) {
                        R = new t(l21Var2, as0Var3, (byte) 17);
                        mt0Var2.m0(R);
                    }
                    as0 as0Var4 = (as0) R;
                    boolean h2 = mt0Var2.h(l21Var2);
                    as0 as0Var5 = as0Var2;
                    boolean f2 = h2 | mt0Var2.f(as0Var5);
                    Object R2 = mt0Var2.R();
                    if (f2 || R2 == obj4) {
                        R2 = new t(l21Var2, as0Var5, (byte) 18);
                        mt0Var2.m0(R2);
                    }
                    yb3.e(z2, z3, as0Var4, (as0) R2, mt0Var2, 0);
                    return dc3.a;
                }
            }, mt0Var), mt0Var, ((i4 >> 12) & 112) | 200064, 16);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new cy1(this, i, i2, z, as0Var, as0Var2, i12Var, i3);
        }
    }

    public final ArrayList l0() {
        Long g0;
        String string = getSharedPreferences("launcher_recents", 0).getString("keys", "");
        List y0 = c13.y0(string != null ? string : "", new String[]{"\n"});
        ArrayList arrayList = new ArrayList();
        for (Object obj : y0) {
            if (!c13.p0((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            String str = (String) obj2;
            int q0 = c13.q0(str, '#');
            int m0 = c13.m0(str, '/', 0, 6);
            af afVar = null;
            if (q0 > 0 && m0 > 0 && m0 <= q0 && (g0 = j13.g0(10, str.substring(q0 + 1))) != null) {
                afVar = new af(g0.longValue(), str.substring(0, m0), str.substring(m0 + 1, q0));
            }
            if (afVar != null) {
                arrayList2.add(afVar);
            }
        }
        return arrayList2;
    }

    public final void m(int i, mt0 mt0Var) {
        mt0Var.e0(959959989);
        byte b = 2;
        int i2 = (mt0Var.h(this) ? 4 : 2) | i;
        if (mt0Var.U(i2 & 1, (i2 & 3) != 2)) {
            fd0 fd0Var = f30.h;
            t80 t80Var = (t80) mt0Var.j(fd0Var);
            float I = I();
            boolean c = mt0Var.c(t80Var.c()) | mt0Var.c(t80Var.w()) | mt0Var.c(I);
            Object R = mt0Var.R();
            if (c || R == r20.a) {
                R = new u80(t80Var.c() * I, t80Var.w());
                mt0Var.m0(R);
            }
            bj.h(fd0Var.a((t80) R), bj.Z(-1711315211, new vx1(this, b), mt0Var), mt0Var, 56);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new vx1(this, i, (byte) 3);
        }
    }

    public final kp1 m0() {
        FrameLayout frameLayout = this.y;
        if (frameLayout != null && frameLayout.getWidth() > 0) {
            FrameLayout frameLayout2 = this.y;
            if (frameLayout2 == null) {
                c91.I("previewRoot");
                throw null;
            }
            if (frameLayout2.getHeight() > 0) {
                FrameLayout frameLayout3 = this.y;
                if (frameLayout3 != null) {
                    int width = frameLayout3.getWidth();
                    FrameLayout frameLayout4 = this.y;
                    if (frameLayout4 != null) {
                        int height = frameLayout4.getHeight();
                        int i = this.H;
                        int i2 = this.I;
                        gh y0 = y0();
                        int l = E().l();
                        Integer valueOf = l >= 0 ? Integer.valueOf(l) : null;
                        int intValue = valueOf != null ? valueOf.intValue() : this.I;
                        boolean m = E().m();
                        E().getClass();
                        return new h11(this, width, height, i, i2, y0, intValue, m, getResources().getConfiguration().orientation == 2, 0.0f, 1536).O();
                    }
                }
                c91.I("previewRoot");
                throw null;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void n(int i, mt0 mt0Var) {
        wk2 u;
        vx1 vx1Var;
        boolean booleanValue;
        mt0 mt0Var2 = mt0Var;
        mt0Var2.e0(-1998683077);
        int i2 = (mt0Var2.h(this) ? 4 : 2) | i;
        if (mt0Var2.U(i2 & 1, (i2 & 3) != 2)) {
            t80 t80Var = (t80) mt0Var2.j(f30.h);
            Boolean bool = (Boolean) this.Y.getValue();
            if (bool == null) {
                mt0Var2.d0(-884051344);
                booleanValue = zi.F(mt0Var2);
                mt0Var2.p(false);
            } else {
                mt0Var2.d0(-884052615);
                mt0Var2.p(false);
                booleanValue = bool.booleanValue();
            }
            Object M = M();
            boolean f = mt0Var2.f(M) | mt0Var2.g(booleanValue);
            Object R = mt0Var2.R();
            Object obj = r20.a;
            if (f || R == obj) {
                R = pj0.x0(this.F, booleanValue);
                mt0Var2.m0(R);
            }
            ny0 ny0Var = (ny0) R;
            xn1 v = xz1.v((Bitmap) this.j1.getValue(), mt0Var2);
            boolean G = G();
            if2 if2Var = this.n0;
            Object[] objArr = !G && H() >= 0 && H() < ((Number) if2Var.getValue()).intValue();
            boolean z = J().K;
            final int intValue = (E().x() ? 1 : 0) + (E().y() ? 1 : 0) + ((Number) if2Var.getValue()).intValue();
            Object[] objArr2 = J().L && intValue > 1 && !z;
            byte b = 6;
            k03 b2 = wc.b((((Number) this.g1.getValue()).floatValue() >= 0.0f && objArr == true && (z || objArr2 == true)) ? 1.0f : 0.0f, la3.Y(200, 0, null, 6), "pill", mt0Var2, 3120, 20);
            if (((Number) b2.getValue()).floatValue() <= 0.001f) {
                u = mt0Var2.u();
                if (u != null) {
                    vx1Var = new vx1(this, i, b);
                    u.d = vx1Var;
                }
                return;
            }
            ef2 ef2Var = fy.a;
            float g = (ef2Var.g() * 12.0f * 2.0f) + (ef2Var.g() * 7.0f);
            boolean d = mt0Var2.d(this.F.t0) | mt0Var2.f(M);
            Object R2 = mt0Var2.R();
            if (d || R2 == obj) {
                Object obj2 = (ar0) dz.i0(this.F.t0, (List) jb1.f().e);
                if (obj2 == null) {
                    obj2 = ar0.a;
                }
                R2 = obj2;
                mt0Var2.m0(R2);
            }
            final ar0 ar0Var = (ar0) R2;
            a73 D = iu1.D(0, 1, mt0Var2);
            final qr0 qr0Var = qr0.g;
            float g2 = (ef2Var.g() * 11.0f) + (ef2Var.g() * 10.0f) + (ef2Var.g() * 4.0f) + (ef2Var.g() * 15.0f) + t80Var.b1((int) (a73.a(D, new m73(0L, y2.p(), qr0Var, ar0Var, 0L, null, 0, 0L, 16777177)).c >> 32));
            float g3 = ef2Var.g() * 7.0f * intValue;
            float g4 = ef2Var.g() * 9.0f;
            int i3 = intValue - 1;
            if (i3 < 0) {
                i3 = 0;
            }
            float g5 = (ef2Var.g() * 12.0f * 2.0f) + (g4 * i3) + g3;
            if (!z) {
                g2 = g5;
            }
            k03 a = wc.a(g2, la3.W(0.82f, 420.0f, null, 4), "previewPillWidth", mt0Var2, 432, 8);
            final k03 b3 = wc.b(z ? 1.0f : 0.0f, la3.Y(180, 0, null, 6), "previewSearchAlpha", mt0Var, 3120, 20);
            final k03 b4 = wc.b(objArr2 != false ? 1.0f : 0.0f, la3.Y(180, 0, null, 6), "previewDotsAlpha", mt0Var, 3120, 20);
            final su2 su2Var = new su2(kz.b(0.35f, kz.b), Float.floatToRawIntBits(t80Var.M(1.5f)) & 4294967295L, lb1.a());
            nn0 nn0Var = jw2.c;
            e02 c = ho.c(y2.e, false);
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l = mt0Var.l();
            i12 O = ai.O(mt0Var, nn0Var);
            l20.b.getClass();
            as0 as0Var = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(as0Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(k20.f, mt0Var, c);
            bv1.N(k20.e, mt0Var, l);
            bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
            bv1.G(mt0Var, k20.h);
            bv1.N(k20.d, mt0Var, O);
            xz1.e(v, mt0Var, 0);
            float intValue2 = ((Number) this.j0.getValue()).intValue();
            float f2 = intValue2 < 1.0f ? 1.0f : intValue2;
            ct0 a2 = ft0.a();
            i12 a3 = mo.a.a(f12.a, y2.f);
            boolean h = mt0Var.h(this) | mt0Var.c(g);
            Object R3 = mt0Var.R();
            if (h || R3 == obj) {
                R3 = new xm((Object) this, g, (byte) 3);
                mt0Var.m0(R3);
            }
            i12 m = jw2.m(xz1.p(a3, (ls0) R3), ((ma0) a.getValue()).d, g);
            boolean f3 = mt0Var.f(b2);
            Object R4 = mt0Var.R();
            if (f3 || R4 == obj) {
                R4 = new rm(b2, (byte) 11);
                mt0Var.m0(R4);
            }
            pj0.g0(v, ny0Var, true, f2, a2, m, null, false, (ls0) R4, bj.Z(-482337545, new qs0() { // from class: tx1
                /* JADX WARN: Code restructure failed: missing block: B:27:0x01a3, code lost:
                
                    if (r6 == r43) goto L33;
                 */
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r1v2 */
                /* JADX WARN: Type inference failed for: r1v3, types: [boolean, byte] */
                /* JADX WARN: Type inference failed for: r1v4 */
                @Override // defpackage.qs0
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object d(java.lang.Object r45, java.lang.Object r46, java.lang.Object r47) {
                    /*
                        Method dump skipped, instructions count: 643
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.tx1.d(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                }
            }, mt0Var), mt0Var, 384, 448);
            mt0Var2 = mt0Var;
            mt0Var2.p(true);
        } else {
            mt0Var2.X();
        }
        u = mt0Var2.u();
        if (u != null) {
            vx1Var = new vx1(this, i, (byte) 7);
            u.d = vx1Var;
        }
    }

    public final void o(int i, mt0 mt0Var) {
        mt0Var.e0(1769153846);
        byte b = 4;
        int i2 = (mt0Var.h(this) ? 4 : 2) | i;
        if (mt0Var.U(i2 & 1, (i2 & 3) != 2)) {
            yb3.b((Boolean) this.Y.getValue(), bj.Z(1143450044, new vx1(this, b), mt0Var), mt0Var, 48);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new vx1(this, i, (byte) 5);
        }
    }

    public final void o0(float f) {
        float max = Math.max((!E().y() || this.L == null) ? 0.0f : kt1.x(f - (r0.a - 1), 0.0f, 1.0f), E().x() ? kt1.x(-f, 0.0f, 1.0f) : 0.0f);
        float x = kt1.x(1.6f * max, 0.0f, 1.0f);
        Float valueOf = G() ? null : Float.valueOf(kt1.x(max * 2.0f, 0.0f, 1.0f));
        rw0 rw0Var = this.A;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        float f2 = 1.0f - x;
        rw0Var.k0(f, valueOf, Float.valueOf(f2), x * 36.0f * getResources().getDisplayMetrics().density, false);
        rw0 rw0Var2 = this.A;
        if (rw0Var2 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var2.r = f;
        rw0Var2.t(true, new av0(rw0Var2, f - (rw0Var2.q != null ? r0.c : 0), f, (byte) 7));
        rw0Var2.k(220L);
        hg3 hg3Var = this.D;
        if (hg3Var == null) {
            c91.I("widgets");
            throw null;
        }
        hg3Var.setScroll(f);
        x72 x72Var = this.E;
        if (x72Var != null) {
            x72Var.setDockAlpha(f2);
        }
    }

    @Override // defpackage.d10, android.app.Activity
    public final void onCreate(Bundle bundle) {
        fq0 fq0Var = fq0.z;
        byte b = 0;
        byte b2 = 2;
        he.w(this, new v23(0, 0, 2, fq0Var), new v23(0, 0, 2, fq0Var));
        super.onCreate(bundle);
        this.Y.setValue(L0());
        this.F = L().j();
        a51 c = z().c();
        gh ghVar = this.F;
        c.C(ghVar.d0, ghVar.c0);
        q();
        s2 K0 = K0(getIntent());
        if (K0 == null) {
            K0 = s2.d;
        }
        G0(new lu2(K0, -4194305));
        this.y = new FrameLayout(this);
        GLSurfaceView gLSurfaceView = new GLSurfaceView(this);
        this.z = gLSurfaceView;
        rw0 rw0Var = new rw0(this, gLSurfaceView);
        this.A = rw0Var;
        byte b3 = 1;
        rw0Var.E = new vx1(this, b3);
        rw0Var.d = new px1(this, b);
        ws1 u = ct1.u(this);
        rw0 rw0Var2 = this.A;
        q40 q40Var = null;
        if (rw0Var2 == null) {
            c91.I("glass");
            throw null;
        }
        byte b4 = 3;
        this.B = new yz0(this, u, rw0Var2, new nx1(this, b4));
        this.D = new hg3(this, z().d());
        x72 x72Var = new x72(this, false);
        this.E = x72Var;
        hg3 hg3Var = this.D;
        if (hg3Var == null) {
            c91.I("widgets");
            throw null;
        }
        hg3Var.setBadgeOverlay(x72Var);
        he.J(ct1.u(this), null, new ny1(this, q40Var, b2), 3);
        FrameLayout frameLayout = this.y;
        if (frameLayout == null) {
            c91.I("previewRoot");
            throw null;
        }
        GLSurfaceView gLSurfaceView2 = this.z;
        if (gLSurfaceView2 == null) {
            c91.I("glView");
            throw null;
        }
        frameLayout.addView(gLSurfaceView2, new FrameLayout.LayoutParams(-1, -1));
        FrameLayout frameLayout2 = this.y;
        if (frameLayout2 == null) {
            c91.I("previewRoot");
            throw null;
        }
        hg3 hg3Var2 = this.D;
        if (hg3Var2 == null) {
            c91.I("widgets");
            throw null;
        }
        frameLayout2.addView(hg3Var2, new FrameLayout.LayoutParams(-1, -1));
        FrameLayout frameLayout3 = this.y;
        if (frameLayout3 == null) {
            c91.I("previewRoot");
            throw null;
        }
        m20 m20Var = new m20(this);
        m20Var.setContent(new h10(-455521367, true, new vx1(this, (byte) 9)));
        frameLayout3.addView(m20Var, new FrameLayout.LayoutParams(-1, -1));
        FrameLayout frameLayout4 = this.y;
        if (frameLayout4 == null) {
            c91.I("previewRoot");
            throw null;
        }
        frameLayout4.addView(new jy1(this, this), new FrameLayout.LayoutParams(-1, -1));
        FrameLayout frameLayout5 = this.y;
        if (frameLayout5 == null) {
            c91.I("previewRoot");
            throw null;
        }
        frameLayout5.addOnLayoutChangeListener(new hf1(this, b3));
        v0();
        u0();
        if (A() > getSharedPreferences("app_prefs", 0).getLong("last_version_code", -1L)) {
            this.y0.setValue(Boolean.TRUE);
        }
        if (!D().getBoolean("disabled", false) && A() > D().getLong("shown_version", -1L)) {
            this.v0.setValue(Integer.valueOf(kt1.y(D().getInt("step", 0), 0, vf3.values().length - 1)));
            this.u0.setValue(Boolean.TRUE);
        }
        e10.a(this, new h10(1212463726, true, new vx1(this, (byte) 11)));
        this.U = E().t();
        he.J(ct1.u(this), null, new ny1(this, q40Var, b4), 3);
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        this.O0 = false;
        this.L0.removeCallbacks(this.W0);
        this.R0++;
        HandlerThread handlerThread = this.T0;
        if (handlerThread != null) {
            handlerThread.quitSafely();
        }
        this.T0 = null;
        this.U0 = null;
        hg3 hg3Var = this.D;
        if (hg3Var != null) {
            Set entrySet = hg3Var.d.b.entrySet();
            entrySet.getClass();
            Iterator it = entrySet.iterator();
            while (it.hasNext()) {
                if (((Map.Entry) it.next()).getValue() == hg3Var) {
                    it.remove();
                }
            }
        }
        yz0 yz0Var = this.B;
        if (yz0Var != null) {
            yz0Var.c();
        }
        rw0 rw0Var = this.A;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.l();
        super.onDestroy();
    }

    @Override // defpackage.d10, android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        if (this.H0) {
            this.I0 = true;
        }
        s2 K0 = K0(intent);
        if (K0 != null) {
            G0(lu2.a(M(), 0, 0.0f, 0.0f, 0, null, 0, 0, 0, false, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, false, false, false, false, false, false, false, false, 0, false, false, false, false, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, null, null, K0, 0, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, -1, -1, -1, -4194305, 2047));
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        E().H(false);
        this.Y.setValue(L0());
        SharedPreferences sharedPreferences = getSharedPreferences("liq_launcher_home_benchmark", 0);
        Integer valueOf = Integer.valueOf(sharedPreferences.getInt("state", 0));
        String string = sharedPreferences.getString("result", "");
        String str = string != null ? string : "";
        this.w0.setValue(Integer.valueOf(valueOf.intValue()));
        this.x0.setValue(str);
        R();
        u0();
    }

    @Override // android.app.Activity
    public final void onStart() {
        super.onStart();
        hg3 hg3Var = this.D;
        if (hg3Var != null) {
            hg3Var.w();
        }
        rw0 rw0Var = this.A;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.q();
        this.P0 = false;
        this.N0 = sk0.d;
        this.S0 = Float.NaN;
        u0();
        boolean z = E().t() != this.U;
        if (z) {
            this.U = E().t();
            this.F = L().j();
            q();
        }
        if (this.J != null) {
            he.J(ct1.u(this), null, new ry1(this, z, null), 3);
        }
    }

    @Override // android.app.Activity
    public final void onStop() {
        super.onStop();
        y();
        this.P0 = true;
        this.O0 = false;
        this.L0.removeCallbacks(this.W0);
        this.R0++;
        rw0 rw0Var = this.A;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.t(false, new wu0(rw0Var, (byte) 4));
        rw0Var.C();
        rw0 rw0Var2 = this.A;
        if (rw0Var2 != null) {
            rw0Var2.p();
        } else {
            c91.I("glass");
            throw null;
        }
    }

    public final void p(i12 i12Var, mt0 mt0Var, int i) {
        byte b;
        Integer num;
        int i2;
        boolean z;
        mt0Var.e0(1996537468);
        int i3 = (mt0Var.f(i12Var) ? 4 : 2) | i | (mt0Var.h(this) ? 32 : 16);
        if (mt0Var.U(i3 & 1, (i3 & 19) != 18)) {
            ky1 ky1Var = (ky1) this.d1.getValue();
            Object R = mt0Var.R();
            q40 q40Var = null;
            Object obj = r20.a;
            if (R == obj) {
                R = ct1.J(null);
                mt0Var.m0(R);
            }
            b52 b52Var = (b52) R;
            if (ky1Var != null) {
                b52Var.setValue(ky1Var);
                num = Integer.valueOf(ky1Var.b);
            } else {
                num = null;
            }
            boolean f = mt0Var.f(ky1Var) | mt0Var.h(this);
            Object R2 = mt0Var.R();
            byte b2 = 22;
            if (f || R2 == obj) {
                R2 = new c0(ky1Var, this, q40Var, b2);
                mt0Var.m0(R2);
            }
            x2.f((ps0) R2, mt0Var, num);
            l21 l21Var = (l21) mt0Var.j(m21.a);
            if (ky1Var != null) {
                i2 = i3;
                z = true;
            } else {
                i2 = i3;
                z = false;
            }
            hl0 b3 = cl0.b(la3.Y(160, 0, null, 6), 2);
            b = 3;
            ja3 Y = la3.Y(220, 0, null, 6);
            Object R3 = mt0Var.R();
            if (R3 == obj) {
                R3 = new xi1((byte) 22);
                mt0Var.m0(R3);
            }
            hl0 a = b3.a(cl0.g(Y, (ls0) R3));
            vl0 c = cl0.c(la3.Y(140, 0, null, 6), 2);
            ja3 Y2 = la3.Y(180, 0, null, 6);
            Object R4 = mt0Var.R();
            if (R4 == obj) {
                R4 = new xi1((byte) 23);
                mt0Var.m0(R4);
            }
            b91.b(z, i12Var, a, c.a(cl0.h(Y2, (ls0) R4)), null, bj.Z(687435092, new zm(b52Var, l21Var, this, (byte) 8), mt0Var), mt0Var, 200064 | ((i2 << 3) & 112), 16);
        } else {
            b = 3;
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new iq1(this, i12Var, i, b);
        }
    }

    public final RectF p0() {
        float f = getResources().getDisplayMetrics().density;
        float f2 = 20.0f * f;
        float f3 = (12.0f * f) + this.H;
        float f4 = f * 48.0f;
        return new RectF(f2, f3, f2 + f4, f4 + f3);
    }

    public final void q() {
        gh ghVar = this.F;
        E().getClass();
        boolean z = getResources().getConfiguration().orientation == 2;
        Map map = hh.a;
        ghVar.e(z, hh.d(this), E().m());
    }

    public final void q0() {
        int i;
        boolean z;
        boolean z2;
        ArrayList arrayList;
        MainActivity mainActivity;
        ls0 ls0Var;
        rw0 rw0Var;
        int i2;
        String str;
        h11 h11Var;
        float f;
        xc0 xc0Var;
        int i3;
        String str2;
        int i4;
        String str3;
        final MainActivity mainActivity2 = this;
        h11 h11Var2 = mainActivity2.G;
        if (h11Var2 != null) {
            int i5 = h11Var2.c;
            p31 p31Var = mainActivity2.L;
            if (p31Var != null) {
                ArrayList arrayList2 = p31Var.b;
                gh ghVar = mainActivity2.F;
                final String str4 = ghVar.b0;
                final byte b = 0;
                final boolean z3 = ghVar.g0 == -1;
                rw0 rw0Var2 = mainActivity2.A;
                if (rw0Var2 == null) {
                    c91.I("glass");
                    throw null;
                }
                int i6 = mainActivity2.o0;
                int i7 = mainActivity2.p0;
                ls0 ls0Var2 = new ls0(mainActivity2) { // from class: rx1
                    public final /* synthetic */ MainActivity e;

                    {
                        this.e = mainActivity2;
                    }

                    @Override // defpackage.ls0
                    public final Object h(Object obj) {
                        byte b2 = b;
                        boolean z4 = z3;
                        String str5 = str4;
                        MainActivity mainActivity3 = this.e;
                        switch (b2) {
                            case 0:
                                int i8 = MainActivity.k1;
                                af afVar = ((o31) obj).i;
                                if (afVar != null) {
                                    return mainActivity3.z().c().n(afVar, str5, z4);
                                }
                                return null;
                            default:
                                int i9 = MainActivity.k1;
                                return mainActivity3.z().c().n((af) obj, str5, z4);
                        }
                    }
                };
                rw0 rw0Var3 = rw0Var2;
                ArrayList arrayList3 = new ArrayList();
                if (!mainActivity2.G() || mainActivity2.E().y()) {
                    i = i6;
                } else {
                    float f2 = mainActivity2.getResources().getDisplayMetrics().density;
                    ArrayList arrayList4 = new ArrayList();
                    int size = arrayList2.size();
                    int i8 = 0;
                    while (true) {
                        f = f2;
                        if (i8 >= size) {
                            break;
                        }
                        Object obj = arrayList2.get(i8);
                        i8++;
                        int i9 = size;
                        int i10 = i6;
                        if (((o31) obj).c == v30.e) {
                            arrayList4.add(obj);
                        }
                        size = i9;
                        f2 = f;
                        i6 = i10;
                    }
                    i = i6;
                    int size2 = arrayList4.size();
                    if (size2 < 4) {
                        size2 = 4;
                    }
                    xc0 xc0Var2 = new xc0(h11Var2.b, h11Var2.c, mainActivity2.H, mainActivity2.I, f, size2 > 5 ? 5 : size2, mainActivity2.M.size(), h11Var2.s() * 0.92f, null, 0.0f, 0.0f, Float.valueOf(h11Var2.G), 0.0f, 0.0f, 14080);
                    arrayList3.add(new cv2(-5001L, new RectF(xc0Var2.e), 0, false, null, true, true, 1, null, false, 0.0f, 0.0f, 0.0f, null, false, 0.0f, false, 261888));
                    float f3 = mainActivity2.a1;
                    int size3 = mainActivity2.M.size();
                    int i11 = 0;
                    while (i11 < size3) {
                        RectF b2 = xc0Var2.b(f3, i11);
                        float f4 = f3;
                        float f5 = i5 * 1.5f;
                        if (b2.bottom < xc0Var2.i - f5) {
                            xc0Var = xc0Var2;
                            i3 = size3;
                            str2 = str4;
                            i4 = i7;
                        } else {
                            if (b2.top > f5 + xc0Var2.j) {
                                break;
                            }
                            xc0Var = xc0Var2;
                            long j = (-6000) - i11;
                            a51 c = mainActivity2.z().c();
                            af afVar = ((ye) mainActivity2.M.get(i11)).a;
                            if (mainActivity2.E().p()) {
                                i3 = size3;
                                str2 = str4;
                                i4 = i7;
                                str3 = mainActivity2.E().a.getString("listIconPack", null);
                            } else {
                                i3 = size3;
                                str2 = str4;
                                i4 = i7;
                                str3 = str2;
                            }
                            arrayList3.add(new cv2(j, b2, 0, true, c.n(afVar, str3, z3), true, true, 3, null, false, 0.0f, 0.0f, 0.0f, null, false, mainActivity2.k0(), false, 196352));
                        }
                        i11++;
                        f3 = f4;
                        size3 = i3;
                        str4 = str2;
                        xc0Var2 = xc0Var;
                        i7 = i4;
                    }
                }
                String str5 = str4;
                int i12 = i7;
                if (mainActivity2.E().y()) {
                    int i13 = mainActivity2.o0;
                    int i14 = mainActivity2.p0;
                    int i15 = p31Var.a;
                    if (i13 <= i15 && i15 <= i14) {
                        ArrayList O = tr.O(mainActivity2, mainActivity2.M, mainActivity2.l0());
                        rs1 rs1Var = new rs1(h11Var2.b, h11Var2.c, mainActivity2.H, mainActivity2.I, mainActivity2.getResources().getDisplayMetrics().density, O.size(), h11Var2.s(), mainActivity2.getResources().getConfiguration().orientation == 2 ? mainActivity2.E().n() : mainActivity2.E().o(), mainActivity2.I());
                        int i16 = p31Var.a;
                        arrayList3.add(new cv2(-99000L, rs1Var.c, i16, false, null, false, true, 7, null, false, 0.0f, 0.0f, 0.0f, null, false, 0.0f, false, 261920));
                        float f6 = mainActivity2.a1;
                        int size4 = O.size();
                        int i17 = 0;
                        int i18 = 0;
                        while (i18 < size4) {
                            Object obj2 = O.get(i18);
                            int i19 = i18 + 1;
                            int i20 = i17 + 1;
                            if (i17 < 0) {
                                zi.Q();
                                throw null;
                            }
                            qs1 qs1Var = (qs1) obj2;
                            int i21 = size4;
                            RectF a = rs1Var.a(f6, i17);
                            float f7 = f6;
                            float f8 = i5;
                            if (a.top > 2.5f * f8 || a.bottom < rs1Var.d - (f8 * 1.5f)) {
                                arrayList = arrayList3;
                                mainActivity = mainActivity2;
                                ls0Var = ls0Var2;
                                rw0Var = rw0Var3;
                                i2 = i5;
                                str = str5;
                                h11Var = h11Var2;
                            } else {
                                long j2 = (-100000) - (i17 << 4);
                                cv2 cv2Var = new cv2(j2, a, i16, false, null, false, true, 2, null, false, 0.0f, 0.0f, 0.0f, null, false, 0.0f, false, 253728);
                                RectF rectF = a;
                                arrayList3.add(cv2Var);
                                List list = qs1Var.b;
                                int size5 = list.size() <= 4 ? list.size() : 3;
                                int i22 = 0;
                                while (i22 < size5) {
                                    int i23 = size5;
                                    String str6 = str5;
                                    arrayList3 = arrayList3;
                                    n0(arrayList3, j2, i16, mainActivity2, str6, z3, i22, (ye) list.get(i22), rs1Var.d(rs1Var.c(rectF, i22)));
                                    i22++;
                                    mainActivity2 = this;
                                    rectF = rectF;
                                    ls0Var2 = ls0Var2;
                                    h11Var2 = h11Var2;
                                    list = list;
                                    i5 = i5;
                                    rw0Var3 = rw0Var3;
                                    str5 = str6;
                                    size5 = i23;
                                }
                                List list2 = list;
                                ls0Var = ls0Var2;
                                rw0Var = rw0Var3;
                                i2 = i5;
                                str = str5;
                                h11Var = h11Var2;
                                RectF rectF2 = rectF;
                                long j3 = j2;
                                if (list2.size() > 4) {
                                    RectF c2 = rs1Var.c(rectF2, 3);
                                    int i24 = 0;
                                    for (Object obj3 : dz.v0(dz.e0(list2, 3), 4)) {
                                        int i25 = i24 + 1;
                                        if (i24 < 0) {
                                            zi.Q();
                                            throw null;
                                        }
                                        n0(arrayList3, j3, i16, this, str, z3, i24 + 4, (ye) obj3, rs1Var.e(c2, i24));
                                        arrayList3 = arrayList3;
                                        i24 = i25;
                                        j3 = j3;
                                    }
                                }
                                arrayList = arrayList3;
                                mainActivity = this;
                            }
                            mainActivity2 = mainActivity;
                            arrayList3 = arrayList;
                            ls0Var2 = ls0Var;
                            size4 = i21;
                            i18 = i19;
                            h11Var2 = h11Var;
                            f6 = f7;
                            i5 = i2;
                            rw0Var3 = rw0Var;
                            str5 = str;
                            i17 = i20;
                        }
                    }
                }
                ArrayList arrayList5 = arrayList3;
                final MainActivity mainActivity3 = mainActivity2;
                ls0 ls0Var3 = ls0Var2;
                rw0 rw0Var4 = rw0Var3;
                final String str7 = str5;
                h11 h11Var3 = h11Var2;
                if (mainActivity3.E().x()) {
                    int i26 = mainActivity3.o0;
                    if (-1 <= mainActivity3.p0 && i26 <= -1) {
                        arrayList5.add(new cv2(-99001L, mainActivity3.p0(), -1, false, null, false, false, 0, null, false, 0.0f, 0.0f, 0.0f, null, false, 0.0f, false, 262112));
                    }
                }
                final byte b3 = 1;
                rw0Var4.h0(x32.m(p31Var, h11Var3, i, i12, ls0Var3, arrayList5, 0, null, new ls0(mainActivity3) { // from class: rx1
                    public final /* synthetic */ MainActivity e;

                    {
                        this.e = mainActivity3;
                    }

                    @Override // defpackage.ls0
                    public final Object h(Object obj4) {
                        byte b22 = b3;
                        boolean z4 = z3;
                        String str52 = str7;
                        MainActivity mainActivity32 = this.e;
                        switch (b22) {
                            case 0:
                                int i82 = MainActivity.k1;
                                af afVar2 = ((o31) obj4).i;
                                if (afVar2 != null) {
                                    return mainActivity32.z().c().n(afVar2, str52, z4);
                                }
                                return null;
                            default:
                                int i92 = MainActivity.k1;
                                return mainActivity32.z().c().n((af) obj4, str52, z4);
                        }
                    }
                }, 0L, 0L, false, false, mainActivity3.E().x() ? mainActivity3.getResources().getDisplayMetrics().density * 60.0f : 0.0f, 0.0f, null, 32503712));
                yz0 yz0Var = mainActivity3.B;
                if (yz0Var != null) {
                    gh y0 = mainActivity3.y0();
                    if (arrayList2 == null || !arrayList2.isEmpty()) {
                        int size6 = arrayList2.size();
                        int i27 = 0;
                        while (i27 < size6) {
                            Object obj4 = arrayList2.get(i27);
                            i27++;
                            if (c91.g(((o31) obj4).t, "clock")) {
                                z = true;
                                break;
                            }
                        }
                    }
                    z = false;
                    if (arrayList2 == null || !arrayList2.isEmpty()) {
                        int size7 = arrayList2.size();
                        int i28 = 0;
                        while (i28 < size7) {
                            Object obj5 = arrayList2.get(i28);
                            i28++;
                            if (c91.g(((o31) obj5).t, "date")) {
                                z2 = true;
                                break;
                            }
                        }
                    }
                    z2 = false;
                    yz0Var.e = y0;
                    yz0Var.f = z;
                    yz0Var.g = z2;
                    if (z || z2) {
                        yz0Var.b();
                    } else {
                        yz0Var.c();
                    }
                    f03 f03Var = yz0Var.h;
                    if (f03Var == null || !f03Var.b()) {
                        yz0Var.a(false);
                    } else {
                        yz0Var.n = true;
                    }
                }
            }
        }
    }

    public final void r() {
        p31 p31Var = this.J;
        if (p31Var == null) {
            return;
        }
        kp1 m0 = m0();
        if (m0 == null) {
            m0 = x();
        }
        p31 h = sh.h(this, p31Var.b(), E(), this.M, m0, this.K, this.N);
        if (h == null) {
            h = p31Var.b();
        }
        if (oh.g(this, E().b(Q()))) {
            oh.Z(this, h);
        }
        this.L = h;
    }

    public final void r0() {
        p31 p31Var;
        h11 h11Var = this.G;
        if (h11Var == null || (p31Var = this.L) == null) {
            return;
        }
        float f = getResources().getDisplayMetrics().density;
        if (G() && !E().y()) {
            p31 p31Var2 = this.L;
            if (p31Var2 == null) {
                return;
            }
            xc0 g0 = g0(h11Var, p31Var2);
            g81 z = zi.z(this.M);
            ArrayList arrayList = new ArrayList(ez.V(z, 10));
            Iterator it = z.iterator();
            while (((f81) it).f) {
                int nextInt = ((z71) it).nextInt();
                arrayList.add(new nv1(g0.e(nextInt), ((ye) this.M.get(nextInt)).b));
            }
            int i = h11Var.b;
            int i2 = ((int) g0.r) + 2;
            float f2 = g0.n;
            rw0 rw0Var = this.A;
            if (rw0Var == null) {
                c91.I("glass");
                throw null;
            }
            int i3 = rw0Var.c.k;
            int i4 = i3 < 2048 ? 2048 : i3;
            List list = jb1.a;
            Bitmap s = y2.s(i, i2, arrayList, f2, i4, jb1.k(this.F.t0, this), 64);
            float f3 = getResources().getDisplayMetrics().density;
            rw0 rw0Var2 = this.A;
            if (rw0Var2 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var2.T((f3 * 2.0f) + g0.e.bottom, g0.j, f3 * 14.0f, f3 * 22.0f, 3);
            rw0 rw0Var3 = this.A;
            if (rw0Var3 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var3.o0(0, -1);
            rw0 rw0Var4 = this.A;
            if (rw0Var4 == null) {
                c91.I("glass");
                throw null;
            }
            rw0.r0(rw0Var4, 0, new RectF(0.0f, g0.f, h11Var.b, g0.j), this.b1 - (g0.i - g0.f), 3, H() - this.o0, 0.0f, false, 96);
            rw0 rw0Var5 = this.A;
            if (rw0Var5 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var5.n0(0, s);
            rw0 rw0Var6 = this.A;
            if (rw0Var6 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var6.o0(2, -1);
            rw0 rw0Var7 = this.A;
            if (rw0Var7 == null) {
                c91.I("glass");
                throw null;
            }
            rw0.r0(rw0Var7, 2, new RectF(g0.e), 0.0f, -1, H() - this.o0, 0.0f, false, 96);
            rw0 rw0Var8 = this.A;
            if (rw0Var8 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var8.n0(2, E0(g0.e, 1.0f));
            rw0 rw0Var9 = this.A;
            if (rw0Var9 != null) {
                rw0Var9.n0(1, null);
                return;
            } else {
                c91.I("glass");
                throw null;
            }
        }
        if (!E().y()) {
            rw0 rw0Var10 = this.A;
            if (rw0Var10 != null) {
                rw0Var10.n0(0, null);
                rw0 rw0Var11 = this.A;
                if (rw0Var11 != null) {
                    rw0Var11.n0(2, null);
                }
            }
            c91.I("glass");
            throw null;
        }
        int i5 = p31Var.a;
        int i6 = this.o0;
        if (i5 > this.p0 || i6 > i5) {
            rw0 rw0Var12 = this.A;
            if (rw0Var12 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var12.n0(0, null);
            rw0 rw0Var13 = this.A;
            if (rw0Var13 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var13.n0(2, null);
        } else {
            rs1 i0 = i0(h11Var);
            ArrayList O = tr.O(this, this.M, l0());
            float I = I() * getResources().getDisplayMetrics().density;
            ArrayList arrayList2 = new ArrayList(ez.V(O, 10));
            int size = O.size();
            int i7 = 0;
            int i8 = 0;
            while (i7 < size) {
                Object obj = O.get(i7);
                i7++;
                int i9 = i8 + 1;
                if (i8 < 0) {
                    zi.Q();
                    throw null;
                }
                arrayList2.add(new nv1(i0.f(i8), ((qs1) obj).a));
                i8 = i9;
            }
            int i10 = h11Var.b;
            int i11 = ((int) i0.o) + 2;
            float f4 = I * 13.0f;
            rw0 rw0Var14 = this.A;
            if (rw0Var14 == null) {
                c91.I("glass");
                throw null;
            }
            int i12 = rw0Var14.c.k;
            Bitmap s2 = y2.s(i10, i11, arrayList2, f4, i12 < 2048 ? 2048 : i12, null, 32);
            float f5 = i5 - this.o0;
            rw0 rw0Var15 = this.A;
            if (rw0Var15 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var15.T(i0.e, h11Var.c - this.I, i0.f, 28.0f * I, 2);
            rw0 rw0Var16 = this.A;
            if (rw0Var16 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var16.o0(0, -1);
            rw0 rw0Var17 = this.A;
            if (rw0Var17 == null) {
                c91.I("glass");
                throw null;
            }
            rw0.r0(rw0Var17, 0, new RectF(0.0f, i0.e, h11Var.b, h11Var.c), this.b1 - (i0.d - i0.e), 2, f5, 0.0f, false, 96);
            rw0 rw0Var18 = this.A;
            if (rw0Var18 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var18.n0(0, s2);
            rw0 rw0Var19 = this.A;
            if (rw0Var19 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var19.o0(2, -1);
            rw0 rw0Var20 = this.A;
            if (rw0Var20 == null) {
                c91.I("glass");
                throw null;
            }
            rw0.r0(rw0Var20, 2, new RectF(i0.c), 0.0f, -1, f5, 0.0f, false, 96);
            rw0 rw0Var21 = this.A;
            if (rw0Var21 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var21.n0(2, E0(i0.c, I()));
        }
        if (!E().x()) {
            rw0 rw0Var22 = this.A;
            if (rw0Var22 != null) {
                rw0Var22.n0(1, null);
                return;
            } else {
                c91.I("glass");
                throw null;
            }
        }
        int i13 = this.o0;
        if (-1 > this.p0 || i13 > -1) {
            rw0 rw0Var23 = this.A;
            if (rw0Var23 != null) {
                rw0Var23.n0(1, null);
                return;
            } else {
                c91.I("glass");
                throw null;
            }
        }
        int i14 = h11Var.b;
        int i15 = h11Var.c;
        Bitmap createBitmap = Bitmap.createBitmap(i14 < 1 ? 1 : i14, i15 < 1 ? 1 : i15, Bitmap.Config.ALPHA_8);
        Canvas canvas = new Canvas(createBitmap);
        Paint paint = new Paint(1);
        paint.setColor(-1);
        paint.setTypeface(Typeface.create("sans-serif-medium", 0));
        paint.setTextSize(19.0f * f);
        paint.setTextSize(getResources().getDisplayMetrics().scaledDensity * 22.0f);
        paint.setTypeface(Typeface.create("sans-serif", 1));
        paint.setTextAlign(Paint.Align.CENTER);
        float f6 = i14;
        canvas.drawText("Widgets", f6 / 2.0f, ((36.0f * f) + this.H) - ((paint.ascent() + paint.descent()) / 2.0f), paint);
        RectF p0 = p0();
        paint.setTextSize(f * 26.0f);
        paint.setTypeface(Typeface.DEFAULT);
        canvas.drawText("+", p0.centerX(), p0.centerY() - ((paint.ascent() + paint.descent()) / 2.0f), paint);
        paint.setTextAlign(Paint.Align.LEFT);
        rw0 rw0Var24 = this.A;
        if (rw0Var24 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var24.o0(1, -1);
        rw0 rw0Var25 = this.A;
        if (rw0Var25 == null) {
            c91.I("glass");
            throw null;
        }
        rw0.r0(rw0Var25, 1, new RectF(0.0f, 0.0f, f6, i15), 0.0f, -1, (-1) - this.o0, 0.0f, false, 96);
        rw0 rw0Var26 = this.A;
        if (rw0Var26 != null) {
            rw0Var26.n0(1, createBitmap);
        } else {
            c91.I("glass");
            throw null;
        }
    }

    public final void s() {
        y();
        if (P()) {
            if (!K()) {
                N();
            }
            E().H(false);
            return;
        }
        RoleManager roleManager = (RoleManager) getSystemService(RoleManager.class);
        if (roleManager == null || !roleManager.isRoleAvailable("android.app.role.HOME")) {
            startActivity(new Intent("android.settings.HOME_SETTINGS"));
            return;
        }
        this.H0 = true;
        this.I0 = false;
        this.J0.M(roleManager.createRequestRoleIntent("android.app.role.HOME"));
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x00d3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x00d5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s0() {
        /*
            Method dump skipped, instructions count: 526
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.settings.MainActivity.s0():void");
    }

    public final void t(boolean z) {
        H0(z);
        rw0 rw0Var = this.A;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.a(y0(), this.G);
        v0();
        lu2 M = M();
        gh ghVar = this.F;
        G0(lu2.a(M, 0, 0.0f, 0.0f, 0, null, ghVar.X, ghVar.Y, ghVar.M, false, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, false, false, false, false, false, false, false, false, 0, false, false, false, false, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, null, null, null, 0, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, -2433, -1, -1, -1, 2047));
        q0();
        C0();
    }

    public final void u0() {
        float f;
        s0();
        fn1 J = J();
        boolean y = E().y();
        boolean z = E().a.getBoolean("swipeDownNotif", true);
        boolean x = E().x();
        boolean z2 = E().a.getBoolean("removeEmptyPages", true);
        boolean c = E().c();
        E().getClass();
        boolean m = E().m();
        boolean z3 = E().a.getBoolean("dockEnabledLandscape", true);
        boolean z4 = E().a.getBoolean("autoRotateLandscape", true);
        boolean z5 = E().a.getBoolean("closeToIcon", true);
        boolean z6 = E().a.getBoolean("appListGlass", true);
        boolean z7 = E().a.getBoolean("appDrawerGlass", true);
        boolean z8 = E().a.getBoolean("appLibraryGlass", true);
        boolean p = E().p();
        String string = E().a.getString("listIconPack", null);
        float k0 = k0();
        Float valueOf = k0 > 0.0f ? Float.valueOf(k0) : null;
        if (valueOf != null) {
            f = valueOf.floatValue();
        } else {
            f = this.F.i0;
            if (f <= 0.0f) {
                f = 1.0f;
            }
        }
        float f2 = f;
        boolean z9 = E().a.getBoolean("appFollowsIcon", true);
        boolean k = E().k();
        boolean w = E().w();
        boolean v = E().v();
        boolean P = P();
        boolean g = L().g();
        gh ghVar = this.F;
        String str = ghVar.b0;
        boolean z10 = ghVar.c0;
        float f3 = ghVar.d0;
        String string2 = getSharedPreferences("liquid_glass_settings", 0).getString("appTheme", "system");
        this.X.setValue(fn1.a(J, y, z, x, z2, c, m, z5, z9, k, w, v, P, g, null, str, z10, f3, string2 != null ? string2 : "system", E().r(), E().a.getBoolean("smartNotificationSorting", true), E().a.getBoolean("popupNotifications", false), E().j(), y72.b(this), E().f(), E().g(), E().d(), E().i(), dz.B0(dz.F0(dz.q0(this.Q, U()))), U(), E().h(), E().u(), E().a.getInt("doubleTapAction", 0), E().a.getInt("twoFingerDownAction", 2), E().a.getInt("twoFingerUpAction", 0), T(), E().a.getBoolean("showHomeSearchPill", true), E().a.getBoolean("showPageDots", true), E().a.getBoolean("searchContacts", false) && checkSelfPermission("android.permission.READ_CONTACTS") == 0, E().a.getBoolean("searchWeb", true), E().a.getBoolean("searchRecents", true), !E().s().isEmpty(), z6, z7, z8, p, string, f2, z3, z4, 16384, 0));
    }

    public final void v() {
        E().a();
        this.U = E().t();
    }

    public final void v0() {
        Object tm2Var;
        gh ghVar = this.F;
        lu2 M = M();
        String string = E().a.getString("glassTheme", "NONE");
        try {
            tm2Var = bs2.valueOf(string != null ? string : "NONE");
        } catch (Throwable th) {
            tm2Var = new tm2(th);
        }
        if (tm2Var instanceof tm2) {
            tm2Var = bs2.d;
        }
        G0(lu2.a(M, ghVar.Q0, ghVar.z3, ghVar.C3, ghVar.j0, (bs2) tm2Var, ghVar.X, ghVar.Y, ghVar.M, ghVar.Z, ghVar.K, ghVar.L, ghVar.D, ghVar.E, ghVar.s1, ghVar.F, ghVar.G, ghVar.H, ghVar.I, ghVar.J, ghVar.v, ghVar.w, ghVar.C, ghVar.x, ghVar.y, ghVar.B, ghVar.i, ghVar.j, ghVar.k, ghVar.l, ghVar.D3, ghVar.A3, ghVar.B3, ghVar.x3, ghVar.y3, ghVar.u3, ghVar.B0, ghVar.G0, ghVar.z1, ghVar.I1, ghVar.G1, ghVar.F0, ghVar.b, ghVar.f, ghVar.e, ghVar.g, dz.B0(ghVar.x0), this.Q, U(), null, 0, ghVar.O2, ghVar.P2, ghVar.Q2, ghVar.R2, ghVar.S2, ghVar.T2, ghVar.U2, ghVar.V2, ghVar.X2, ghVar.Y2, ghVar.Z2, ghVar.a3, ghVar.b3, ghVar.c3, ghVar.d3, ghVar.e3, ghVar.f3, -536869375, 268435455, -31187008, 13107199, 0));
        gh ghVar2 = this.F;
        rl1 E = E();
        String str = ghVar2.F3 ? " · Inner display" : "";
        E.getClass();
        String concat = str.concat(ghVar2.E3 ? ghVar2.G3 ? " · Landscape · Side dock" : " · Landscape" : " · Portrait");
        int i = ghVar2.O2;
        int i2 = ghVar2.P2;
        boolean z = ghVar2.M2;
        float x = kt1.x(ghVar2.L2, 0.7f, 1.4f);
        boolean z2 = ghVar2.N2;
        int o = E.o();
        int n = E.n();
        float f = ghVar2.Q2;
        float f2 = ghVar2.T2;
        float f3 = ghVar2.S2;
        float f4 = ghVar2.U2;
        float f5 = ghVar2.V2;
        float f6 = ghVar2.g3;
        float f7 = ghVar2.i0;
        float f8 = f7 > 0.0f ? f7 : 1.0f;
        int i3 = ghVar2.j0;
        float f9 = ghVar2.k0;
        float f10 = ghVar2.l0;
        float f11 = ghVar2.m0;
        float f12 = ghVar2.n0;
        float f13 = ghVar2.f0;
        float f14 = ghVar2.i3;
        boolean z3 = ghVar2.c0;
        float f15 = ghVar2.d0;
        float f16 = ghVar2.z;
        int i4 = ghVar2.Y2;
        int i5 = ghVar2.Z2;
        float f17 = ghVar2.X2;
        float f18 = ghVar2.a3;
        float f19 = ghVar2.d3;
        float f20 = ghVar2.c3;
        float f21 = ghVar2.e3;
        float f22 = ghVar2.h3;
        float f23 = ghVar2.j3;
        boolean z4 = ghVar2.k3;
        float f24 = ghVar2.m3;
        float f25 = ghVar2.l3;
        boolean z5 = ghVar2.p0;
        boolean z6 = ghVar2.w0;
        float f26 = ghVar2.s0;
        float f27 = 0.75f * f5;
        if (f27 < 8.0f) {
            f27 = 8.0f;
        }
        boolean z7 = ghVar2.e0;
        boolean z8 = ghVar2.u0;
        boolean z9 = ghVar2.q0;
        float f28 = ghVar2.r0;
        boolean z10 = ghVar2.v0;
        boolean b = E.b(ghVar2.E3);
        int i6 = ghVar2.t0;
        String str2 = false & true ? "" : concat;
        int i7 = (0 & 2) != 0 ? 4 : i;
        if ((0 & 4) != 0) {
            i2 = 7;
        }
        int i8 = i2;
        boolean z11 = (0 & 8) != 0 ? false : z;
        float f29 = (0 & 16) != 0 ? 1.0f : x;
        boolean z12 = (0 & 32) != 0 ? true : z2;
        int i9 = (0 & 64) != 0 ? 2 : o;
        int i10 = (0 & 128) != 0 ? 2 : n;
        float f30 = (0 & 256) != 0 ? 58.0f : f;
        float f31 = (0 & 512) != 0 ? 58.0f : f2;
        float f32 = (0 & 1024) != 0 ? 0.0f : f3;
        float f33 = (0 & 2048) != 0 ? 38.0f : f4;
        float f34 = (0 & 4096) != 0 ? 38.0f : f5;
        float f35 = (0 & 8192) != 0 ? 179.0f : f6;
        float f36 = (0 & 16384) != 0 ? 1.0f : f8;
        int i11 = (0 & 32768) != 0 ? 192 : i3;
        float f37 = (0 & 65536) != 0 ? 1.0f : f9;
        float f38 = (0 & 131072) != 0 ? 0.0f : f10;
        float f39 = (0 & 262144) != 0 ? 12.0f : f11;
        float f40 = (524288 & 0) != 0 ? 12.0f : f12;
        float f41 = (1048576 & 0) != 0 ? 0.85f : f13;
        float f42 = (2097152 & 0) != 0 ? 0.15f : f14;
        boolean z13 = (4194304 & 0) != 0 ? true : z3;
        float f43 = (8388608 & 0) != 0 ? 0.25f : f15;
        float f44 = (16777216 & 0) != 0 ? 0.1f : f16;
        int i12 = (33554432 & 0) != 0 ? 4 : i4;
        int i13 = (67108864 & 0) != 0 ? 1 : i5;
        float f45 = (134217728 & 0) != 0 ? 367.0f : f17;
        float f46 = (268435456 & 0) != 0 ? 94.0f : f18;
        float f47 = (536870912 & 0) != 0 ? 64.0f : f19;
        float f48 = (1073741824 & 0) != 0 ? 18.0f : f20;
        float f49 = (Integer.MIN_VALUE & 0) != 0 ? 38.0f : f21;
        float f50 = (360448 & 1) != 0 ? 196.0f : f22;
        float f51 = (2 & 360448) != 0 ? 0.15f : f23;
        boolean z14 = (360448 & 4) != 0 ? false : z4;
        float f52 = (360448 & 8) != 0 ? 0.15f : f24;
        float f53 = (360448 & 16) != 0 ? 0.0f : f25;
        boolean z15 = (360448 & 32) != 0 ? true : z5;
        boolean z16 = (360448 & 64) != 0 ? false : z6;
        float f54 = (360448 & 128) != 0 ? 10.0f : f26;
        if ((360448 & 256) != 0) {
            f27 = 28.0f;
        }
        float f55 = f27;
        boolean z17 = (360448 & 512) != 0 ? true : z9;
        boolean z18 = (360448 & 1024) != 0 ? true : z7;
        boolean z19 = (360448 & 2048) != 0 ? false : z8;
        float f56 = (360448 & 4096) != 0 ? 0.4f : f28;
        boolean z20 = (360448 & 8192) != 0 ? false : z10;
        if ((360448 & 16384) != 0) {
            b = true;
        }
        F0(new x11(str2, i7, i8, z11, f29, z12, i9, i10, f30, f31, f32, f33, f34, f35, f36, i11, f37, f38, f39, f40, f41, f42, z13, f43, f44, i12, i13, f45, f46, f47, f48, f49, f50, f51, z14, f52, f53, z15, z16, f54, f55, z17, z18, z19, f56, z20, (147455 & 16384) != 0 ? b : E().b(Q()), (32768 & 147455) != 0 ? false : getApplicationContext().getSharedPreferences("liq_aquarium_easter_egg", 0).getBoolean("unlocked", false), (65536 & 147455) != 0 ? false : E().a.getBoolean("dockAquarium", false), (360448 & 131072) != 0 ? 0 : i6, (147455 & 262144) != 0 ? 0 : this.C0));
    }

    public final void w(boolean z, boolean z2) {
        this.u0.setValue(Boolean.FALSE);
        SharedPreferences.Editor putInt = D().edit().putLong("shown_version", A()).putInt("step", 0);
        if (z2) {
            putInt.putBoolean("disabled", true);
        }
        putInt.apply();
        if (z) {
            y();
            if (P()) {
                N();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:145:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0227  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w0() {
        /*
            Method dump skipped, instructions count: 977
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.settings.MainActivity.w0():void");
    }

    public final kp1 x() {
        return new kp1(kt1.y(this.F.O2, 1, 16), kt1.y(this.F.P2, 1, 16), kt1.y(this.F.Z2, 1, 4) * kt1.y(this.F.Y2, 1, 16));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object x0(defpackage.r40 r14) {
        /*
            Method dump skipped, instructions count: 389
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.settings.MainActivity.x0(r40):java.lang.Object");
    }

    public final void y() {
        f03 f03Var = this.S;
        if (f03Var == null || !f03Var.b()) {
            return;
        }
        f03 f03Var2 = this.S;
        if (f03Var2 != null) {
            f03Var2.a(null);
        }
        my0 L = L();
        gh ghVar = this.F;
        L.o(gh.c(ghVar, 0.0f, dz.D0(ghVar.x0), null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, -2049, -1, 262143));
        v();
    }

    public final gh y0() {
        gh e = L().e(this.F);
        gh ghVar = this.F;
        e.G1 = ghVar.G1 && ghVar.B0 && ghVar.z1;
        return e;
    }

    public final LauncherApp z() {
        Application application = getApplication();
        application.getClass();
        return (LauncherApp) application;
    }

    public final void z0(gh ghVar) {
        boolean z = ghVar.Q0 != this.F.Q0;
        kp1 x = x();
        this.F = gh.c(ghVar, 0.0f, dz.D0(ghVar.x0), dz.D0(ghVar.y0), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, -6145, -1, 262143);
        if (!x().equals(x)) {
            r();
        }
        w0();
        if (z) {
            S(null);
        }
        G0(lu2.a(M(), 0, 0.0f, 0.0f, 0, null, 0, 0, 0, false, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, false, false, false, false, false, false, false, false, 0, false, false, false, false, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, null, null, null, M().B0 + 1, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, -1, -1, -1, -8388609, 2047));
        v0();
        C0();
    }
}
