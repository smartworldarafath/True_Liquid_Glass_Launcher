package com.pau.liqlauncher.ui;

import android.animation.ArgbEvaluator;
import android.animation.TimeAnimator;
import android.animation.ValueAnimator;
import android.app.ActivityOptions;
import android.app.Application;
import android.app.PendingIntent;
import android.app.WallpaperManager;
import android.app.role.RoleManager;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProviderInfo;
import android.content.ActivityNotFoundException;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.content.pm.ApplicationInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.ShortcutInfo;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Insets;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Picture;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.opengl.GLSurfaceView;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.os.Parcel;
import android.os.PowerManager;
import android.os.Process;
import android.os.SystemClock;
import android.os.UserHandle;
import android.os.UserManager;
import android.provider.Settings;
import android.text.TextPaint;
import android.util.SizeF;
import android.view.Choreographer;
import android.view.Display;
import android.view.DisplayCutout;
import android.view.FrameMetrics;
import android.view.MotionEvent;
import android.view.Surface;
import android.view.SurfaceControl;
import android.view.SurfaceView;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimationController;
import android.view.WindowInsetsController;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import android.view.animation.OvershootInterpolator;
import android.view.animation.PathInterpolator;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;
import com.pau.liqlauncher.LauncherApp;
import com.pau.liqlauncher.settings.MainActivity;
import com.pau.liqlauncher.ui.LauncherActivity;
import defpackage.a10;
import defpackage.a51;
import defpackage.a61;
import defpackage.ab2;
import defpackage.ac1;
import defpackage.ad1;
import defpackage.ae1;
import defpackage.af;
import defpackage.ag1;
import defpackage.ah;
import defpackage.ah1;
import defpackage.ai;
import defpackage.aj;
import defpackage.ak1;
import defpackage.an2;
import defpackage.as0;
import defpackage.av0;
import defpackage.b61;
import defpackage.bb2;
import defpackage.bc1;
import defpackage.be1;
import defpackage.bg1;
import defpackage.bh;
import defpackage.bh1;
import defpackage.bj;
import defpackage.bk1;
import defpackage.bm0;
import defpackage.bv0;
import defpackage.bv1;
import defpackage.c0;
import defpackage.c13;
import defpackage.c8;
import defpackage.c91;
import defpackage.cc1;
import defpackage.ce1;
import defpackage.cg1;
import defpackage.cj;
import defpackage.cj1;
import defpackage.ct;
import defpackage.ct1;
import defpackage.cu1;
import defpackage.cv2;
import defpackage.cw0;
import defpackage.d0;
import defpackage.d03;
import defpackage.d10;
import defpackage.d4;
import defpackage.d5;
import defpackage.d82;
import defpackage.dc1;
import defpackage.df2;
import defpackage.dg1;
import defpackage.dh1;
import defpackage.dk1;
import defpackage.dl;
import defpackage.dl1;
import defpackage.dv1;
import defpackage.dv2;
import defpackage.dw;
import defpackage.dy;
import defpackage.dz;
import defpackage.ee1;
import defpackage.ef2;
import defpackage.eg1;
import defpackage.eg3;
import defpackage.ej1;
import defpackage.et0;
import defpackage.ev2;
import defpackage.ez;
import defpackage.f03;
import defpackage.f5;
import defpackage.f81;
import defpackage.f9;
import defpackage.ff2;
import defpackage.fg1;
import defpackage.fh;
import defpackage.fi1;
import defpackage.fk1;
import defpackage.fq0;
import defpackage.fu0;
import defpackage.fy;
import defpackage.g81;
import defpackage.gc1;
import defpackage.gd1;
import defpackage.gg1;
import defpackage.gh;
import defpackage.gi1;
import defpackage.gk;
import defpackage.gk1;
import defpackage.h10;
import defpackage.h11;
import defpackage.h3;
import defpackage.h71;
import defpackage.hb1;
import defpackage.hc1;
import defpackage.he;
import defpackage.hf1;
import defpackage.hg1;
import defpackage.hg3;
import defpackage.hh;
import defpackage.hh1;
import defpackage.hi1;
import defpackage.ia3;
import defpackage.ib;
import defpackage.if2;
import defpackage.ig1;
import defpackage.ih;
import defpackage.ii1;
import defpackage.ij1;
import defpackage.ik1;
import defpackage.il2;
import defpackage.iz;
import defpackage.j13;
import defpackage.j60;
import defpackage.jb1;
import defpackage.jg1;
import defpackage.jh;
import defpackage.ji;
import defpackage.jj;
import defpackage.jm0;
import defpackage.jn;
import defpackage.jr;
import defpackage.jv1;
import defpackage.jz;
import defpackage.k11;
import defpackage.k70;
import defpackage.kc1;
import defpackage.ke1;
import defpackage.kf1;
import defpackage.kg1;
import defpackage.kg3;
import defpackage.kh1;
import defpackage.ki1;
import defpackage.kk;
import defpackage.kk1;
import defpackage.kl2;
import defpackage.kp1;
import defpackage.kt1;
import defpackage.kv2;
import defpackage.l;
import defpackage.l0;
import defpackage.l31;
import defpackage.ld1;
import defpackage.lg3;
import defpackage.lh1;
import defpackage.lj1;
import defpackage.ll;
import defpackage.ll2;
import defpackage.lm2;
import defpackage.ln0;
import defpackage.lo0;
import defpackage.ls0;
import defpackage.lv1;
import defpackage.ly2;
import defpackage.m20;
import defpackage.mc1;
import defpackage.mg1;
import defpackage.mh1;
import defpackage.mi1;
import defpackage.mj1;
import defpackage.mk1;
import defpackage.ml2;
import defpackage.mm2;
import defpackage.mt0;
import defpackage.mv0;
import defpackage.mv1;
import defpackage.my0;
import defpackage.n03;
import defpackage.n62;
import defpackage.nc1;
import defpackage.nd1;
import defpackage.nd2;
import defpackage.nf1;
import defpackage.ng1;
import defpackage.nh;
import defpackage.nj1;
import defpackage.nl2;
import defpackage.nm0;
import defpackage.nm2;
import defpackage.nn1;
import defpackage.nu2;
import defpackage.nv1;
import defpackage.ny0;
import defpackage.o02;
import defpackage.o31;
import defpackage.oc1;
import defpackage.od1;
import defpackage.og1;
import defpackage.oh;
import defpackage.oi1;
import defpackage.ok0;
import defpackage.ol2;
import defpackage.om0;
import defpackage.or2;
import defpackage.ot2;
import defpackage.oy;
import defpackage.p31;
import defpackage.p60;
import defpackage.pd1;
import defpackage.pg1;
import defpackage.ph3;
import defpackage.pj0;
import defpackage.pj1;
import defpackage.pk0;
import defpackage.po0;
import defpackage.pu1;
import defpackage.pv0;
import defpackage.q02;
import defpackage.q11;
import defpackage.q40;
import defpackage.qb1;
import defpackage.qd1;
import defpackage.qg1;
import defpackage.qh1;
import defpackage.qi;
import defpackage.qi1;
import defpackage.qk1;
import defpackage.qn0;
import defpackage.qn1;
import defpackage.qr2;
import defpackage.qs1;
import defpackage.qt2;
import defpackage.qz1;
import defpackage.r;
import defpackage.r31;
import defpackage.r80;
import defpackage.ra3;
import defpackage.rb1;
import defpackage.re2;
import defpackage.rg1;
import defpackage.rh1;
import defpackage.rk1;
import defpackage.rl1;
import defpackage.rl2;
import defpackage.rr2;
import defpackage.rs1;
import defpackage.rv0;
import defpackage.rw0;
import defpackage.rz1;
import defpackage.s7;
import defpackage.s91;
import defpackage.sb1;
import defpackage.sc1;
import defpackage.sd1;
import defpackage.sf0;
import defpackage.sf1;
import defpackage.sg1;
import defpackage.sh;
import defpackage.sh3;
import defpackage.si1;
import defpackage.sk0;
import defpackage.sk1;
import defpackage.sv0;
import defpackage.t3;
import defpackage.t31;
import defpackage.t41;
import defpackage.t70;
import defpackage.t90;
import defpackage.td1;
import defpackage.te1;
import defpackage.tf1;
import defpackage.th3;
import defpackage.tm2;
import defpackage.tr;
import defpackage.tt2;
import defpackage.tu0;
import defpackage.tx0;
import defpackage.tx2;
import defpackage.tz1;
import defpackage.u23;
import defpackage.u31;
import defpackage.ua;
import defpackage.ub1;
import defpackage.uc1;
import defpackage.ud0;
import defpackage.ud3;
import defpackage.uf1;
import defpackage.ug1;
import defpackage.ug3;
import defpackage.uh1;
import defpackage.ui1;
import defpackage.uj1;
import defpackage.ul;
import defpackage.uq0;
import defpackage.v23;
import defpackage.v30;
import defpackage.v31;
import defpackage.vb1;
import defpackage.vd3;
import defpackage.vg1;
import defpackage.vk1;
import defpackage.vs1;
import defpackage.vx;
import defpackage.vy;
import defpackage.w31;
import defpackage.w72;
import defpackage.we1;
import defpackage.wi1;
import defpackage.wj0;
import defpackage.wk2;
import defpackage.wn1;
import defpackage.ws1;
import defpackage.wu0;
import defpackage.wv0;
import defpackage.wy0;
import defpackage.x02;
import defpackage.x2;
import defpackage.x31;
import defpackage.x32;
import defpackage.x72;
import defpackage.xc0;
import defpackage.xd1;
import defpackage.xf1;
import defpackage.xg1;
import defpackage.xj;
import defpackage.xk1;
import defpackage.xu0;
import defpackage.xu1;
import defpackage.xz1;
import defpackage.y2;
import defpackage.y41;
import defpackage.y72;
import defpackage.y83;
import defpackage.yb1;
import defpackage.yc1;
import defpackage.yd1;
import defpackage.yd3;
import defpackage.ye;
import defpackage.ye3;
import defpackage.yf1;
import defpackage.yg;
import defpackage.yg1;
import defpackage.yh0;
import defpackage.yj1;
import defpackage.ym;
import defpackage.yy;
import defpackage.yz0;
import defpackage.z51;
import defpackage.z71;
import defpackage.z8;
import defpackage.z83;
import defpackage.za2;
import defpackage.zb1;
import defpackage.zd1;
import defpackage.zd2;
import defpackage.ze1;
import defpackage.zf1;
import defpackage.zh;
import defpackage.zi;
import defpackage.zi1;
import defpackage.zp1;
import defpackage.zt2;
import defpackage.zu0;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class LauncherActivity extends d10 implements t31, ct {
    public static final /* synthetic */ int me = 0;
    public GLSurfaceView A;
    public long A0;
    public boolean A1;
    public final byte A2;
    public re2 A3;
    public float A4;
    public ValueAnimator A5;
    public f03 A6;
    public List A7;
    public long A8;
    public float A9;
    public float Aa;
    public f03 Ab;
    public long Ac;
    public Long Ad;
    public rw0 B;
    public boolean B0;
    public boolean B1;
    public final float B2;
    public int B3;
    public float B4;
    public float B5;
    public int B6;
    public List B7;
    public boolean B8;
    public float B9;
    public ValueAnimator Ba;
    public String Bb;
    public long Bc;
    public f03 Bd;
    public yz0 C;
    public final tf1 C0;
    public int C1;
    public final float C2;
    public int C3;
    public float C4;
    public ze1 C5;
    public int C6;
    public boolean C7;
    public final ui1 C8;
    public final tf1 C9;
    public ValueAnimator Ca;
    public boolean Cb;
    public long Cc;
    public final h3 Cd;
    public f03 D;
    public long D0;
    public String D1;
    public long D2;
    public boolean D3;
    public float D4;
    public boolean D5;
    public boolean D6;
    public boolean D7;
    public float D8;
    public final hh1 D9;
    public float Da;
    public float Db;
    public long Dc;
    public String Dd;
    public hg3 E;
    public boolean E0;
    public String E1;
    public boolean E2;
    public boolean E3;
    public f03 E4;
    public boolean E5;
    public boolean E6;
    public final String E7;
    public float E8;
    public ValueAnimator E9;
    public ValueAnimator Ea;
    public ValueAnimator Eb;
    public String Ec;
    public final h3 Ed;
    public lg3 F;
    public boolean F0;
    public long F1;
    public final float[] F2;
    public final tf1 F3;
    public int F4;
    public final byte F5;
    public boolean F6;
    public final u23 F7;
    public boolean F8;
    public long F9;
    public boolean Fa;
    public float Fb;
    public String Fc;
    public zh Fd;
    public Set G;
    public boolean G0;
    public f03 G1;
    public Bitmap G2;
    public int G3;
    public float G4;
    public final byte G5;
    public final tf1 G6;
    public final u23 G7;
    public boolean G8;
    public final ui1 G9;
    public Boolean Ga;
    public float[] Gb;
    public boolean Gc;
    public long Gd;
    public m20 H;
    public float H0;
    public bg1 H1;
    public boolean H2;
    public kv2 H3;
    public float H4;
    public ag1 H5;
    public ValueAnimator H6;
    public boolean H7;
    public float H8;
    public final HashMap H9;
    public float Ha;
    public int[] Hb;
    public ValueAnimator Hc;
    public float Hd;
    public m20 I;
    public float I0;
    public int I1;
    public long I2;
    public q02 I3;
    public jg1 I4;
    public ValueAnimator I5;
    public final LinkedHashMap I6;
    public float I7;
    public float I8;
    public ValueAnimator I9;
    public float Ia;
    public final HashMap Ib;
    public RectF Ic;
    public long Id;
    public z83 J;
    public long J0;
    public pg1 J1;
    public final short J2;
    public Object J3;
    public ValueAnimator J4;
    public RectF J5;
    public long J6;
    public float J7;
    public long J8;
    public dv2 J9;
    public ValueAnimator Ja;
    public vg1 Jb;
    public boolean Jc;
    public final HashMap Jd;
    public z83 K;
    public long K0;
    public final h3 K1;
    public final Object K2;
    public final float[] K3;
    public ValueAnimator K4;
    public float K5;
    public final tf1 K6;
    public int K7;
    public boolean K8;
    public ug1 K9;
    public final RectF Ka;
    public ValueAnimator Kb;
    public boolean Kc;
    public final HashMap Kd;
    public m20 L;
    public final hh1 L0;
    public final h3 L1;
    public HandlerThread L2;
    public boolean L3;
    public float[] L4;
    public float L5;
    public boolean L6;
    public int L7;
    public final ui1 L8;
    public final tf1 L9;
    public final RectF La;
    public long Lb;
    public boolean Lc;
    public boolean Ld;
    public z83 M;
    public long M0;
    public final h3 M1;
    public Handler M2;
    public boolean M3;
    public float[] M4;
    public float M5;
    public float M6;
    public final long M7;
    public float M8;
    public og1 M9;
    public final Object Ma;
    public boolean Mb;
    public long Mc;
    public final HashMap Md;
    public m20 N;
    public final hh1 N0;
    public float N1;
    public volatile boolean N2;
    public boolean N3;
    public boolean N4;
    public final PathInterpolator N5;
    public float N6;
    public RectF N7;
    public boolean N8;
    public eg1 N9;
    public boolean Na;
    public boolean Nb;
    public SurfaceView Nc;
    public final HashMap Nd;
    public m20 O;
    public boolean O0;
    public boolean O1;
    public volatile int O2;
    public final Path O3;
    public float O4;
    public boolean O5;
    public float O6;
    public float O7;
    public final ui1 O8;
    public ValueAnimator O9;
    public boolean Oa;
    public RectF Ob;
    public Bitmap Oc;
    public long Od;
    public final ff2 P;
    public boolean P0;
    public volatile long P1;
    public boolean P2;
    public final Path P3;
    public boolean P4;
    public int P5;
    public float P6;
    public float P7;
    public float P8;
    public fg1 P9;
    public boolean Pa;
    public float Pb;
    public long Pc;
    public boolean Pd;
    public final if2 Q;
    public long Q0;
    public volatile boolean Q1;
    public final int Q2;
    public final LinkedHashMap Q3;
    public long Q4;
    public boolean Q5;
    public boolean Q6;
    public int Q7;
    public float Q8;
    public ValueAnimator Q9;
    public float Qa;
    public long Qb;
    public final RectF Qc;
    public final ui1 Qd;
    public final if2 R;
    public boolean R0;
    public final hh1 R1;
    public final u23 R2;
    public final IdentityHashMap R3;
    public float R4;
    public float R5;
    public long R6;
    public int R7;
    public RectF R8;
    public final HashMap R9;
    public final PathInterpolator Ra;
    public boolean Rb;
    public ValueAnimator Rc;
    public gh Rd;
    public boolean S;
    public final xf1 S0;
    public int S1;
    public final hh1 S2;
    public long S3;
    public float S4;
    public float S5;
    public float S6;
    public boolean S7;
    public long S8;
    public ValueAnimator S9;
    public int Sa;
    public boolean Sb;
    public byte Sc;
    public f03 Sd;
    public zi1 T;
    public boolean T0;
    public RectF T1;
    public final float[] T2;
    public float T3;
    public float T4;
    public boolean T5;
    public float T6;
    public float T7;
    public float T8;
    public final tf1 T9;
    public boolean Ta;
    public String Tb;
    public boolean Tc;
    public boolean Td;
    public final if2 U;
    public float U0;
    public boolean U1;
    public final float[] U2;
    public float U3;
    public float U4;
    public float U5;
    public boolean U6;
    public float[] U7;
    public float U8;
    public long U9;
    public boolean Ua;
    public boolean Ub;
    public int Uc;
    public int Ud;
    public final if2 V;
    public final qb1 V0;
    public final hh1 V1;
    public final float[] V2;
    public final Path V3;
    public float V4;
    public h11 V5;
    public float V6;
    public f03 V7;
    public boolean V8;
    public float V9;
    public boolean Va;
    public boolean Vb;
    public long Vc;
    public volatile List Vd;
    public final ef2 W;
    public final hh1 W0;
    public boolean W1;
    public int W2;
    public kv2 W3;
    public float W4;
    public final RectF W5;
    public float W6;
    public String W7;
    public dg1 W8;
    public ValueAnimator W9;
    public float Wa;
    public int Wb;
    public final xf1 Wc;
    public f03 Wd;
    public final if2 X;
    public long X0;
    public boolean X1;
    public float X2;
    public boolean X3;
    public float X4;
    public int X5;
    public float X6;
    public boolean X7;
    public gg1 X8;
    public hg1 X9;
    public boolean Xa;
    public long Xb;
    public final u23 Xc;
    public boolean Xd;
    public long Y;
    public boolean Y0;
    public boolean Y1;
    public float Y2;
    public float Y3;
    public boolean Y4;
    public List Y5;
    public boolean Y6;
    public Float Y7;
    public d03 Y8;
    public ValueAnimator Y9;
    public final RectF Ya;
    public long Yb;
    public af Yc;
    public boolean Yd;
    public long Z;
    public float Z0;
    public long Z1;
    public float Z2;
    public final tf1 Z3;
    public f03 Z4;
    public List Z5;
    public boolean Z6;
    public x02 Z7;
    public boolean Z8;
    public final HashMap Z9;
    public final RectF Za;
    public long Zb;
    public final hh1 Zc;
    public int Zd;
    public boolean a0;
    public ValueAnimator a1;
    public final hh1 a2;
    public long a3;
    public boolean a4;
    public boolean a5;
    public f03 a6;
    public final ui1 a7;
    public mg1 a8;
    public TextView a9;
    public ValueAnimator aa;
    public ValueAnimator ab;
    public ValueAnimator ac;
    public x02 ad;
    public f03 ae;
    public za2 b0;
    public int b1;
    public int b2;
    public float b3;
    public final tf1 b4;
    public float b5;
    public float[] b6;
    public final ui1 b7;
    public boolean b8;
    public boolean b9;
    public final tf1 ba;
    public boolean bb;
    public boolean bc;
    public final u23 bd;
    public boolean be;
    public final u23 c0;
    public final u23 c1;
    public boolean c2;
    public long c3;
    public boolean c4;
    public float c5;
    public String c6;
    public int c7;
    public boolean c8;
    public final HashMap c9;
    public final tf1 ca;
    public final qg1 cb;
    public boolean cc;
    public final h3 cd;
    public float ce;
    public final if2 d0;
    public float d1;
    public int d2;
    public float d3;
    public boolean d4;
    public ValueAnimator d5;
    public boolean d6;
    public List d7;
    public WindowInsetsAnimationController d8;
    public List d9;
    public final byte da;
    public boolean db;
    public boolean dc;
    public af dd;
    public Boolean de;
    public final if2 e0;
    public float e1;
    public final hh1 e2;
    public int e3;
    public final Path e4;
    public xj e5;
    public WindowInsetsAnimationController e6;
    public f03 e7;
    public CancellationSignal e8;
    public rg1 e9;
    public long ea;
    public final tf1 eb;
    public boolean ec;
    public final h3 ed;
    public boolean ee;
    public final ab2 f0;
    public final nn1 f1;
    public final hh1 f2;
    public long f3;
    public final Matrix f4;
    public int f5;
    public CancellationSignal f6;
    public List f7;
    public float f8;
    public final u23 f9;
    public final tf1 fa;
    public boolean fb;
    public final xf1 fc;
    public long fd;
    public final uj1 fe;
    public float g0;
    public p31 g1;
    public long g2;
    public boolean g3;
    public Bitmap g4;
    public ArrayList g5;
    public boolean g6;
    public float[] g7;
    public boolean g8;
    public boolean g9;
    public final qi ga;
    public float gb;
    public float gc;
    public long gd;
    public final uj1 ge;
    public final ff2 h0;
    public boolean h1;
    public boolean h2;
    public final tf1 h3;
    public float[] h4;
    public float h5;
    public float h6;
    public od1 h7;
    public float h8;
    public float h9;
    public p31 ha;
    public final float[] hb;
    public uc1 hc;
    public ImageView hd;
    public final h3 he;
    public final ff2 i0;
    public volatile int i1;
    public boolean i2;
    public final tf1 i3;
    public byte i4;
    public ValueAnimator i5;
    public int i6;
    public h11 i7;
    public float i8;
    public float i9;
    public x72 ia;
    public final RectF ib;
    public float ic;
    public final short id;
    public boolean ie;
    public boolean j0;
    public final Object j1;
    public int j2;
    public long j3;
    public int j4;
    public boolean j5;
    public boolean j6;
    public float j7;
    public ValueAnimator j8;
    public long j9;
    public x72 ja;
    public float jb;
    public ValueAnimator jc;
    public final hh1 jd;
    public boolean je;
    public float k0;
    public boolean k1;
    public final hh1 k2;
    public final tf1 k3;
    public final HashMap k4;
    public List k5;
    public int k6;
    public f03 k7;
    public boolean k8;
    public boolean k9;
    public x72 ka;
    public float kb;
    public boolean kc;
    public AppWidgetProviderInfo kd;
    public final qb1 ke;
    public final ef2 l0;
    public boolean l1;
    public boolean l2;
    public String l3;
    public long l4;
    public ArrayList l5;
    public final tf1 l6;
    public List l7;
    public boolean l8;
    public float l9;
    public f03 la;
    public float lb;
    public long lc;
    public long ld;
    public Boolean le;
    public boolean m0;
    public boolean m1;
    public int m2;
    public final LinkedHashMap m3;
    public final u23 m4;
    public List m5;
    public WindowInsetsAnimationController m6;
    public float[] m7;
    public boolean m8;
    public float m9;
    public final Object[] ma;
    public mv1 mb;
    public long mc;
    public re2 md;
    public final ef2 n0;
    public f03 n1;
    public int n2;
    public long n3;
    public final u23 n4;
    public ArrayList n5;
    public CancellationSignal n6;
    public final int[] n7;
    public int n8;
    public long n9;
    public Object[] na;
    public String nb;
    public long nc;
    public ValueAnimator nd;
    public ValueAnimator o0;
    public int o1;
    public long o2;
    public final HashMap o3;
    public ud0 o4;
    public boolean o5;
    public boolean o6;
    public boolean o7;
    public float o8;
    public final byte o9;
    public float oa;
    public boolean ob;
    public float oc;
    public final xf1 od;
    public z83 p0;
    public int p1;
    public int p2;
    public final HashSet p3;
    public List p4;
    public boolean p5;
    public boolean p6;
    public boolean p7;
    public float p8;
    public long p9;
    public float pa;
    public int pb;
    public float pc;
    public a10 pd;
    public zd2 q0;
    public h11 q1;
    public int q2;
    public boolean q3;
    public h71 q4;
    public boolean q5;
    public int q6;
    public boolean q7;
    public int q8;
    public long q9;
    public boolean qa;
    public ValueAnimator qb;
    public boolean qc;
    public final qb1 qd;
    public jh r0;
    public gh r1;
    public int r2;
    public final ArrayList r3;
    public float r4;
    public String r5;
    public float r6;
    public final tf1 r7;
    public float r8;
    public boolean r9;
    public as0 ra;
    public ValueAnimator rb;
    public long rc;
    public final qb1 rd;
    public k11 s0;
    public String s1;
    public int s2;
    public final kf1 s3;
    public boolean s4;
    public ValueAnimator s5;
    public boolean s6;
    public boolean s7;
    public long s8;
    public long s9;
    public Set sa;
    public ValueAnimator sb;
    public boolean sc;
    public final qb1 sd;
    public ImageView t0;
    public float t1;
    public boolean t2;
    public final tf1 t3;
    public boolean t4;
    public String t5;
    public Boolean t6;
    public float t7;
    public float t8;
    public float t9;
    public final HashMap ta;
    public ValueAnimator tb;
    public boolean tc;
    public final qb1 td;
    public boolean u0;
    public int u1;
    public int u2;
    public final kf1 u3;
    public f03 u4;
    public boolean u5;
    public long u6;
    public float u7;
    public float u8;
    public float u9;
    public final HashMap ua;
    public List ub;
    public final xf1 uc;
    public final h3 ud;
    public m20 v0;
    public int v1;
    public Set v2;
    public boolean v3;
    public long v4;
    public boolean v5;
    public final ui1 v6;
    public List v7;
    public int v8;
    public float v9;
    public yf1 va;
    public f03 vb;
    public long vc;
    public boolean vd;
    public final Handler w = new Handler(Looper.getMainLooper());
    public final RectF w0;
    public int w1;
    public Set w2;
    public Integer w3;
    public boolean w4;
    public final tf1 w5;
    public long w6;
    public ArrayList w7;
    public float w8;
    public float w9;
    public final RectF wa;
    public RectF wb;
    public final xf1 wc;
    public boolean wd;
    public ng1 x;
    public ig1 x0;
    public int x1;
    public final hh1 x2;
    public int x3;
    public boolean x4;
    public float x5;
    public lv1 x6;
    public ArrayList x7;
    public long x8;
    public long x9;
    public boolean xa;
    public RectF xb;
    public boolean xc;
    public final HashMap xd;
    public final tf1 y;
    public boolean y0;
    public float y1;
    public boolean y2;
    public int y3;
    public float y4;
    public float y5;
    public List y6;
    public List y7;
    public float y8;
    public final short y9;
    public final RectF ya;
    public boolean yb;
    public RectF yc;
    public int yd;
    public w31 z;
    public boolean z0;
    public ValueAnimator z1;
    public final float z2;
    public f03 z3;
    public boolean z4;
    public float z5;
    public f03 z6;
    public List z7;
    public float z8;
    public ValueAnimator z9;
    public boolean za;
    public final ui1 zb;
    public float zc;
    public f03 zd;

    public LauncherActivity() {
        byte b = 8;
        this.y = new tf1(this, b);
        sk0 sk0Var = sk0.d;
        this.G = sk0Var;
        this.P = new ff2(-1);
        this.Q = ct1.J(null);
        this.R = ct1.J(null);
        Boolean bool = Boolean.FALSE;
        this.U = ct1.J(bool);
        this.V = ct1.J(null);
        this.W = new ef2(0.0f);
        this.X = ct1.J(null);
        this.Y = -1L;
        this.Z = -1L;
        this.c0 = new u23(new we1(this, (byte) 14));
        this.d0 = ct1.J(bool);
        this.e0 = ct1.J(Boolean.TRUE);
        ab2 ab2Var = new ab2();
        ab2Var.b = 1.0f;
        ab2Var.c = 1.0f;
        this.f0 = ab2Var;
        byte b2 = 0;
        this.h0 = new ff2(0);
        this.i0 = new ff2(0);
        this.l0 = new ef2(0.0f);
        this.n0 = new ef2(0.0f);
        this.w0 = new RectF();
        this.A0 = -1L;
        this.C0 = new tf1(this, (byte) 22);
        this.H0 = 1.0f;
        this.I0 = Float.NaN;
        byte b3 = 12;
        this.L0 = new hh1(this, b3);
        byte b4 = 9;
        this.N0 = new hh1(this, b4);
        byte b5 = 4;
        this.S0 = new xf1(this, b5);
        this.U0 = Float.NaN;
        this.V0 = new qb1(this, b5);
        byte b6 = 10;
        this.W0 = new hh1(this, b6);
        this.Z0 = 1.0f;
        this.c1 = new u23(new tx0((byte) 18));
        this.f1 = new nn1();
        this.g1 = new p31(0, 0L, (Set) null, (String) null, 0, 63);
        this.j1 = new Object();
        this.C1 = -1;
        byte b7 = 5;
        this.K1 = i(new rb1(this, b5), new x2(b7));
        byte b8 = 3;
        this.L1 = i(new rb1(this, b7), new x2(b8));
        this.M1 = i(new rb1(this, (byte) 6), new x2(b8));
        this.R1 = new hh1(this, (byte) 7);
        this.S1 = -1;
        byte b9 = 1;
        this.U1 = true;
        this.V1 = new hh1(this, b9);
        this.Y1 = true;
        this.a2 = new hh1(this, b5);
        this.b2 = -1;
        this.e2 = new hh1(this, b);
        byte b10 = 11;
        this.f2 = new hh1(this, b10);
        this.k2 = new hh1(this, b7);
        this.m2 = Integer.MIN_VALUE;
        this.n2 = Integer.MIN_VALUE;
        this.p2 = Integer.MIN_VALUE;
        this.u2 = -1;
        this.v2 = sk0Var;
        this.w2 = sk0Var;
        this.x2 = new hh1(this, (byte) 13);
        this.z2 = 12.0f;
        this.A2 = (byte) 90;
        this.B2 = 0.09f;
        this.C2 = 0.2f;
        float[] fArr = new float[6];
        for (int i = 0; i < 6; i++) {
            fArr[i] = Float.NaN;
        }
        this.F2 = fArr;
        this.J2 = (short) 380;
        this.K2 = new Object();
        this.Q2 = 2000000001;
        this.R2 = new u23(new tx0((byte) 19));
        this.S2 = new hh1(this, b2);
        this.T2 = new float[48];
        this.U2 = new float[48];
        this.V2 = new float[4];
        this.X2 = Float.NaN;
        this.Y2 = Float.NaN;
        this.Z2 = Float.NaN;
        this.e3 = 1;
        this.h3 = new tf1(this, b4);
        this.i3 = new tf1(this, b6);
        this.k3 = new tf1(this, b10);
        this.m3 = new LinkedHashMap();
        this.o3 = new HashMap();
        this.p3 = new HashSet();
        this.r3 = new ArrayList();
        byte b11 = 2;
        this.s3 = new kf1(this, b11);
        this.t3 = new tf1(this, b3);
        this.u3 = new kf1(this, b8);
        this.x3 = -1;
        this.B3 = Integer.MIN_VALUE;
        this.C3 = -1;
        this.F3 = new tf1(this, (byte) 13);
        this.K3 = new float[15];
        this.O3 = new Path();
        this.P3 = new Path();
        this.Q3 = new LinkedHashMap();
        this.R3 = new IdentityHashMap();
        this.S3 = -9200000000000L;
        this.T3 = 1.0f;
        this.U3 = Float.NaN;
        this.V3 = new Path();
        this.Y3 = Float.NaN;
        this.Z3 = new tf1(this, (byte) 14);
        byte b12 = 16;
        this.b4 = new tf1(this, b12);
        this.e4 = new Path();
        this.f4 = new Matrix();
        this.k4 = new HashMap();
        this.m4 = new u23(new we1(this, (byte) 13));
        this.n4 = new u23(new we1(this, (byte) 15));
        this.r4 = -1.0f;
        this.F4 = -1;
        this.c5 = 1.0f;
        this.h5 = 1.0f;
        byte b13 = 17;
        this.w5 = new tf1(this, b13);
        this.F5 = (byte) 10;
        this.G5 = (byte) 11;
        new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f);
        this.N5 = new PathInterpolator(0.4f, 0.0f, 0.2f, 1.0f);
        this.O5 = true;
        this.P5 = -1;
        new PathInterpolator(0.3f, 0.0f, 0.1f, 1.0f);
        this.W5 = new RectF();
        this.X5 = -1;
        ok0 ok0Var = ok0.d;
        this.Y5 = ok0Var;
        this.b6 = new float[4];
        this.c6 = "";
        this.l6 = new tf1(this, (byte) 18);
        this.v6 = new ui1(this, b2);
        this.B6 = -1;
        this.C6 = -1;
        this.G6 = new tf1(this, (byte) 19);
        this.I6 = new LinkedHashMap();
        byte b14 = 20;
        this.K6 = new tf1(this, b14);
        this.V6 = Float.NaN;
        this.X6 = -1.0f;
        this.a7 = new ui1(this, (byte) 8);
        this.b7 = new ui1(this, (byte) 7);
        this.c7 = -1000;
        this.f7 = ok0Var;
        this.l7 = ok0Var;
        this.n7 = new int[2];
        this.r7 = new tf1(this, (byte) 21);
        this.E7 = "launcher_notification_shade_clock";
        this.F7 = new u23(new we1(this, b12));
        this.G7 = new u23(new we1(this, b13));
        this.J7 = 0.875f;
        this.K7 = 4;
        this.L7 = 2;
        this.M7 = -9223372036854775767L;
        this.Q7 = 4;
        this.R7 = 2;
        this.T7 = 3.0f;
        this.U7 = new float[]{0.0f, 0.0f, 1.0f, 1.0f};
        this.W7 = "";
        this.h8 = Float.NaN;
        this.m8 = true;
        this.q8 = -1;
        this.t8 = Float.NaN;
        this.v8 = -1;
        this.C8 = new ui1(this, (byte) 5);
        this.D8 = 1.0f;
        this.E8 = -1.0f;
        this.L8 = new ui1(this, b5);
        this.O8 = new ui1(this, (byte) 3);
        this.P8 = Float.NaN;
        this.Q8 = Float.NaN;
        this.c9 = new HashMap();
        this.d9 = ok0Var;
        this.f9 = new u23(new we1(this, (byte) 18));
        this.o9 = (byte) 110;
        this.p9 = -1L;
        this.y9 = (short) 750;
        this.A9 = Float.NaN;
        this.B9 = Float.NaN;
        this.C9 = new tf1(this, (byte) 23);
        this.D9 = new hh1(this, b11);
        this.G9 = new ui1(this, (byte) 6);
        this.H9 = new HashMap();
        this.L9 = new tf1(this, (byte) 24);
        this.R9 = new HashMap();
        this.T9 = new tf1(this, (byte) 25);
        this.U9 = -1L;
        this.Z9 = new HashMap();
        this.ba = new tf1(this, (byte) 26);
        this.ca = new tf1(this, (byte) 27);
        this.da = (byte) 33;
        this.fa = new tf1(this, (byte) 28);
        this.ga = new qi();
        this.ma = new Object[4];
        this.oa = 1.0f;
        this.pa = 1.0f;
        this.sa = sk0Var;
        this.ta = new HashMap();
        this.ua = new HashMap();
        this.wa = new RectF();
        this.ya = new RectF();
        this.Aa = 1.0f;
        this.Ia = 1.0f;
        this.Ka = new RectF();
        this.La = new RectF();
        this.Ma = new Object();
        this.Ra = new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f);
        this.Wa = 1.0f;
        this.Ya = new RectF();
        this.Za = new RectF();
        this.cb = new qg1(this);
        this.eb = new tf1(this, (byte) 29);
        this.gb = 1.0f;
        this.hb = new float[15];
        this.ib = new RectF();
        this.jb = -1.0f;
        this.kb = Float.NaN;
        this.nb = "";
        this.ub = ok0Var;
        this.zb = new ui1(this, b11);
        this.Db = 1.0f;
        this.Hb = new int[0];
        this.Ib = new HashMap();
        this.Lb = -1L;
        this.Pb = 1.0f;
        this.Qb = -9100L;
        this.Wb = -1;
        this.Xb = -1L;
        this.Yb = -1L;
        this.Zb = Long.MIN_VALUE;
        this.fc = new xf1(this, b9);
        this.ic = 1.0f;
        this.lc = -1L;
        this.mc = -1L;
        this.rc = -1L;
        this.uc = new xf1(this, b11);
        this.vc = -1L;
        this.wc = new xf1(this, (byte) 3);
        this.zc = 1.0f;
        this.Ac = -9101L;
        this.Bc = -1L;
        this.Cc = -1L;
        this.Dc = Long.MIN_VALUE;
        this.Mc = -1L;
        this.Pc = -1L;
        this.Qc = new RectF();
        this.Vc = -1L;
        this.Wc = new xf1(this, (byte) 5);
        this.Xc = new u23(new we1(this, (byte) 19));
        this.Zc = new hh1(this, (byte) 3);
        this.bd = new u23(new we1(this, b14));
        this.cd = i(new rb1(this, (byte) 8), new x2((byte) 5));
        this.ed = i(new rb1(this, (byte) 9), new x2((byte) 3));
        this.fd = -1L;
        this.gd = -1L;
        this.id = (short) 900;
        byte b15 = 6;
        this.jd = new hh1(this, b15);
        this.ld = -1L;
        this.od = new xf1(this, b15);
        this.qd = new qb1(this, b2);
        this.rd = new qb1(this, b9);
        this.sd = new qb1(this, b11);
        this.td = new qb1(this, (byte) 3);
        this.ud = i(new rb1(this, b2), new x2(b5));
        this.xd = new HashMap();
        this.yd = -1;
        this.Cd = i(new rb1(this, b9), new x2(b11));
        this.Dd = "clock";
        this.Ed = i(new rb1(this, b11), new x2(b9));
        this.Gd = -1L;
        this.Hd = Float.NaN;
        this.Id = -1L;
        this.Jd = new HashMap();
        this.Kd = new HashMap();
        this.Md = new HashMap();
        this.Nd = new HashMap();
        this.Qd = new ui1(this, b9);
        this.fe = new uj1(this);
        this.ge = new uj1(this);
        this.he = i(new rb1(this, (byte) 3), new x2(b9));
        this.ke = new qb1(this, (byte) 5);
    }

    public static final void A(boolean z, ml2 ml2Var, boolean z2, ml2 ml2Var2, nl2 nl2Var, nl2 nl2Var2, String str) {
        int i;
        if (!z || (i = ml2Var.d) == 0) {
            return;
        }
        String str2 = z2 ? "open" : "close";
        int i2 = ml2Var2.d;
        float f = nl2Var.d / 1000000.0f;
        StringBuilder sb = new StringBuilder("library folder cadence ");
        sb.append(str2);
        sb.append(" ");
        sb.append(str);
        sb.append(" frames=");
        d4.s(sb, i, " late=", i2, " maxGap=");
        sb.append(f);
        sb.append("ms maxWork=");
        sb.append(nl2Var2.d / 1000000.0f);
        sb.append("ms");
        w4(sb.toString());
    }

    public static final void A9(boolean z, ug1 ug1Var, ArrayList arrayList, RectF rectF, float f, ArrayList arrayList2, int i, float f2) {
        float f3;
        float f4;
        if (z) {
            f4 = f2;
            f3 = 0.0f;
        } else {
            f3 = f2;
            f4 = 0.0f;
        }
        float f5 = ug1Var.e * i;
        arrayList.add(new float[]{rectF.left + f4, rectF.top + f3, rectF.right + f4, rectF.bottom + f3, 0.0f, f5, rectF.width(), ug1Var.e + f5});
        arrayList2.add(Float.valueOf(kt1.x(1.0f - (kt1.x(Math.abs(f2) / f, 0.0f, 1.0f) * 1.3f), 0.0f, 1.0f)));
    }

    public static String C4(String str) {
        if (str == null) {
            return null;
        }
        Pattern compile = Pattern.compile("(?i)\\s*(?:[·•|\\-]\\s*)?\\d+\\s*[x×]\\s*\\d+\\s*$");
        compile.getClass();
        String replaceAll = compile.matcher(str).replaceAll("");
        replaceAll.getClass();
        String obj = c13.F0(replaceAll).toString();
        if (obj == null || obj.length() <= 0) {
            return null;
        }
        return obj;
    }

    public static final rg1 C6(LauncherActivity launcherActivity, float f, float f2, float f3, tx0 tx0Var, ls0 ls0Var, int i, float f4, as0 as0Var) {
        List list = launcherActivity.d9;
        list.getClass();
        Iterator it = new rz1(list).iterator();
        rg1 rg1Var = null;
        while (true) {
            ListIterator listIterator = (ListIterator) ((an2) it).e;
            if (!listIterator.hasPrevious()) {
                return rg1Var;
            }
            cv2 cv2Var = (cv2) listIterator.previous();
            long j = cv2Var.a;
            int i2 = cv2Var.h;
            boolean z = cv2Var.g;
            if (((Boolean) ls0Var.h(Long.valueOf(j))).booleanValue()) {
                RectF rectF = new RectF(cv2Var.b);
                if (!cv2Var.f) {
                    rectF.offset((cv2Var.c - launcherActivity.t1) * f, 0.0f);
                }
                if (z && i2 == i) {
                    rectF.offset(0.0f, -(((Number) as0Var.b()).floatValue() - f4));
                }
                if (rectF.contains(f2, f3)) {
                    rg1 rg1Var2 = new rg1(cv2Var.a, rectF, (z && i2 == i) ? new sf0(as0Var, ((Number) as0Var.b()).floatValue()) : tx0Var, false, z && i2 == i);
                    if (cv2Var.d) {
                        return rg1Var2;
                    }
                    if (rg1Var == null) {
                        rg1Var = rg1Var2;
                    }
                } else {
                    continue;
                }
            }
        }
    }

    public static final boolean Ca(ml2 ml2Var, int[] iArr, int i, HashSet[] hashSetArr, HashSet hashSet, int i2, int i3) {
        int i4;
        if (ml2Var.d + iArr[i3] <= i) {
            HashSet hashSet2 = hashSetArr[i3];
            if (hashSet2 == null || !hashSet2.isEmpty()) {
                Iterator it = hashSet2.iterator();
                i4 = 0;
                while (it.hasNext()) {
                    if (!hashSet.contains((String) it.next()) && (i4 = i4 + 1) < 0) {
                        zi.P();
                        throw null;
                    }
                }
            } else {
                i4 = 0;
            }
            if (hashSet.size() + i4 <= i2) {
                return true;
            }
        }
        return false;
    }

    public static void D(LauncherActivity launcherActivity, boolean z, long j) {
        launcherActivity.j();
        ValueAnimator valueAnimator = launcherActivity.Ea;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        float f = launcherActivity.Da;
        float f2 = z ? 1.0f : 0.0f;
        if (f == f2) {
            launcherActivity.z8(f2);
            if (z) {
                return;
            }
            launcherActivity.i8();
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f, f2);
        long j2 = (long) (j * oh.f);
        if (j2 < 1) {
            j2 = 1;
        }
        ofFloat.setDuration(j2);
        ofFloat.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f));
        ofFloat.addUpdateListener(new ld1(launcherActivity, (byte) 5));
        ofFloat.addListener(new yg1(z, launcherActivity));
        ofFloat.start();
        launcherActivity.Ea = ofFloat;
        rw0 rw0Var = launcherActivity.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        long j3 = (long) ((j + 150) * oh.f);
        rw0Var.k(j3 >= 1 ? j3 : 1L);
    }

    public static final String D0(LauncherActivity launcherActivity, o31 o31Var, List list, int i, int i2) {
        String L3 = launcherActivity.L3(o31Var, ((Number) list.get((i2 + i) % i)).intValue());
        if (L3 == null) {
            return "";
        }
        if (c13.p0(L3)) {
            L3 = null;
        }
        return L3 != null ? L3 : "";
    }

    public static final void E(LauncherActivity launcherActivity, float f, boolean z) {
        InputMethodManager inputMethodManager;
        launcherActivity.w8 = 0.0f;
        launcherActivity.V1(f);
        WindowInsetsAnimationController windowInsetsAnimationController = launcherActivity.d8;
        boolean z2 = windowInsetsAnimationController != null && windowInsetsAnimationController.isReady();
        launcherActivity.h9(Boolean.valueOf(z));
        if (!z && !z2 && (inputMethodManager = (InputMethodManager) launcherActivity.getSystemService(InputMethodManager.class)) != null) {
            launcherActivity.P7(inputMethodManager);
        }
        launcherActivity.r7();
        launcherActivity.f1.x0(false);
        if (!z) {
            launcherActivity.f1.o1.setValue(Boolean.FALSE);
            View currentFocus = launcherActivity.getCurrentFocus();
            if (currentFocus != null) {
                currentFocus.clearFocus();
            }
            if (launcherActivity.Na) {
                launcherActivity.F2(false);
                return;
            } else {
                launcherActivity.z8(0.0f);
                launcherActivity.i8();
                return;
            }
        }
        if (!launcherActivity.Na) {
            launcherActivity.z8(1.0f);
            return;
        }
        qg1 qg1Var = launcherActivity.cb;
        if (!qg1Var.g || !qg1Var.h) {
            launcherActivity.F2(true);
            return;
        }
        launcherActivity.db = true;
        launcherActivity.w.removeCallbacks(launcherActivity.eb);
        Handler handler = launcherActivity.w;
        tf1 tf1Var = launcherActivity.eb;
        long j = (long) (oh.f * 700.0f);
        if (j < 1) {
            j = 1;
        }
        handler.postDelayed(tf1Var, j);
        rw0 rw0Var = launcherActivity.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        long j2 = (long) (700.0f * oh.f);
        rw0Var.k(j2 >= 1 ? j2 : 1L);
    }

    public static final void E2(int i, int i2, p31 p31Var) {
        ArrayList arrayList = p31Var.b;
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            o31 o31Var = (o31) arrayList.get(i3);
            if (o31Var.b == s91.e && o31Var.c().contains(Integer.valueOf(i))) {
                int i4 = o31Var.j;
                o31 a = o31.a(o31Var, 0L, null, null, 0, 0, 0, 0, 0, i4 == i ? i2 : i4, null, null, 0, 0, 0, 0, 0, 0.0f, -513);
                List list = o31Var.o;
                ArrayList arrayList2 = new ArrayList(ez.V(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    int intValue = ((Number) it.next()).intValue();
                    if (intValue == i) {
                        intValue = i2;
                    }
                    arrayList2.add(Integer.valueOf(intValue));
                }
                a.o = arrayList2;
                arrayList.set(i3, a);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0029  */
    /* JADX WARN: Type inference failed for: r13v0, types: [int, short] */
    /* JADX WARN: Type inference failed for: r7v11, types: [int, short] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x011a -> B:11:0x011c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object G0(defpackage.kl2 r22, boolean r23, com.pau.liqlauncher.ui.LauncherActivity r24, int r25, android.view.Choreographer r26, long r27, defpackage.r40 r29) {
        /*
            Method dump skipped, instructions count: 305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.G0(kl2, boolean, com.pau.liqlauncher.ui.LauncherActivity, int, android.view.Choreographer, long, r40):java.lang.Object");
    }

    public static final float G2(float f) {
        float x = kt1.x(f, 0.0f, 1.0f);
        return d4.C(x, 2.0f, 3.0f, x * x);
    }

    public static final Object H0(Choreographer choreographer, qh1 qh1Var) {
        jr jrVar = new jr(1, ai.I(qh1Var));
        jrVar.u();
        rh1 rh1Var = new rh1(jrVar, (byte) 0);
        choreographer.postFrameCallback(rh1Var);
        jrVar.w(new ll(choreographer, rh1Var, (byte) 4));
        return jrVar.s();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /* JADX WARN: Type inference failed for: r4v3, types: [float[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r5v5, types: [float[], java.io.Serializable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.io.Serializable I0(com.pau.liqlauncher.ui.LauncherActivity r4, defpackage.r40 r5) {
        /*
            boolean r0 = r5 instanceof defpackage.sh1
            if (r0 == 0) goto L13
            r0 = r5
            sh1 r0 = (defpackage.sh1) r0
            int r1 = r0.h
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.h = r1
            goto L18
        L13:
            sh1 r0 = new sh1
            r0.<init>(r5)
        L18:
            java.lang.Object r5 = r0.g
            int r1 = r0.h
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2c
            if (r1 != r3) goto L26
            defpackage.bv1.R(r5)
            goto L42
        L26:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r4)
            return r2
        L2c:
            defpackage.bv1.R(r5)
            uh1 r5 = new uh1
            r1 = 0
            r5.<init>(r4, r2, r1)
            r0.h = r3
            r1 = 1500(0x5dc, double:7.41E-321)
            java.lang.Object r5 = defpackage.iu1.L(r1, r5, r0)
            w50 r4 = defpackage.w50.d
            if (r5 != r4) goto L42
            return r4
        L42:
            float[] r5 = (float[]) r5
            if (r5 != 0) goto L4a
            r4 = 5
            float[] r4 = new float[r4]
            return r4
        L4a:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.I0(com.pau.liqlauncher.ui.LauncherActivity, r40):java.io.Serializable");
    }

    public static final void I7(LauncherActivity launcherActivity, float f, xc0 xc0Var, float f2, float f3, float f4, float f5, float f6) {
        float x = kt1.x(f6, 0.0f, 1.0f);
        rw0 rw0Var = launcherActivity.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.t(true, new rv0(rw0Var, launcherActivity.F5, f6, launcherActivity.G5, d4.a(xc0Var.i, f, x, f), d4.a(xc0Var.j, f2, x, f2), (((16.0f * f4) - f3) * x) + f3, (((22.0f * f4) - f5) * x) + f5));
        rw0Var.C();
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0410  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0426  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x02af -> B:14:0x02b9). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object J0(com.pau.liqlauncher.ui.LauncherActivity r49, defpackage.kl2 r50, defpackage.gh r51, defpackage.ml2 r52, float r53, defpackage.ll2 r54, boolean r55, int r56, android.view.Choreographer r57, float r58, float r59, defpackage.r40 r60) {
        /*
            Method dump skipped, instructions count: 1153
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.J0(com.pau.liqlauncher.ui.LauncherActivity, kl2, gh, ml2, float, ll2, boolean, int, android.view.Choreographer, float, float, r40):java.lang.Object");
    }

    public static final boolean J1(ComponentName componentName, long j, af afVar) {
        return afVar != null && c91.g(afVar.a, componentName.getPackageName()) && afVar.c == j;
    }

    public static Path J7(float f, float f2, float f3) {
        boolean z;
        float min = Math.min(f, f2);
        float x = kt1.x(min * f3, 0.5f, min / 2.0f);
        float x2 = kt1.x((x / min) * 2.0f, 0.0f, 1.0f);
        float f4 = ((3.0f - (x2 * 2.0f)) * x2 * x2 * (-6.0f)) + 8.0f;
        Path path = new Path();
        String str = et0.a;
        if (et0.c(path, 0.0f, 0.0f, f, f2, x, f4, 24)) {
            return path;
        }
        if (Math.abs(f4 - 2.0f) < 0.1f) {
            path.addRoundRect(new RectF(0.0f, 0.0f, f, f2), x, x, Path.Direction.CW);
            return path;
        }
        float f5 = 2.0f / f4;
        float f6 = f - x;
        int i = 0;
        boolean z2 = true;
        float f7 = f2 - x;
        float[][] fArr = {new float[]{f6, x}, new float[]{f6, f7}, new float[]{x, f7}, new float[]{x, x}};
        int i2 = 0;
        boolean z3 = true;
        while (i2 < 4) {
            float[] fArr2 = fArr[i2];
            int i3 = i;
            while (true) {
                double radians = Math.toRadians(((i3 * 90.0d) / 16.0d) + ((i2 * 90.0d) - 90.0d));
                float cos = (float) Math.cos(radians);
                float sin = (float) Math.sin(radians);
                float f8 = fArr2[i];
                z = z2;
                double d = f5;
                float signum = (Math.signum(cos) * x * ((float) Math.pow(Math.abs(cos), d))) + f8;
                float signum2 = (Math.signum(sin) * x * ((float) Math.pow(Math.abs(sin), d))) + fArr2[z ? 1 : 0];
                if (z3) {
                    path.moveTo(signum, signum2);
                    z3 = false;
                } else {
                    path.lineTo(signum, signum2);
                }
                if (i3 != 16) {
                    i3++;
                    z2 = z ? 1 : 0;
                    i = 0;
                }
            }
            i2++;
            z2 = z ? 1 : 0;
            i = 0;
        }
        path.close();
        return path;
    }

    public static final boolean L9(int i, int i2, int i3, int i4, LauncherActivity launcherActivity, o31 o31Var, int i5, int i6) {
        return i5 >= 0 && i5 <= i - i2 && i6 >= 0 && i6 <= i3 - i4 && launcherActivity.g1.f(o31Var.c, o31Var.d, i5, i6, i2, i4, i, launcherActivity.p1, o31Var.a);
    }

    public static final List M4(xj xjVar, String str) {
        List list = xjVar.f;
        if (str == null) {
            return ok0.d;
        }
        g81 z = zi.z(list);
        ArrayList arrayList = new ArrayList();
        Iterator it = z.iterator();
        while (((f81) it).f) {
            Object next = ((z71) it).next();
            if (c91.g(d5.e(((ye) list.get(((Number) next).intValue())).b), str)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(ez.V(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add(Long.valueOf((-20000) - ((Number) obj).intValue()));
        }
        return arrayList2;
    }

    public static RectF N2(fg1 fg1Var, af afVar, xc0 xc0Var, float f) {
        RectF rectF;
        if (fg1Var != null) {
            if (fg1Var.f != xc0Var) {
                fg1Var = null;
            }
            if (fg1Var != null && (rectF = (RectF) fg1Var.h.get(afVar)) != null) {
                RectF rectF2 = new RectF(rectF);
                rectF2.offset(0.0f, xc0Var.i - f);
                return rectF2;
            }
        }
        return null;
    }

    public static /* synthetic */ void N6(int i, LauncherActivity launcherActivity) {
        launcherActivity.M6((i & 1) == 0, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x039f  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x03b6  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x03da  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x03ea  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0421  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0438  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x02dd  */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Throwable, rg1] */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v20, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v23, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v24 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void N8(com.pau.liqlauncher.ui.LauncherActivity r61, defpackage.o31 r62, android.view.ViewGroup r63, float r64, float r65, android.graphics.RectF r66, boolean r67, int r68) {
        /*
            Method dump skipped, instructions count: 1105
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.N8(com.pau.liqlauncher.ui.LauncherActivity, o31, android.view.ViewGroup, float, float, android.graphics.RectF, boolean, int):void");
    }

    public static final float O(float f, float f2, float f3) {
        return d4.a(f3, f2, f, f2);
    }

    public static int P1(bg1 bg1Var, h11 h11Var) {
        RectF rectF = bg1Var.e;
        return h11Var.g(rectF.left + bg1Var.c, rectF.top + bg1Var.d);
    }

    public static final dv1 P6(boolean z, Set set, Map map, float f, float f2, ye yeVar, RectF rectF) {
        Integer num;
        if (!z || rectF.isEmpty()) {
            return null;
        }
        n03 n03Var = y72.a;
        af afVar = yeVar.a;
        String c = y72.c(afVar.a, afVar.c);
        int i = 0;
        if (!set.contains(c) && (num = (Integer) map.get(c)) != null) {
            i = num.intValue();
        }
        if (i <= 0) {
            return null;
        }
        float width = (rectF.width() * 0.34f) / 2.0f;
        float f3 = f * 8.0f;
        if (width < f3) {
            width = f3;
        }
        return new dv1(new RectF(rectF), i, width * f2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r34v2 */
    /* JADX WARN: Type inference failed for: r34v3, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r34v4 */
    /* JADX WARN: Type inference failed for: r7v12, types: [ok0] */
    /* JADX WARN: Type inference failed for: r7v13, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v16, types: [java.util.ArrayList] */
    public static void P8(LauncherActivity launcherActivity, Float f, int i) {
        boolean z;
        qs1 qs1Var;
        ?? r34;
        float f2;
        xc0 xc0Var;
        ?? r7;
        RectF rectF;
        rs1 t;
        Float f3 = (i & 2) != 0 ? null : f;
        nn1 nn1Var = launcherActivity.f1;
        rs1 t2 = nn1Var.t();
        ff2 ff2Var = nn1Var.I2;
        if (nn1Var.z() == null && t2 == null) {
            return;
        }
        launcherActivity.t8(true);
        float f4 = launcherActivity.getResources().getDisplayMetrics().density;
        ef2 ef2Var = fy.b;
        float g = ef2Var.g() * f4;
        w31 w31Var = launcherActivity.z;
        if (w31Var != null) {
            int width = w31Var.getWidth();
            w31 w31Var2 = launcherActivity.z;
            if (w31Var2 != null) {
                int height = w31Var2.getHeight();
                qs1 z2 = nn1Var.z();
                List h4 = launcherActivity.h4();
                if (z2 != null) {
                    float min = Math.min(width, height) - (40.0f * g);
                    float f5 = (width - min) / 2.0f;
                    float f6 = min + f5;
                    r34 = 0;
                    int i2 = launcherActivity.w1;
                    z = true;
                    int i3 = launcherActivity.x1;
                    float f7 = launcherActivity.getResources().getDisplayMetrics().density;
                    int size = h4.size();
                    float z3 = launcherActivity.z3() * 0.92f;
                    RectF rectF2 = new RectF(f5, 0.0f, f6, 1.0f);
                    float f8 = 64.0f * g;
                    h11 h11Var = launcherActivity.q1;
                    f2 = 1.0f;
                    xc0 xc0Var2 = new xc0(width, height, i2, i3, f7, 4, size, z3, rectF2, f8, 0.0f, h11Var != null ? Float.valueOf(h11Var.G) : null, 0.0f, ef2Var.g(), 5120);
                    float f9 = 22.0f * g;
                    float f10 = ((launcherActivity.q4() || (t = nn1Var.t()) == null) ? launcherActivity.w1 : t.c.bottom) + f9;
                    float f11 = (height - launcherActivity.x1) - f9;
                    float f12 = 10.0f * g;
                    float f13 = (f11 - f10) - f12;
                    float f14 = 120.0f * g;
                    if (f13 < f14) {
                        f13 = f14;
                    }
                    float f15 = (g * 4.0f) + f8 + xc0Var2.r;
                    float f16 = height;
                    float min2 = Math.min(f16 * 0.62f, f13);
                    if (f15 > min2) {
                        f15 = min2;
                    }
                    float f17 = (f16 - f15) / 2.0f;
                    float f18 = (f11 - f15) - f12;
                    if (f18 < f10) {
                        f18 = f10;
                    }
                    float x = kt1.x(f17, f10, f18);
                    int i4 = launcherActivity.w1;
                    int i5 = launcherActivity.x1;
                    qs1Var = z2;
                    float f19 = launcherActivity.getResources().getDisplayMetrics().density;
                    int size2 = h4.size();
                    float z32 = launcherActivity.z3() * 0.92f;
                    RectF rectF3 = new RectF(f5, x, f6, f15 + x + f12);
                    h11 h11Var2 = launcherActivity.q1;
                    xc0Var = new xc0(width, height, i4, i5, f19, 4, size2, z32, rectF3, f8, 0.0f, h11Var2 != null ? Float.valueOf(h11Var2.G) : null, 0.0f, ef2Var.g(), 5120);
                } else {
                    z = true;
                    qs1Var = z2;
                    r34 = 0;
                    f2 = 1.0f;
                    t2.getClass();
                    RectF rectF4 = t2.c;
                    float f20 = 14.0f * g;
                    RectF rectF5 = new RectF(rectF4.left - f20, rectF4.top - (24.0f * g), rectF4.right + f20, height);
                    float g2 = ((20.0f * g) + ((12.0f * g) + (((ef2Var.g() * (launcherActivity.getResources().getDisplayMetrics().density * 16.0f)) * 1.8f) + (4.0f * g)))) - (g * 8.0f);
                    int i6 = launcherActivity.w1;
                    int i7 = launcherActivity.x1;
                    float f21 = launcherActivity.getResources().getDisplayMetrics().density;
                    int B3 = launcherActivity.B3();
                    int size3 = h4.size();
                    float z33 = launcherActivity.z3();
                    float f22 = height - launcherActivity.x1;
                    h11 h11Var3 = launcherActivity.q1;
                    xc0Var = new xc0(width, height, i6, i7, f21, B3, size3, z33, rectF5, 0.0f, f22, h11Var3 != null ? Float.valueOf(h11Var3.G) : null, g2, ef2Var.g(), 512);
                }
                nn1Var.H2.setValue(xc0Var);
                launcherActivity.Q5 = false;
                RectF rectF6 = (nn1Var.z() == null || (rectF = launcherActivity.J5) == null) ? r34 : new RectF(rectF);
                nn1Var.l1 = rectF6;
                if (rectF6 != null) {
                    g81 z4 = zi.z(h4);
                    r7 = new ArrayList(ez.V(z4, 10));
                    Iterator it = z4.iterator();
                    while (((f81) it).f) {
                        r7.add(launcherActivity.p4(rectF6, ((z71) it).nextInt(), h4.size()));
                    }
                } else {
                    r7 = ok0.d;
                }
                nn1Var.m1 = r7;
                nn1Var.j1 = launcherActivity.R5;
                nn1Var.X((nn1Var.l1 == null || launcherActivity.z5 >= f2) ? false : z);
                nn1Var.Y(false);
                ff2Var.h(ff2Var.g() + 1);
                launcherActivity.B5 = 0.0f;
                launcherActivity.D4 = 0.0f;
                rw0 rw0Var = launcherActivity.B;
                if (rw0Var == null) {
                    c91.I("glass");
                    throw r34;
                }
                rw0Var.K(0.0f, 3);
                launcherActivity.Y6();
                z0(launcherActivity, h4, launcherActivity.q4() ? launcherActivity.s1 : launcherActivity.l4(), 4);
                if (launcherActivity.z5 <= 0.0f) {
                    launcherActivity.O5 = z;
                    launcherActivity.R5 = 0.0f;
                    launcherActivity.S5 = 0.0f;
                    launcherActivity.Y(0.0f, 0.0f, f3);
                }
                if (launcherActivity.z5 >= f2) {
                    launcherActivity.l1(true, false);
                    if (qs1Var != null) {
                        launcherActivity.G6();
                        return;
                    } else {
                        launcherActivity.H6(false);
                        return;
                    }
                }
                boolean z5 = (qs1Var == null || launcherActivity.q4()) ? false : true;
                if (z5) {
                    rw0 rw0Var2 = launcherActivity.B;
                    if (rw0Var2 == null) {
                        c91.I("glass");
                        throw r34;
                    }
                    rw0Var2.b(new ac1(launcherActivity, (byte) 17));
                } else {
                    if (qs1Var != null) {
                        rw0 rw0Var3 = launcherActivity.B;
                        if (rw0Var3 == null) {
                            c91.I("glass");
                            throw r34;
                        }
                        rw0Var3.y(true);
                    }
                    launcherActivity.l1(false, false);
                    if (qs1Var != null) {
                        launcherActivity.G6();
                    } else {
                        launcherActivity.H6(false);
                    }
                }
                ValueAnimator valueAnimator = launcherActivity.A5;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                yh0 yh0Var = new yh0(launcherActivity, nn1Var.z(), nn1Var.w(), z5);
                rw0 rw0Var4 = launcherActivity.B;
                if (z5) {
                    if (rw0Var4 != null) {
                        rw0Var4.m(yh0Var);
                        return;
                    } else {
                        c91.I("glass");
                        throw r34;
                    }
                }
                if (rw0Var4 != null) {
                    rw0Var4.m(new sd1((Object) launcherActivity, (Object) yh0Var, (byte) 1));
                    return;
                } else {
                    c91.I("glass");
                    throw r34;
                }
            }
        }
        c91.I("root");
        throw null;
    }

    public static final float Q(float f, float f2, float f3) {
        return d4.a(f3, f2, f, f2);
    }

    public static final void Q8(om0 om0Var, LauncherActivity launcherActivity, long j) {
        om0Var.m();
        n03 n03Var = y72.a;
        String recordPackage = om0Var.getRecordPackage();
        vx vxVar = y72.n;
        if (vxVar == null || !((Boolean) vxVar.g(recordPackage, Long.valueOf(j))).booleanValue()) {
            Toast.makeText(launcherActivity, "Unable to mute notifications", 0).show();
        }
    }

    public static final void R5(ll2 ll2Var, ol2 ol2Var, ol2 ol2Var2, nj1 nj1Var, LauncherActivity launcherActivity, float f) {
        float x = kt1.x(f, 0.0f, 1.0f);
        ll2Var.d = x;
        om0 om0Var = (om0) ol2Var.e;
        if (om0Var == null) {
            return;
        }
        om0Var.setGroupExpansion(x);
        Iterator it = ((List) ol2Var2.e).iterator();
        while (it.hasNext()) {
            ((om0) it.next()).e(1.0f - ll2Var.d);
        }
        float f2 = f - 1.0f;
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        float x2 = kt1.x(f2, 0.0f, 0.12f);
        nj1Var.n = x2;
        if (x2 <= 0.0f) {
            om0Var = null;
        }
        nj1Var.o = om0Var;
        nj1Var.requestLayout();
        nj1Var.invalidate();
        rw0 rw0Var = launcherActivity.B;
        if (rw0Var != null) {
            rw0Var.k(80L);
        } else {
            c91.I("glass");
            throw null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v11, types: [ok0] */
    /* JADX WARN: Type inference failed for: r10v6, types: [java.util.ArrayList] */
    public static final boolean S5(ol2 ol2Var, ol2 ol2Var2, ol2 ol2Var3, kl2 kl2Var, LauncherActivity launcherActivity, ll2 ll2Var, ol2 ol2Var4, ol2 ol2Var5, LinkedHashMap linkedHashMap, ol2 ol2Var6, nj1 nj1Var, ol2 ol2Var7, ol2 ol2Var8, HashSet hashSet, TextView textView, TextView textView2, float f, float f2, ym ymVar, int i, int i2, int i3, int i4, ol2 ol2Var9, ol2 ol2Var10, ol2 ol2Var11, ol2 ol2Var12, ol2 ol2Var13, float f3, ol2 ol2Var14, ol2 ol2Var15, String str, boolean z) {
        dg1 dg1Var;
        Object arrayList;
        if (ol2Var.e != null) {
            return false;
        }
        ValueAnimator valueAnimator = (ValueAnimator) ol2Var2.e;
        if ((valueAnimator != null && valueAnimator.isRunning()) || ol2Var3.e != null || kl2Var.d || (dg1Var = launcherActivity.W8) == null || dg1Var.y0) {
            return false;
        }
        ol2Var.e = str;
        ll2Var.d = z ? 0.0f : 1.0f;
        Iterable iterable = (Iterable) ol2Var4.e;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : iterable) {
            if (c91.g(((d03) obj).b, str)) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList2.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj2 = arrayList2.get(i5);
            i5++;
            om0 om0Var = (om0) linkedHashMap.get(((d03) obj2).a);
            if (om0Var != null) {
                arrayList3.add(om0Var);
            }
        }
        if (z) {
            arrayList = ok0.d;
        } else {
            arrayList = new ArrayList();
            int size2 = arrayList3.size();
            int i6 = 0;
            while (i6 < size2) {
                Object obj3 = arrayList3.get(i6);
                i6++;
                om0 om0Var2 = (om0) obj3;
                if ((!om0Var2.E && !om0Var2.i0 && om0Var2.L == null && om0Var2.M == null && om0Var2.s == 0 && om0Var2.g0 == 0) ? false : om0Var2.i(false)) {
                    arrayList.add(obj3);
                }
            }
        }
        ol2Var5.e = arrayList;
        int size3 = arrayList3.size();
        int i7 = 0;
        while (i7 < size3) {
            Object obj4 = arrayList3.get(i7);
            i7++;
            om0 om0Var3 = (om0) obj4;
            if (!((List) ol2Var5.e).contains(om0Var3)) {
                om0Var3.n();
            }
            om0Var3.k();
            om0Var3.f(0.0f, true);
        }
        a6(ol2Var4, ol2Var2, ol2Var3, kl2Var, launcherActivity, ol2Var6, nj1Var, linkedHashMap, ol2Var7, ol2Var8, hashSet, textView, textView2, ol2Var, f, f2, ymVar, ll2Var, i, i2, i3, i4, ol2Var9, ol2Var10, ol2Var11, ol2Var12, ol2Var13, f3, ol2Var14, ol2Var15, ol2Var5, (List) ol2Var4.e);
        return true;
    }

    public static final nv1 S6(x31 x31Var, float f, TextPaint textPaint, String str, float f2, float f3) {
        float f4 = (4.0f * f) + x31Var.j;
        float measureText = (f * 18.0f) + textPaint.measureText(str) + f4;
        float f5 = (x31Var.a - x31Var.k) - f3;
        if (measureText > f5) {
            measureText = f5;
        }
        return new nv1(new RectF(f4, f2, Math.max(1.0f + f4, measureText), x31Var.p + f2), str);
    }

    public static final float S9(float f, RectF rectF, LauncherActivity launcherActivity) {
        float width = (rectF.width() * 0.34f) / 2.0f;
        float f2 = f * 8.0f;
        if (width < f2) {
            width = f2;
        }
        return launcherActivity.g3().g() * width;
    }

    public static final void T5(final LauncherActivity launcherActivity, View view) {
        final y83 y83Var = new y83();
        final ll2 ll2Var = new ll2();
        final ll2 ll2Var2 = new ll2();
        final ll2 ll2Var3 = new ll2();
        final ll2 ll2Var4 = new ll2();
        final kl2 kl2Var = new kl2();
        final kl2 kl2Var2 = new kl2();
        final lj1 lj1Var = new lj1(view, kl2Var, y83Var, new float[4], launcherActivity);
        view.setOnTouchListener(new View.OnTouchListener() { // from class: je1
            /* JADX WARN: Code restructure failed: missing block: B:8:0x002d, code lost:
            
                if (r10 != 3) goto L32;
             */
            /* JADX WARN: Removed duplicated region for block: B:42:0x00bc  */
            /* JADX WARN: Removed duplicated region for block: B:44:0x00c0  */
            /* JADX WARN: Removed duplicated region for block: B:47:0x0117  */
            /* JADX WARN: Removed duplicated region for block: B:50:0x00c3  */
            @Override // android.view.View.OnTouchListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean onTouch(android.view.View r17, android.view.MotionEvent r18) {
                /*
                    Method dump skipped, instructions count: 288
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.je1.onTouch(android.view.View, android.view.MotionEvent):boolean");
            }
        });
    }

    public static final String T6(h11 h11Var, LinkedHashMap linkedHashMap, o31 o31Var) {
        String obj;
        if (xg1.a[o31Var.b.ordinal()] == 1) {
            String str = o31Var.r;
            if (str != null && !c13.p0(str) && h11Var.G(o31Var)) {
                return str;
            }
        } else if (h11Var.B) {
            String str2 = o31Var.n;
            if (str2 == null) {
                af afVar = o31Var.i;
                str2 = afVar != null ? (String) linkedHashMap.get(afVar) : null;
                if (str2 == null) {
                    str2 = o31Var.b == s91.f ? "Folder" : null;
                }
            }
            if (str2 != null && (obj = c13.F0(str2).toString()) != null && obj.length() > 0) {
                return obj;
            }
        }
        return null;
    }

    public static float T8(float f) {
        float x = kt1.x(f, 0.0f, 1.0f);
        return ((((6.0f * x) - 15.0f) * x) + 10.0f) * x * x * x;
    }

    public static final void U5(dg1 dg1Var, pj1 pj1Var, float f, ol2 ol2Var) {
        om0 om0Var = dg1Var.T;
        if (om0Var == null || !om0Var.isAttachedToWindow() || pj1Var.getHeight() <= 0) {
            return;
        }
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        om0Var.getLocationOnScreen(iArr);
        pj1Var.getLocationOnScreen(iArr2);
        int i = (int) (24.0f * f);
        int height = (((om0Var.getHeight() + iArr[1]) - iArr2[1]) - pj1Var.getHeight()) + i;
        if (height <= 0) {
            if ((46.0f * f) + om0Var.getHeight() <= pj1Var.getHeight()) {
                int i2 = iArr[1];
                int i3 = iArr2[1];
                int i4 = (int) (28.0f * f);
                if (i2 < i3 + i4) {
                    height = (i2 - i3) - i4;
                }
            }
            height = 0;
        }
        if (height != 0) {
            ValueAnimator valueAnimator = (ValueAnimator) ol2Var.e;
            if (valueAnimator == null || !valueAnimator.isRunning()) {
                pj1Var.smoothScrollBy(0, height);
            } else {
                pj1Var.scrollBy(0, kt1.y(height, -i, i));
            }
        }
    }

    public static final void V5(ol2 ol2Var, ol2 ol2Var2, kl2 kl2Var, kl2 kl2Var2, ol2 ol2Var3, LinkedHashMap linkedHashMap, TextView textView, nj1 nj1Var, LauncherActivity launcherActivity, ol2 ol2Var4, ol2 ol2Var5, ol2 ol2Var6, HashSet hashSet, TextView textView2, ol2 ol2Var7, float f, float f2, ym ymVar, ll2 ll2Var, int i, int i2, int i3, int i4, ol2 ol2Var8, ol2 ol2Var9, ol2 ol2Var10, ol2 ol2Var11, ol2 ol2Var12, float f3, ol2 ol2Var13, ol2 ol2Var14, ol2 ol2Var15, List list) {
        byte b;
        ol2Var.e = list;
        if (ol2Var2.e != null || kl2Var.d || kl2Var2.d) {
            return;
        }
        ValueAnimator valueAnimator = (ValueAnimator) ol2Var3.e;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            ArrayList arrayList = new ArrayList(ez.V(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((d03) it.next()).a);
            }
            HashSet z0 = dz.z0(arrayList);
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                String str = (String) entry.getKey();
                om0 om0Var = (om0) entry.getValue();
                if (!z0.contains(str) && om0Var.getParent() == nj1Var && om0Var.isShown() && om0Var.getAlpha() > 0.001f) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            List B0 = dz.B0(linkedHashMap2.values());
            if (B0.isEmpty()) {
                a6(ol2Var, ol2Var3, ol2Var2, kl2Var, launcherActivity, ol2Var4, nj1Var, linkedHashMap, ol2Var5, ol2Var6, hashSet, textView, textView2, ol2Var7, f, f2, ymVar, ll2Var, i, i2, i3, i4, ol2Var8, ol2Var9, ol2Var10, ol2Var11, ol2Var12, f3, ol2Var13, ol2Var14, ol2Var15, list);
                return;
            }
            ArrayList arrayList2 = new ArrayList(ez.V(B0, 10));
            Iterator it2 = B0.iterator();
            while (it2.hasNext()) {
                arrayList2.add(Float.valueOf(((om0) it2.next()).getAlpha()));
            }
            Iterator it3 = B0.iterator();
            while (true) {
                b = 0;
                if (!it3.hasNext()) {
                    break;
                }
                om0 om0Var2 = (om0) it3.next();
                om0Var2.k();
                om0Var2.p0 = false;
                om0Var2.setPressed(false);
                VelocityTracker velocityTracker = om0Var2.s0;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                }
                om0Var2.s0 = null;
                om0Var2.S0 = true;
            }
            textView.setEnabled(false);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            long j = (long) (290.0f * oh.f);
            if (j < 1) {
                j = 1;
            }
            ofFloat.setDuration(j);
            ofFloat.setInterpolator(new PathInterpolator(0.18f, 0.0f, 0.28f, 1.0f));
            ofFloat.addUpdateListener(new te1(B0, arrayList2, launcherActivity, b));
            ofFloat.addListener(new mj1(ol2Var2, textView, B0, arrayList2, nj1Var, launcherActivity, ol2Var, ol2Var3, kl2Var, ol2Var4, linkedHashMap, ol2Var5, ol2Var6, hashSet, textView2, ol2Var7, f, f2, ymVar, ll2Var, i, i2, i3, i4, ol2Var8, ol2Var9, ol2Var10, ol2Var11, ol2Var12, f3, ol2Var13, ol2Var14, ol2Var15));
            ol2Var2.e = ofFloat;
            ofFloat.start();
        }
    }

    public static /* synthetic */ void V6(LauncherActivity launcherActivity, long j, int i) {
        if ((i & 1) != 0) {
            j = -1;
        }
        launcherActivity.U6(j, pk0.d);
    }

    public static final re2 W5(int i, LauncherActivity launcherActivity) {
        h11 h11Var = launcherActivity.q1;
        if (h11Var == null) {
            return new re2(Float.valueOf(i * 0.24f), Float.valueOf(4.0f));
        }
        float f = i;
        return h11.i(h11Var, new RectF(0.0f, 0.0f, f, f), false, null, 6);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void X5(defpackage.ol2 r35, defpackage.kl2 r36, final defpackage.ll2 r37, final com.pau.liqlauncher.ui.LauncherActivity r38, defpackage.ol2 r39, final defpackage.nj1 r40, final defpackage.ol2 r41, final defpackage.ol2 r42, java.util.HashSet r43, defpackage.ol2 r44, defpackage.ol2 r45, defpackage.ol2 r46, defpackage.kl2 r47, defpackage.ol2 r48, java.util.LinkedHashMap r49, defpackage.ol2 r50, defpackage.ol2 r51, android.widget.TextView r52, android.widget.TextView r53, float r54, float r55, defpackage.ym r56, int r57, int r58, int r59, int r60, defpackage.ol2 r61, defpackage.ol2 r62, defpackage.ol2 r63, defpackage.ol2 r64, defpackage.ol2 r65, float r66, boolean r67, float r68) {
        /*
            Method dump skipped, instructions count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.X5(ol2, kl2, ll2, com.pau.liqlauncher.ui.LauncherActivity, ol2, nj1, ol2, ol2, java.util.HashSet, ol2, ol2, ol2, kl2, ol2, java.util.LinkedHashMap, ol2, ol2, android.widget.TextView, android.widget.TextView, float, float, ym, int, int, int, int, ol2, ol2, ol2, ol2, ol2, float, boolean, float):void");
    }

    public static final ImageView Y5(LauncherActivity launcherActivity, float f, float f2, String str, int i, as0 as0Var) {
        ImageView imageView = new ImageView(launcherActivity);
        imageView.setImageResource(i);
        imageView.setColorFilter(-1);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        float max = imageView.getDrawable() != null ? Math.max(r7.getIntrinsicWidth(), r7.getIntrinsicHeight()) : -1.0f;
        float f3 = 27.5f * f;
        int C = (int) d4.C(Math.min(f3, max > 0.0f ? max * f2 : f3), 1.25f, f * 70.0f, 0.5f);
        imageView.setPadding(C, C, C, C);
        imageView.setContentDescription(str);
        imageView.setClickable(true);
        imageView.setFocusable(true);
        imageView.setOnClickListener(new bm0(as0Var, (byte) 1));
        T5(launcherActivity, imageView);
        return imageView;
    }

    public static final void Z5(ol2 ol2Var, nj1 nj1Var) {
        ValueAnimator valueAnimator = (ValueAnimator) ol2Var.e;
        ol2Var.e = null;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        Iterator<om0> it = nj1Var.getReflowingRows().iterator();
        while (it.hasNext()) {
            it.next().setNotificationReflowY(0.0f);
        }
        nj1Var.setReflowingRows(sk0.d);
    }

    public static final cv2 a4(int i, boolean z, float f, long j, RectF rectF, String str, int i2, RectF rectF2) {
        return new cv2(j, rectF, i, true, str, i2 == 4, true, i2, null, false, 0.0f, 0.0f, 0.0f, rectF2, !z, f, false, 147200);
    }

    public static final List a5(String str, List list) {
        if (str == null) {
            return ok0.d;
        }
        g81 z = zi.z(list);
        ArrayList arrayList = new ArrayList();
        for (Object obj : z) {
            if (c91.g(d5.e(((ye) list.get(((Number) obj).intValue())).b), str)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(ez.V(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add(Long.valueOf((-6000) - ((Number) obj2).intValue()));
        }
        return arrayList2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0134, code lost:
    
        if (r6 == null) goto L48;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:158:0x03b0  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0405  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x04b0  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x04bb  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x04c7  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0550  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0560  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0581  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x05ac  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x05ba  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x05ae  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x0586  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x0573  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0554  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x04bd  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x03e4  */
    /* JADX WARN: Type inference failed for: r19v5 */
    /* JADX WARN: Type inference failed for: r19v6 */
    /* JADX WARN: Type inference failed for: r19v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r39v0, types: [android.view.View, android.view.ViewGroup, java.lang.Object, nj1, tg1] */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a6(defpackage.ol2 r33, defpackage.ol2 r34, defpackage.ol2 r35, defpackage.kl2 r36, final com.pau.liqlauncher.ui.LauncherActivity r37, defpackage.ol2 r38, defpackage.nj1 r39, java.util.LinkedHashMap r40, final defpackage.ol2 r41, defpackage.ol2 r42, java.util.HashSet r43, android.widget.TextView r44, android.widget.TextView r45, defpackage.ol2 r46, float r47, float r48, defpackage.ym r49, defpackage.ll2 r50, int r51, int r52, int r53, int r54, defpackage.ol2 r55, final defpackage.ol2 r56, defpackage.ol2 r57, defpackage.ol2 r58, defpackage.ol2 r59, final float r60, defpackage.ol2 r61, defpackage.ol2 r62, defpackage.ol2 r63, java.util.List r64) {
        /*
            Method dump skipped, instructions count: 2052
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.a6(ol2, ol2, ol2, kl2, com.pau.liqlauncher.ui.LauncherActivity, ol2, nj1, java.util.LinkedHashMap, ol2, ol2, java.util.HashSet, android.widget.TextView, android.widget.TextView, ol2, float, float, ym, ll2, int, int, int, int, ol2, ol2, ol2, ol2, ol2, float, ol2, ol2, ol2, java.util.List):void");
    }

    public static ia3 b3(int i, int i2, int i3, int i4, int i5, p31 p31Var) {
        re2 d;
        p31 p31Var2 = p31Var;
        int i6 = p31Var2.a;
        int i7 = (i6 << 1) + 1;
        int i8 = 0;
        while (i8 < i7) {
            int i9 = i8 % 2 == 0 ? (i8 / 2) + i : i - ((i8 + 1) / 2);
            if (i9 >= 0 && i9 < i6 && i9 != -1 && (d = p31Var2.d(v30.d, i9, i2, i3, i4, i5, -1L)) != null) {
                return new ia3(Integer.valueOf(i9), d.d, d.e);
            }
            i8++;
            p31Var2 = p31Var;
        }
        return null;
    }

    public static final List b4(ArrayList arrayList, int i, int i2) {
        int i3;
        if (i < 0 && i2 < 0) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            long j = ((cv2) obj).a;
            if (j > -2000 || ((i3 = (int) (((-2000) - j) / 16)) != i && i3 != i2)) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public static final int ba(Set set, Map map, af afVar) {
        Integer num;
        if (afVar == null) {
            return 0;
        }
        n03 n03Var = y72.a;
        String c = y72.c(afVar.a, afVar.c);
        if (set.contains(c) || (num = (Integer) map.get(c)) == null) {
            return 0;
        }
        return num.intValue();
    }

    public static final void c1(Set set, LinkedHashMap linkedHashMap, LinkedHashSet linkedHashSet, long j, af afVar) {
        if (set.contains(afVar) && linkedHashMap.containsKey(Long.valueOf(j))) {
            linkedHashSet.add(Long.valueOf(j));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e2 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void e2(com.pau.liqlauncher.ui.LauncherActivity r9, defpackage.rg1 r10, boolean r11, int r12) {
        /*
            Method dump skipped, instructions count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.e2(com.pau.liqlauncher.ui.LauncherActivity, rg1, boolean, int):void");
    }

    public static final void f4(LauncherActivity launcherActivity, String str, boolean z, LinkedHashSet linkedHashSet, ye yeVar) {
        String n = launcherActivity.d3().c().n(yeVar.a, str, z);
        if (n != null) {
            linkedHashSet.add(n);
        }
    }

    public static final re2 f7(float f, Bitmap bitmap, int i, int i2, float f2, float f3) {
        int y = kt1.y((int) (f2 * f), 0, bitmap.getHeight() - 1);
        int y2 = kt1.y((int) (f3 * f), y + 1, bitmap.getHeight());
        int i3 = i - i2;
        int[] iArr = new int[i3];
        float f4 = 0.0f;
        int i4 = y;
        int i5 = 0;
        while (i4 < y2) {
            Bitmap bitmap2 = bitmap;
            int i6 = i2;
            bitmap2.getPixels(iArr, 0, i3, i6, i4, i3, 1);
            for (int i7 = 0; i7 < i3; i7++) {
                int i8 = iArr[i7];
                f4 += (((i8 & 255) * 0.0722f) + ((((i8 >> 8) & 255) * 0.7152f) + (((i8 >> 16) & 255) * 0.2126f))) / 255.0f;
                i5++;
            }
            i4++;
            bitmap = bitmap2;
            i2 = i6;
        }
        return new re2(Float.valueOf(f4), Integer.valueOf(i5));
    }

    public static final boolean f9(float f, float f2, float f3, cg1 cg1Var) {
        boolean z = false;
        for (int i = 0; i < 4; i++) {
            float[] fArr = cg1Var.a;
            float[] fArr2 = cg1Var.b;
            float f4 = fArr[i];
            float f5 = fArr2[i];
            float f6 = cg1Var.c[i];
            for (int i2 = 0; i2 < 4; i2++) {
                f5 += (((f4 - f6) * (-f)) - (f2 * f5)) * f3;
                f4 += f5 * f3;
            }
            cg1Var.a[i] = f4;
            fArr2[i] = f5;
            if (Math.abs(f4 - f6) > 0.4f || Math.abs(f5) > 6.0f) {
                z = true;
            }
        }
        return z;
    }

    public static void h2(int i, LauncherActivity launcherActivity, boolean z) {
        boolean z2 = (i & 1) != 0;
        if ((i & 2) != 0) {
            z = false;
        }
        tf1 tf1Var = launcherActivity.fa;
        Handler handler = launcherActivity.w;
        nn1 nn1Var = launcherActivity.f1;
        if (nn1Var.g()) {
            if (z2) {
                if (nn1Var.E() == null) {
                    launcherActivity.c6(Boolean.valueOf(z));
                    return;
                } else {
                    launcherActivity.R8(Boolean.valueOf(z));
                    return;
                }
            }
            return;
        }
        nn1Var.g0(null);
        nn1Var.g.setValue(Boolean.TRUE);
        V6(launcherActivity, 0L, 3);
        launcherActivity.ga.clear();
        launcherActivity.ha = launcherActivity.g1.b();
        nn1Var.W(false);
        if (z2) {
            launcherActivity.c6(Boolean.valueOf(z));
        }
        handler.removeCallbacks(tf1Var);
        handler.post(tf1Var);
        launcherActivity.O9();
    }

    public static final float i0(float f, float f2, float f3) {
        return d4.a(f3, f2, f, f2);
    }

    public static final void k4(ArrayList arrayList, LauncherActivity launcherActivity, List list, String str, boolean z, RectF rectF, int i, boolean z2, boolean z3, float f, int i2, RectF rectF2) {
        arrayList.add(new cv2((-7001) - i2, rectF2, i, true, launcherActivity.d3().c().n(((ye) list.get(i2)).a, str, z), z2, true, 3, rectF != null ? launcherActivity.p4(rectF, i2, list.size()) : null, false, 0.0f, 0.0f, 0.0f, null, z3, f, launcherActivity.f1.z() == null, 32256));
    }

    public static final float k8(float f, int i, LauncherActivity launcherActivity) {
        qg1 qg1Var = launcherActivity.cb;
        float f2 = qg1Var.f[i];
        return d4.a(qg1Var.d[i], f2, f, f2);
    }

    public static final boolean l2(LauncherActivity launcherActivity, h11 h11Var, float f, bg1 bg1Var, o31 o31Var, float f2, float f3) {
        RectF rectF = (RectF) launcherActivity.R9.get(Long.valueOf(o31Var.a));
        if (rectF == null) {
            rectF = h11Var.M(o31Var);
        }
        RectF rectF2 = new RectF(rectF);
        rectF2.offset(f, 0.0f);
        long j = launcherActivity.U9;
        long j2 = o31Var.a;
        if (j == j2 && bg1Var.p == j2) {
            float f4 = launcherActivity.V9;
            RectF rectF3 = new RectF(rectF2);
            float f5 = -(kt1.x(f4, 0.0f, 1.0f) * rectF3.width() * 0.1f);
            rectF3.inset(f5, f5);
            rectF2 = rectF3;
        }
        return rectF2.contains(f2, f3);
    }

    public static void n(Path path, RectF rectF, float f, float f2) {
        float x = kt1.x(f, 0.0f, Math.min(rectF.width(), rectF.height()) / 2.0f);
        if (x < 0.5f) {
            path.addRect(rectF, Path.Direction.CW);
            return;
        }
        float x2 = kt1.x(x / (Math.min(rectF.width(), rectF.height()) / 2.0f), 0.0f, 1.0f);
        double C = f2 >= 2.0f ? f2 : 8.0d - (d4.C(x2, 2.0f, 3.0f, x2 * x2) * 6.0d);
        String str = et0.a;
        if (et0.c(path, rectF.left, rectF.top, rectF.right, rectF.bottom, x, (float) C, 16)) {
            return;
        }
        double d = 2.0d / C;
        path.moveTo(rectF.left + x, rectF.top);
        int i = 0;
        int i2 = 0;
        while (true) {
            int i3 = 10 - i2;
            path.lineTo((o(d, i3) * x) + (rectF.right - x), (rectF.top + x) - (p(d, i3) * x));
            if (i2 == 10) {
                break;
            } else {
                i2++;
            }
        }
        int i4 = 0;
        while (true) {
            path.lineTo((o(d, i4) * x) + (rectF.right - x), (p(d, i4) * x) + (rectF.bottom - x));
            if (i4 == 10) {
                break;
            } else {
                i4++;
            }
        }
        int i5 = 0;
        while (true) {
            int i6 = 10 - i5;
            path.lineTo((rectF.left + x) - (o(d, i6) * x), (p(d, i6) * x) + (rectF.bottom - x));
            if (i5 == 10) {
                break;
            } else {
                i5++;
            }
        }
        while (true) {
            path.lineTo((rectF.left + x) - (o(d, i) * x), (rectF.top + x) - (p(d, i) * x));
            if (i == 10) {
                path.close();
                return;
            }
            i++;
        }
    }

    public static final void n2(kl2 kl2Var, ol2 ol2Var, LauncherActivity launcherActivity, ml2 ml2Var) {
        float f;
        if (kl2Var.d) {
            VelocityTracker velocityTracker = (VelocityTracker) ol2Var.e;
            if (velocityTracker != null) {
                velocityTracker.computeCurrentVelocity(1000);
                f = velocityTracker.getXVelocity(ml2Var.d);
            } else {
                f = 0.0f;
            }
            launcherActivity.x5(f);
        }
        kl2Var.d = false;
        ml2Var.d = -1;
    }

    public static Bitmap n8(Bitmap bitmap, String str, float f, float f2) {
        if (str.length() == 0) {
            return bitmap;
        }
        if (!bitmap.isMutable()) {
            bitmap = bitmap.copy(Bitmap.Config.ARGB_8888, true);
        }
        Canvas canvas = new Canvas(bitmap);
        Paint paint = new Paint(1);
        paint.setColor(Color.argb(kt1.y((int) (f2 >= 1.0f ? 255.0f : 217.0f * f2), 0, 255), 255, 255, 255));
        paint.setStrokeWidth(1.9f * f);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStyle(Paint.Style.STROKE);
        float width = bitmap.getWidth() - (26.0f * f);
        float height = bitmap.getHeight() * 0.5f;
        float f3 = f * 5.6f;
        float f4 = width - f3;
        float f5 = height - f3;
        float f6 = width + f3;
        float f7 = height + f3;
        canvas.drawLine(f4, f5, f6, f7, paint);
        canvas.drawLine(f4, f7, f6, f5, paint);
        return bitmap;
    }

    public static final kg1 na(String str, ArrayList arrayList) {
        Object obj;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
            kg1 kg1Var = (kg1) obj;
            if (str != null && c91.g(kg1Var.a.b, str)) {
                break;
            }
        }
        kg1 kg1Var2 = (kg1) obj;
        return kg1Var2 == null ? (kg1) dz.h0(arrayList) : kg1Var2;
    }

    public static final float o(double d, int i) {
        return (float) Math.pow(Math.abs(Math.cos((i * 1.5707963267948966d) / 10.0d)), d);
    }

    public static void o1(LauncherActivity launcherActivity, sd1 sd1Var, int i) {
        byte b = 0;
        boolean z = (i & 1) == 0;
        if ((i & 2) != 0) {
            sd1Var = null;
        }
        if (z) {
            launcherActivity.Y8 = null;
        }
        gg1 gg1Var = launcherActivity.X8;
        if (gg1Var != null) {
            if (z) {
                launcherActivity.w2(gg1Var);
                return;
            }
            if (gg1Var.i) {
                return;
            }
            gg1Var.i = true;
            gg1Var.j = sd1Var;
            s7 s7Var = gg1Var.h;
            if (s7Var != null) {
                launcherActivity.w.removeCallbacks(s7Var);
            }
            gg1Var.h = null;
            ValueAnimator valueAnimator = gg1Var.g;
            gg1Var.g = null;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(gg1Var.f, 0.0f);
            gg1Var.g = ofFloat;
            long x = (long) (((long) (kt1.x(gg1Var.f, 0.35f, 1.0f) * 300.0f)) * oh.f);
            if (x < 1) {
                x = 1;
            }
            ofFloat.setDuration(x);
            ofFloat.setInterpolator(new PathInterpolator(0.32f, 0.0f, 0.65f, 1.0f));
            ofFloat.addUpdateListener(new mc1(launcherActivity, gg1Var, b));
            ofFloat.addListener(new fi1(gg1Var, ofFloat, launcherActivity, b));
            ofFloat.start();
        }
    }

    public static List o7(o31 o31Var) {
        int ordinal = o31Var.b.ordinal();
        ok0 ok0Var = ok0.d;
        if (ordinal == 0) {
            af afVar = o31Var.i;
            String a = afVar != null ? afVar.a() : null;
            return a != null ? zi.G(a) : ok0Var;
        }
        if (ordinal == 1) {
            return ok0Var;
        }
        if (ordinal != 2) {
            ji.o();
            return null;
        }
        List list = o31Var.m;
        ArrayList arrayList = new ArrayList(ez.V(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((af) it.next()).a());
        }
        return arrayList;
    }

    public static final boolean oa(String str, long j, ye yeVar) {
        return c91.g(yeVar.a.a, str) && yeVar.a.c == j;
    }

    public static final float p(double d, int i) {
        return (float) Math.pow(Math.abs(Math.sin((i * 1.5707963267948966d) / 10.0d)), d);
    }

    public static final void p7(LauncherActivity launcherActivity, boolean z, int i, boolean z2) {
        launcherActivity.N2 = false;
        if (z && i == launcherActivity.O2 && !launcherActivity.v2.isEmpty()) {
            rw0 rw0Var = launcherActivity.B;
            if (rw0Var == null) {
                c91.I("glass");
                throw null;
            }
            pu1 pu1Var = rw0Var.c;
            if (pu1Var.f4 && pu1Var.g4) {
                Set set = launcherActivity.v2;
                launcherActivity.w2 = set;
                hg3 hg3Var = launcherActivity.E;
                if (hg3Var == null) {
                    c91.I("widgets");
                    throw null;
                }
                int i2 = hg3.W0;
                hg3Var.A(set, false);
            }
        }
        if (z && launcherActivity.H2) {
            launcherActivity.H2 = false;
            launcherActivity.I2 = SystemClock.uptimeMillis();
        } else if (z2) {
            launcherActivity.I2 = 0L;
        }
    }

    public static final boolean pa(LauncherActivity launcherActivity, RectF rectF, float f, float f2) {
        if (rectF.isEmpty() || rectF.top < f || rectF.bottom > f2 || rectF.left < 0.0f) {
            return false;
        }
        float f3 = rectF.right;
        w31 w31Var = launcherActivity.z;
        if (w31Var != null) {
            return f3 <= ((float) w31Var.getWidth());
        }
        c91.I("root");
        throw null;
    }

    public static float q2(float f) {
        float x = kt1.x(0.21739131f, 0.12f, 0.5f);
        float x2 = kt1.x((f - (0.5f - x)) / (x * 2.0f), 0.0f, 1.0f);
        return d4.C(x2, 2.0f, 3.0f, x2 * x2);
    }

    public static final void q9(nl2 nl2Var, int i) {
        nl2Var.d = (nl2Var.d * 31) + i;
    }

    public static /* synthetic */ void r(LauncherActivity launcherActivity, Path path, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, int i) {
        float f9 = (i & 256) != 0 ? 0.0f : 2.0f;
        if ((i & 512) != 0) {
            f8 = -1.0f;
        }
        launcherActivity.q(path, f, f2, f3, f4, f5, f6, f7, f9, f8);
    }

    public static void r1(LauncherActivity launcherActivity, boolean z, long j, int i) {
        if ((i & 1) != 0) {
            z = true;
        }
        boolean z2 = (i & 2) == 0;
        if ((i & 4) != 0) {
            j = 260;
        }
        RectF rectF = launcherActivity.Ka;
        nn1 nn1Var = launcherActivity.f1;
        if (!launcherActivity.Mb || z2) {
            if (nn1Var.L() || launcherActivity.Da > 0.0f) {
                if (!z || z2 || !launcherActivity.Pa || rectF.isEmpty() || launcherActivity.H8 != 0.0f || launcherActivity.F8) {
                    nn1Var.o1.setValue(Boolean.FALSE);
                    View currentFocus = launcherActivity.getCurrentFocus();
                    if (currentFocus != null) {
                        currentFocus.clearFocus();
                    }
                    InputMethodManager inputMethodManager = (InputMethodManager) launcherActivity.getSystemService(InputMethodManager.class);
                    if (inputMethodManager != null) {
                        launcherActivity.P7(inputMethodManager);
                    }
                    if (z && launcherActivity.Pa && !launcherActivity.F8 && !launcherActivity.Mb && !rectF.isEmpty() && launcherActivity.H8 == 0.0f) {
                        launcherActivity.c9(false);
                        return;
                    }
                    if (z) {
                        D(launcherActivity, false, j);
                        return;
                    }
                    launcherActivity.j();
                    ValueAnimator valueAnimator = launcherActivity.Ea;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    launcherActivity.z8(0.0f);
                    launcherActivity.i8();
                    return;
                }
                nn1Var.x0(true);
                launcherActivity.l8 = true;
                launcherActivity.D8 = launcherActivity.y4();
                if (!launcherActivity.Na) {
                    launcherActivity.Oa = true;
                    launcherActivity.Ia = 1.0f;
                    launcherActivity.Va = false;
                    launcherActivity.Xa = true;
                    launcherActivity.Na = true;
                    nn1Var.v0(0.0f);
                    nn1Var.w0(true);
                    x31 K = nn1Var.K();
                    if (K != null) {
                        launcherActivity.La.set(K.d);
                    }
                    rw0 rw0Var = launcherActivity.B;
                    if (rw0Var == null) {
                        c91.I("glass");
                        throw null;
                    }
                    rw0.j0(rw0Var, true, false, 2);
                    launcherActivity.H6(true);
                    launcherActivity.b2();
                    launcherActivity.ia();
                }
                launcherActivity.C0(false);
                launcherActivity.t7(false);
            }
        }
    }

    public static final boolean r6(float f, o31 o31Var, kl2 kl2Var, RectF rectF, RectF rectF2, PathInterpolator pathInterpolator, LauncherActivity launcherActivity) {
        float interpolation = pathInterpolator.getInterpolation(kt1.x(f, 0.0f, 1.0f));
        launcherActivity.zc = 1.0f;
        float width = ((rectF2.width() - rectF.width()) * interpolation) + rectF.width();
        float height = ((rectF2.height() - rectF.height()) * interpolation) + rectF.height();
        float centerX = ((rectF2.centerX() - rectF.centerX()) * interpolation) + rectF.centerX();
        float centerY = ((rectF2.centerY() - rectF.centerY()) * interpolation) + rectF.centerY();
        RectF rectF3 = launcherActivity.yc;
        if (rectF3 != null) {
            float f2 = width / 2.0f;
            float f3 = height / 2.0f;
            rectF3.set(centerX - f2, centerY - f3, centerX + f2, centerY + f3);
        }
        boolean z = (launcherActivity.Gc || launcherActivity.Kc || interpolation < 0.72f || kl2Var.d) ? false : true;
        if (z) {
            kl2Var.d = true;
            launcherActivity.Ec = launcherActivity.Fc;
        }
        if ((o31Var != null ? o31Var.b : null) == s91.d && !launcherActivity.Kc) {
            float b = zp1.b(interpolation, 0.68f, 0.32f, 0.0f, 1.0f) * launcherActivity.zc;
            RectF rectF4 = launcherActivity.yc;
            if (rectF4 != null) {
                launcherActivity.w(o31Var.a, rectF2, rectF4, b);
            }
        }
        return z;
    }

    public static final void r9(nl2 nl2Var, float f) {
        q9(nl2Var, Float.floatToIntBits(f));
    }

    public static final void s9(nl2 nl2Var, View view) {
        if (view == null) {
            q9(nl2Var, 0);
            return;
        }
        q9(nl2Var, System.identityHashCode(view));
        q9(nl2Var, view.getLeft());
        q9(nl2Var, view.getTop());
        q9(nl2Var, view.getWidth());
        q9(nl2Var, view.getHeight());
        q9(nl2Var, Float.floatToIntBits(view.getTranslationX()));
        q9(nl2Var, Float.floatToIntBits(view.getTranslationY()));
        q9(nl2Var, Float.floatToIntBits(view.getScaleX()));
        q9(nl2Var, Float.floatToIntBits(view.getScaleY()));
        q9(nl2Var, Float.floatToIntBits(view.getAlpha()));
        q9(nl2Var, view.getVisibility());
    }

    public static final float t2(RectF rectF, RectF rectF2) {
        float centerX = rectF2.centerX() - rectF.centerX();
        float centerY = rectF2.centerY() - rectF.centerY();
        return (centerY * centerY) + (centerX * centerX);
    }

    public static /* synthetic */ void t6(LauncherActivity launcherActivity, o31 o31Var, RectF rectF, af afVar, ArrayList arrayList, Long l, int i) {
        if ((i & 8) != 0) {
            arrayList = null;
        }
        if ((i & 16) != 0) {
            l = null;
        }
        launcherActivity.s6(o31Var, rectF, afVar, arrayList, l, null);
    }

    public static void t9(LinkedHashSet linkedHashSet, LauncherActivity launcherActivity, kl2 kl2Var, Object obj, RectF rectF, float f, float f2, int i, float f3, float f4, float f5, float f6, int i2) {
        RectF rectF2;
        int i3;
        Integer num;
        float f7 = (i2 & 256) != 0 ? -1.0f : f3;
        int i4 = (i2 & 512) != 0 ? 0 : 1;
        float f8 = (i2 & 1024) != 0 ? 1.0f : f4;
        float f9 = (i2 & 2048) != 0 ? 1.0f : f5;
        float f10 = (i2 & 4096) != 0 ? 0.0f : f6;
        if (rectF.width() < 1.0f || rectF.height() < 1.0f || f2 <= 0.001f) {
            return;
        }
        linkedHashSet.add(obj);
        launcherActivity.I4(obj);
        LinkedHashMap linkedHashMap = launcherActivity.Q3;
        fu0 fu0Var = (fu0) linkedHashMap.get(obj);
        if (fu0Var != null) {
            rectF2 = rectF;
            if (c91.g(fu0Var.a, rectF2) && Math.abs(fu0Var.c - f2) <= 0.002f && Math.abs(fu0Var.b - f) <= 0.1f && (num = fu0Var.f) != null) {
                i3 = i;
                if (num.intValue() == i3 && fu0Var.g == f7 && fu0Var.h == i4 && fu0Var.d == f8 && fu0Var.e == f9 && Math.abs(fu0Var.i - f10) <= 2.5E-4f) {
                    return;
                }
                linkedHashMap.put(obj, new fu0(rectF2, f, f2, f8, f9, Integer.valueOf(i3), f7, i4, f10));
                kl2Var.d = true;
            }
        } else {
            rectF2 = rectF;
        }
        i3 = i;
        linkedHashMap.put(obj, new fu0(rectF2, f, f2, f8, f9, Integer.valueOf(i3), f7, i4, f10));
        kl2Var.d = true;
    }

    public static final boolean u3(kl2 kl2Var, int i, LauncherActivity launcherActivity, Messenger messenger, RectF rectF, Message message, SurfaceControl surfaceControl) {
        if (kl2Var.d || i != launcherActivity.Uc) {
            return false;
        }
        Bundle bundle = new Bundle();
        bundle.putParcelable("gesture_nav_contract_icon_position", rectF);
        if (surfaceControl != null && surfaceControl.isValid()) {
            bundle.putParcelable("gesture_nav_contract_surface_control", surfaceControl);
        }
        Message obtain = Message.obtain();
        obtain.what = i;
        obtain.replyTo = (Messenger) launcherActivity.Xc.getValue();
        bundle.putParcelable("gesture_nav_contract_finish_callback", obtain);
        Message obtain2 = Message.obtain();
        obtain2.copyFrom(message);
        obtain2.setData(bundle);
        try {
            messenger.send(obtain2);
            kl2Var.d = true;
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public static void u6(final LauncherActivity launcherActivity, final List list, Set set, int i) {
        h11 h11Var;
        s91 s91Var = s91.e;
        int i2 = 0;
        final boolean z = (i & 2) == 0;
        final Set set2 = (i & 4) != 0 ? sk0.d : set;
        ValueAnimator valueAnimator = launcherActivity.I9;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        launcherActivity.H9.clear();
        if (list.isEmpty() || (h11Var = launcherActivity.q1) == null) {
            return;
        }
        h11Var.T(launcherActivity.g1.b);
        w31 w31Var = launcherActivity.z;
        Throwable th = null;
        if (w31Var == null) {
            c91.I("root");
            throw null;
        }
        float width = w31Var.getWidth();
        final ArrayList arrayList = new ArrayList(ez.V(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            re2 re2Var = (re2) it.next();
            o31 o31Var = (o31) re2Var.d;
            RectF rectF = new RectF((RectF) re2Var.e);
            if (o31Var.c == v30.d) {
                int i3 = o31Var.d;
                rectF.offset((-(i3 - launcherActivity.t1)) * width, i3 == -1 ? -launcherActivity.Ha() : 0.0f);
            }
            arrayList.add(rectF);
        }
        final ArrayList arrayList2 = new ArrayList(ez.V(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList2.add(new RectF(h11Var.M((o31) ((re2) it2.next()).d)));
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : list) {
            if (((o31) ((re2) obj).d).b == s91Var) {
                arrayList3.add(obj);
            }
        }
        HashSet hashSet = new HashSet();
        int size = arrayList3.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj2 = arrayList3.get(i4);
            i4++;
            hashSet.add(Long.valueOf(((o31) ((re2) obj2).d).a));
        }
        if (!z) {
            hg3 hg3Var = launcherActivity.E;
            if (hg3Var == null) {
                c91.I("widgets");
                throw null;
            }
            hg3Var.setHiddenIds(hashSet);
        }
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            int i5 = i2 + 1;
            re2 re2Var2 = (re2) it3.next();
            Throwable th2 = th;
            launcherActivity.H9.put(Long.valueOf(((o31) re2Var2.d).a), new RectF((RectF) arrayList.get(i2)));
            if (z) {
                o31 o31Var2 = (o31) re2Var2.d;
                if (o31Var2.b != s91Var) {
                    continue;
                } else {
                    hg3 hg3Var2 = launcherActivity.E;
                    if (hg3Var2 == null) {
                        c91.I("widgets");
                        throw th2;
                    }
                    hg3Var2.D(((RectF) arrayList.get(i2)).left - ((RectF) arrayList2.get(i2)).left, ((RectF) arrayList.get(i2)).top - ((RectF) arrayList2.get(i2)).top, o31Var2.a);
                }
            }
            th = th2;
            i2 = i5;
        }
        Throwable th3 = th;
        final OvershootInterpolator overshootInterpolator = new OvershootInterpolator(1.4f);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        long j = (long) (420.0f * oh.f);
        if (j < 1) {
            j = 1;
        }
        ofFloat.setDuration(j);
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: le1
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                int i6 = LauncherActivity.me;
                Iterator it4 = list.iterator();
                int i7 = 0;
                while (true) {
                    boolean hasNext = it4.hasNext();
                    LauncherActivity launcherActivity2 = launcherActivity;
                    if (!hasNext) {
                        launcherActivity2.H6(true);
                        launcherActivity2.a7();
                        return;
                    }
                    int i8 = i7 + 1;
                    re2 re2Var3 = (re2) it4.next();
                    float f = i7 * 0.08f;
                    float animatedFraction = valueAnimator2.getAnimatedFraction() - f;
                    float f2 = 1.0f - f;
                    if (f2 < 0.2f) {
                        f2 = 0.2f;
                    }
                    float x = kt1.x(animatedFraction / f2, 0.0f, 1.0f);
                    o31 o31Var3 = (o31) re2Var3.d;
                    float interpolation = set2.contains(Long.valueOf(o31Var3.a)) ? (2.0f - x) * x : overshootInterpolator.getInterpolation(x);
                    RectF rectF2 = (RectF) arrayList.get(i7);
                    RectF rectF3 = (RectF) arrayList2.get(i7);
                    HashMap hashMap = launcherActivity2.H9;
                    Long valueOf = Long.valueOf(o31Var3.a);
                    float f3 = rectF2.left;
                    float a = d4.a(rectF3.left, f3, interpolation, f3);
                    float f4 = rectF2.top;
                    float a2 = d4.a(rectF3.top, f4, interpolation, f4);
                    float f5 = rectF2.right;
                    float a3 = d4.a(rectF3.right, f5, interpolation, f5);
                    float f6 = rectF2.bottom;
                    hashMap.put(valueOf, new RectF(a, a2, a3, d4.a(rectF3.bottom, f6, interpolation, f6)));
                    if (z && o31Var3.b == s91.e) {
                        hg3 hg3Var3 = launcherActivity2.E;
                        if (hg3Var3 == null) {
                            c91.I("widgets");
                            throw null;
                        }
                        float f7 = 1.0f - interpolation;
                        hg3Var3.D((rectF2.left - rectF3.left) * f7, (rectF2.top - rectF3.top) * f7, o31Var3.a);
                    }
                    i7 = i8;
                }
            }
        });
        ofFloat.addListener(new jm0(launcherActivity, z, list, set2));
        ofFloat.start();
        launcherActivity.I9 = ofFloat;
        rw0 rw0Var = launcherActivity.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw th3;
        }
        long j2 = (long) (520.0f * oh.f);
        rw0Var.k(j2 >= 1 ? j2 : 1L);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0163  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void v6(final com.pau.liqlauncher.ui.LauncherActivity r22, final android.graphics.RectF r23, final long r24, java.lang.String r26, long r27, boolean r29, long r30, final defpackage.ls0 r32, int r33) {
        /*
            Method dump skipped, instructions count: 590
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.v6(com.pau.liqlauncher.ui.LauncherActivity, android.graphics.RectF, long, java.lang.String, long, boolean, long, ls0, int):void");
    }

    public static void v8(WindowInsetsAnimationController windowInsetsAnimationController, float f) {
        try {
            windowInsetsAnimationController.setInsetsAndAlpha(Insets.of(0, 0, 0, xz1.x(((windowInsetsAnimationController.getShownStateInsets().bottom - r0) * f) + windowInsetsAnimationController.getHiddenStateInsets().bottom)), 1.0f, f);
        } catch (Exception unused) {
        }
    }

    public static void w4(String str) {
        long currentTimeMillis = System.currentTimeMillis();
        synchronized (xz1.K) {
            int o = xz1.o();
            xz1.D[o] = currentTimeMillis;
            xz1.E[o] = "Mark";
            xz1.F[o] = str;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0121, code lost:
    
        if (r23.l(r23.Qb, r3, !r23.Ub, r23.Tb, r23.Pb, r23.Yb, r23.Zb) == false) goto L40;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x024c  */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Float, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void w6(com.pau.liqlauncher.ui.LauncherActivity r23, float r24, boolean r25, float r26, android.graphics.RectF r27, float r28, float r29, android.graphics.RectF r30, long r31, boolean r33, float r34) {
        /*
            Method dump skipped, instructions count: 592
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.w6(com.pau.liqlauncher.ui.LauncherActivity, float, boolean, float, android.graphics.RectF, float, float, android.graphics.RectF, long, boolean, float):void");
    }

    public static final void x6(float f, ls0 ls0Var, kl2 kl2Var, RectF rectF, LauncherActivity launcherActivity, boolean z) {
        if (kl2Var.d) {
            return;
        }
        kl2Var.d = true;
        System.nanoTime();
        if (((Boolean) ls0Var.h(new RectF(rectF))).booleanValue()) {
            return;
        }
        launcherActivity.Mb = false;
        launcherActivity.f1.u0(0.0f);
        ValueAnimator valueAnimator = launcherActivity.ac;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        launcherActivity.d2();
        if (!z) {
            f = launcherActivity.A0();
        }
        launcherActivity.ja(f);
    }

    public static final void z(float f, sc1 sc1Var, kl2 kl2Var, ml2 ml2Var, ml2 ml2Var2, nl2 nl2Var, nl2 nl2Var2, LauncherActivity launcherActivity, boolean z, boolean z2) {
        if (kl2Var.d) {
            return;
        }
        kl2Var.d = true;
        A(z2, ml2Var, z, ml2Var2, nl2Var, nl2Var2, "settled");
        nn1 nn1Var = launcherActivity.f1;
        if (nn1Var.z() != null) {
            w4("folder " + (z ? "open" : "close") + " settled");
        }
        launcherActivity.R5 = f;
        launcherActivity.S5 = 0.0f;
        nn1Var.j1 = f;
        nn1Var.X(false);
        nn1Var.Y(false);
        if (launcherActivity.q4()) {
            z83 z83Var = launcherActivity.M;
            if (z83Var == null) {
                c91.I("folderGate");
                throw null;
            }
            z83Var.setTouchable(launcherActivity.y3());
        }
        if (z) {
            launcherActivity.l1(true, true);
        }
        if (sc1Var != null) {
            sc1Var.b();
        }
    }

    public static /* synthetic */ void z0(LauncherActivity launcherActivity, List list, String str, int i) {
        if ((i & 2) != 0) {
            str = launcherActivity.l4();
        }
        launcherActivity.y0(list, str, null);
    }

    public static final boolean z6(LauncherActivity launcherActivity, Bundle bundle, IntentSender intentSender, Intent intent, int i, int i2, int i3, RectF rectF) {
        w31 w31Var = launcherActivity.z;
        if (w31Var == null) {
            c91.I("root");
            throw null;
        }
        int i4 = (int) rectF.left;
        int i5 = (int) rectF.top;
        int width = (int) rectF.width();
        if (width < 1) {
            width = 1;
        }
        int height = (int) rectF.height();
        if (height < 1) {
            height = 1;
        }
        ActivityOptions makeScaleUpAnimation = ActivityOptions.makeScaleUpAnimation(w31Var, i4, i5, width, height);
        if (Build.VERSION.SDK_INT >= 34) {
            makeScaleUpAnimation.setPendingIntentBackgroundActivityStartMode(1);
        }
        Bundle bundle2 = bundle;
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        Bundle bundle3 = new Bundle(bundle2);
        bundle3.putAll(makeScaleUpAnimation.toBundle());
        try {
            super.startIntentSender(intentSender, intent, i, i2, i3, bundle3);
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public final float A0() {
        return (kt1.x(Math.max(this.d1, this.e1), 0.0f, 1.0f) * 0.07000005f) + 1.0f;
    }

    public final void A1(o31 o31Var) {
        float f;
        Float f2 = null;
        this.Fd = null;
        this.Gd = -1L;
        this.Hd = Float.NaN;
        this.Id = -1L;
        s91 s91Var = o31Var.b;
        if (s91Var == s91.d || s91Var == s91.f) {
            Q7();
            w9();
            return;
        }
        int i = this.o1;
        int i2 = this.p1;
        h11 h11Var = this.q1;
        if (h11Var != null) {
            RectF M = h11Var.M(o31Var);
            float width = M.width();
            float height = M.height();
            if (height < 1.0f) {
                height = 1.0f;
            }
            f = width / height;
        } else {
            f = 0.0f;
        }
        if (s91Var == s91.e) {
            o31Var.u = o31Var.g;
            o31Var.v = o31Var.h;
            if (i < 1) {
                i = 1;
            }
            o31Var.w = i;
            if (i2 < 1) {
                i2 = 1;
            }
            o31Var.x = i2;
            Float valueOf = Float.valueOf(f);
            if (Math.abs(f) <= Float.MAX_VALUE && f > 0.0f) {
                f2 = valueOf;
            }
            o31Var.y = f2 != null ? f2.floatValue() : 0.0f;
        }
        Q7();
    }

    public final void A2(boolean z) {
        if (this.o6) {
            this.o6 = false;
            WindowInsetsAnimationController windowInsetsAnimationController = this.m6;
            this.m6 = null;
            this.n6 = null;
            if (windowInsetsAnimationController != null) {
                try {
                    if (windowInsetsAnimationController.isReady()) {
                        windowInsetsAnimationController.finish(z);
                        return;
                    }
                } catch (Exception unused) {
                }
            }
            InputMethodManager inputMethodManager = (InputMethodManager) getSystemService(InputMethodManager.class);
            if (z || inputMethodManager == null) {
                return;
            }
            P7(inputMethodManager);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0037, code lost:
    
        if (r9.isEmpty() != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List A3() {
        /*
            Method dump skipped, instructions count: 583
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.A3():java.util.List");
    }

    public final boolean A4(long j, RectF rectF, float f) {
        int z0;
        kv2 kv2Var = this.H3;
        if (kv2Var == null) {
            return false;
        }
        long[] jArr = kv2Var.b;
        ArrayList arrayList = kv2Var.a;
        if (rectF == null || this.H1 != null || (z0 = aj.z0(jArr, j)) < 0 || !((ev2) arrayList.get(z0)).B0 || ((ev2) arrayList.get(z0)).C0 != 4) {
            return false;
        }
        w31 w31Var = this.z;
        if (w31Var != null) {
            float width = w31Var.getWidth();
            if (width < 1.0f) {
                width = 1.0f;
            }
            w31 w31Var2 = this.z;
            if (w31Var2 != null) {
                float height = w31Var2.getHeight();
                float f2 = height >= 1.0f ? height : 1.0f;
                float f3 = rectF.left / width;
                float f4 = (f2 - rectF.bottom) / f2;
                float width2 = rectF.width() / width;
                float height2 = rectF.height() / f2;
                ev2 a = ev2.a((ev2) arrayList.get(z0), f3, f4, width2, height2, f3, f4, width2, height2, f3, f4, width2, height2, f3, f4, width2, height2, f3, f4, width2, height2, f3, f4, width2, height2, f3, f4, width2, height2, f3, f4, width2, height2, null, -3994576, -2029501, -1);
                a.R0 = f;
                ArrayList arrayList2 = new ArrayList(arrayList);
                arrayList2.set(z0, a);
                kv2 kv2Var2 = new kv2(arrayList2, jArr, kv2Var.c, kv2Var.d, kv2Var.e);
                this.H3 = kv2Var2;
                rw0 rw0Var = this.B;
                if (rw0Var != null) {
                    rw0Var.C0(kv2Var2);
                    return true;
                }
                c91.I("glass");
                throw null;
            }
        }
        c91.I("root");
        throw null;
    }

    public final void A5(float f, float f2, int i, long j) {
        float f3;
        Object obj;
        Object obj2;
        float abs;
        float abs2;
        Object obj3;
        Object next;
        Object next2;
        w31 w31Var = this.z;
        if (w31Var == null) {
            c91.I("root");
            throw null;
        }
        w31Var.getLocationInWindow(this.n7);
        float f4 = f - r5[0];
        float f5 = f2 - r5[1];
        long j2 = this.M7;
        nn1 nn1Var = this.f1;
        if (j == j2 && nn1Var.P()) {
            if (i == 0) {
                this.N7 = K8(this.K7, this.L7);
                this.O7 = f4;
                this.P7 = f5;
                this.Q7 = this.K7;
                this.R7 = this.L7;
                nn1Var.q0(j);
                return;
            }
            if (i != 1) {
                if (i == 3) {
                    z7(this.Q7, this.R7);
                }
                this.N7 = null;
                nn1Var.q0(-1L);
                S7();
                return;
            }
            RectF rectF = this.N7;
            if (rectF != null) {
                float a = d4.a(f4, this.O7, 2.0f, rectF.width());
                float height = (rectF.height() + f5) - this.P7;
                int i2 = this.o1;
                if (i2 < 1) {
                    i2 = 1;
                }
                Iterator it = new g81(1, i2, 1).iterator();
                f81 f81Var = (f81) it;
                if (f81Var.f) {
                    z71 z71Var = (z71) it;
                    next = z71Var.next();
                    if (f81Var.f) {
                        Float valueOf = Float.valueOf(Math.abs(K8(((Number) next).intValue(), this.L7).width() - a));
                        do {
                            Object next3 = z71Var.next();
                            Float valueOf2 = Float.valueOf(Math.abs(K8(((Number) next3).intValue(), this.L7).width() - a));
                            if (valueOf.compareTo(valueOf2) > 0) {
                                next = next3;
                                valueOf = valueOf2;
                            }
                        } while (f81Var.f);
                    }
                } else {
                    next = null;
                }
                Integer num = (Integer) next;
                int intValue = num != null ? num.intValue() : this.K7;
                int i3 = this.p1;
                if (i3 < 1) {
                    i3 = 1;
                }
                Iterator it2 = new g81(1, i3, 1).iterator();
                f81 f81Var2 = (f81) it2;
                if (f81Var2.f) {
                    z71 z71Var2 = (z71) it2;
                    next2 = z71Var2.next();
                    if (f81Var2.f) {
                        Float valueOf3 = Float.valueOf(Math.abs(K8(intValue, ((Number) next2).intValue()).height() - height));
                        do {
                            Object next4 = z71Var2.next();
                            Float valueOf4 = Float.valueOf(Math.abs(K8(intValue, ((Number) next4).intValue()).height() - height));
                            if (valueOf3.compareTo(valueOf4) > 0) {
                                next2 = next4;
                                valueOf3 = valueOf4;
                            }
                        } while (f81Var2.f);
                    }
                } else {
                    next2 = null;
                }
                Integer num2 = (Integer) next2;
                int intValue2 = num2 != null ? num2.intValue() : this.L7;
                if (intValue == this.K7 && intValue2 == this.L7) {
                    return;
                }
                z7(intValue, intValue2);
                w31 w31Var2 = this.z;
                if (w31Var2 != null) {
                    w31Var2.performHapticFeedback(4);
                    return;
                } else {
                    c91.I("root");
                    throw null;
                }
            }
            return;
        }
        h11 h11Var = this.q1;
        if (h11Var != null) {
            HashMap hashMap = this.ua;
            if (i == 0) {
                ArrayList arrayList = this.g1.b;
                int size = arrayList.size();
                int i4 = 0;
                while (true) {
                    if (i4 >= size) {
                        f3 = f4;
                        obj = null;
                        break;
                    }
                    obj = arrayList.get(i4);
                    i4++;
                    f3 = f4;
                    if (((o31) obj).a == j) {
                        break;
                    } else {
                        f4 = f3;
                    }
                }
                o31 o31Var = (o31) obj;
                if (o31Var != null) {
                    nm2 G = nn1Var.G();
                    boolean z = G != null && G.a == j;
                    nm2 G2 = z ? nn1Var.G() : null;
                    if (G2 == null && (G2 = o0(o31Var)) == null) {
                        return;
                    }
                    nm2 nm2Var = G2;
                    RectF M = h11Var.M(o31Var);
                    nn1Var.r0(null);
                    hashMap.clear();
                    this.va = new yf1(j, nm2Var, o31Var.e, o31Var.f, o31Var.d, f3, f5, M.width(), M.height(), o31Var.g, o31Var.h, z);
                    hg3 hg3Var = this.E;
                    if (hg3Var == null) {
                        c91.I("widgets");
                        throw null;
                    }
                    hg3Var.setDeferProviderResize(true);
                    nn1Var.q0(j);
                    w31 w31Var3 = this.z;
                    if (w31Var3 != null) {
                        w31Var3.performHapticFeedback(4);
                        return;
                    } else {
                        c91.I("root");
                        throw null;
                    }
                }
                return;
            }
            yf1 yf1Var = this.va;
            if (i != 1) {
                if (yf1Var != null) {
                    if (yf1Var.a != j) {
                        yf1Var = null;
                    }
                    if (yf1Var != null) {
                        this.va = null;
                        hashMap.clear();
                        hg3 hg3Var2 = this.E;
                        if (hg3Var2 == null) {
                            c91.I("widgets");
                            throw null;
                        }
                        hg3Var2.setDeferProviderResize(false);
                        Handler handler = this.w;
                        hh1 hh1Var = this.x2;
                        handler.removeCallbacks(hh1Var);
                        this.m2 = Integer.MIN_VALUE;
                        handler.postDelayed(hh1Var, 120L);
                        nn1Var.q0(-1L);
                        if (!yf1Var.l) {
                            int i5 = yf1Var.j;
                            nm2 nm2Var2 = yf1Var.b;
                            r4 = (i5 == nm2Var2.b && yf1Var.k == nm2Var2.c) ? 0 : 1;
                            if (i != 3 && r4 != 0) {
                                B5(j, i5, yf1Var.k);
                            } else if (this.Gd == j) {
                                N7();
                            }
                            i7();
                            da();
                            return;
                        }
                        if (i == 2) {
                            ArrayList arrayList2 = this.g1.b;
                            int size2 = arrayList2.size();
                            while (true) {
                                if (r4 >= size2) {
                                    obj3 = null;
                                    break;
                                }
                                Object obj4 = arrayList2.get(r4);
                                r4++;
                                if (((o31) obj4).a == j) {
                                    obj3 = obj4;
                                    break;
                                }
                            }
                            o31 o31Var2 = (o31) obj3;
                            if (o31Var2 != null) {
                                nn1Var.r0(new mm2(j, o31Var2.g, o31Var2.h));
                                nn1Var.p0(v7(o31Var2));
                                A1(o31Var2);
                            }
                        } else {
                            y7(j, yf1Var.m, yf1Var.n, Integer.valueOf(yf1Var.e));
                            nn1Var.r0(new mm2(j, yf1Var.m, yf1Var.n));
                        }
                        i7();
                        da();
                        return;
                    }
                    return;
                }
                return;
            }
            if (yf1Var != null) {
                if (yf1Var.a != j) {
                    yf1Var = null;
                }
                if (yf1Var != null) {
                    ArrayList arrayList3 = this.g1.b;
                    int size3 = arrayList3.size();
                    while (true) {
                        if (r4 >= size3) {
                            obj2 = null;
                            break;
                        }
                        obj2 = arrayList3.get(r4);
                        r4++;
                        if (((o31) obj2).a == j) {
                            break;
                        }
                    }
                    o31 o31Var3 = (o31) obj2;
                    if (o31Var3 != null) {
                        float f6 = (f4 - yf1Var.f) + yf1Var.h;
                        float f7 = (f5 - yf1Var.g) + yf1Var.i;
                        nm2 nm2Var3 = yf1Var.b;
                        int i6 = nm2Var3.d;
                        o31 a2 = o31.a(o31Var3, 0L, null, null, yf1Var.e, yf1Var.c, yf1Var.d, 0, 0, 0, null, null, 0, 0, 0, 0, 0, 0.0f, -57);
                        int i7 = yf1Var.j;
                        boolean z2 = nm2Var3.k;
                        int i8 = nm2Var3.g;
                        int i9 = nm2Var3.e;
                        boolean z3 = nm2Var3.h;
                        int i10 = nm2Var3.f;
                        float f8 = Float.MAX_VALUE;
                        if (i6 <= i10) {
                            int i11 = i6;
                            float f9 = Float.MAX_VALUE;
                            while (true) {
                                int i12 = yf1Var.k;
                                if (z3) {
                                    a2.g = i11;
                                    a2.h = i12;
                                    abs2 = Math.abs(h11Var.M(a2).height() - f7);
                                } else {
                                    a2.g = i11;
                                    a2.h = i12;
                                    abs2 = Math.abs(h11Var.M(a2).width() - f6);
                                }
                                if (abs2 < f9) {
                                    i7 = i11;
                                    f9 = abs2;
                                }
                                if (i11 == i10) {
                                    break;
                                } else {
                                    i11++;
                                }
                            }
                        }
                        int i13 = yf1Var.k;
                        if (i9 <= i8) {
                            int i14 = i9;
                            while (true) {
                                int i15 = yf1Var.j;
                                if (z3) {
                                    a2.g = i15;
                                    a2.h = i14;
                                    abs = Math.abs(h11Var.M(a2).width() - f6);
                                } else {
                                    a2.g = i15;
                                    a2.h = i14;
                                    abs = Math.abs(h11Var.M(a2).height() - f7);
                                }
                                if (abs < f8) {
                                    i13 = i14;
                                    f8 = abs;
                                }
                                if (i14 == i8) {
                                    break;
                                } else {
                                    i14++;
                                }
                            }
                        }
                        if (z2) {
                            if (Math.abs(i7 - yf1Var.j) < Math.abs(i13 - yf1Var.k)) {
                                i7 = i13;
                            }
                            i7 = kt1.y(i7, Math.max(i6, i9), Math.min(i10, i8));
                            i13 = i7;
                        }
                        if (i7 == yf1Var.j && i13 == yf1Var.k) {
                            return;
                        }
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        linkedHashSet.add(new re2(Integer.valueOf(i7), Integer.valueOf(i13)));
                        if (!z2) {
                            if (i7 != yf1Var.j) {
                                linkedHashSet.add(new re2(Integer.valueOf(i7), Integer.valueOf(yf1Var.k)));
                            }
                            if (i13 != yf1Var.k) {
                                linkedHashSet.add(new re2(Integer.valueOf(yf1Var.j), Integer.valueOf(i13)));
                            }
                        }
                        linkedHashSet.remove(new re2(Integer.valueOf(yf1Var.j), Integer.valueOf(yf1Var.k)));
                        Iterator it3 = linkedHashSet.iterator();
                        while (it3.hasNext()) {
                            re2 re2Var = (re2) it3.next();
                            int intValue3 = ((Number) re2Var.d).intValue();
                            int intValue4 = ((Number) re2Var.e).intValue();
                            if (y7(j, intValue3, intValue4, Integer.valueOf(yf1Var.e))) {
                                yf1Var.j = intValue3;
                                yf1Var.k = intValue4;
                                w31 w31Var4 = this.z;
                                if (w31Var4 == null) {
                                    c91.I("root");
                                    throw null;
                                }
                                w31Var4.performHapticFeedback(4);
                                if (yf1Var.l) {
                                    nn1Var.r0(new mm2(j, intValue3, intValue4));
                                }
                                da();
                                return;
                            }
                        }
                    }
                }
            }
        }
    }

    public final void A6() {
        ValueAnimator valueAnimator = this.i5;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.h5 = 0.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        long j = (long) (300.0f * oh.f);
        if (j < 1) {
            j = 1;
        }
        ofFloat.setDuration(j);
        ofFloat.setInterpolator(new PathInterpolator(0.25f, 0.0f, 0.18f, 1.0f));
        byte b = 4;
        ofFloat.addUpdateListener(new ld1(this, b));
        ofFloat.addListener(new ii1(this, b));
        ofFloat.start();
        this.i5 = ofFloat;
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        long j2 = (long) (420.0f * oh.f);
        rw0Var.k(j2 >= 1 ? j2 : 1L);
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    public final java.util.Map A7(defpackage.zh r32) {
        /*
            r31 = this;
            r0 = r31
            h11 r1 = r0.q1
            if (r1 != 0) goto L9
            pk0 r0 = defpackage.pk0.d
            return r0
        L9:
            java.util.HashMap r2 = new java.util.HashMap
            r2.<init>()
            p31 r3 = r0.g1
            java.util.ArrayList r3 = r3.b
            int r4 = r3.size()
            r5 = 0
            r6 = r5
        L18:
            if (r6 >= r4) goto Lb9
            java.lang.Object r7 = r3.get(r6)
            int r6 = r6 + 1
            r8 = r7
            o31 r8 = (defpackage.o31) r8
            r7 = r32
            java.lang.Object r9 = r7.b
            java.util.LinkedHashMap r9 = (java.util.LinkedHashMap) r9
            long r10 = r8.a
            java.lang.Long r12 = java.lang.Long.valueOf(r10)
            java.lang.Object r9 = r9.get(r12)
            int[] r9 = (int[]) r9
            if (r9 == 0) goto L18
            java.lang.Long r12 = java.lang.Long.valueOf(r10)
            r13 = r9[r5]
            java.lang.Integer r13 = java.lang.Integer.valueOf(r13)
            android.graphics.RectF r14 = new android.graphics.RectF
            java.util.HashMap r15 = r0.Jd
            java.lang.Long r10 = java.lang.Long.valueOf(r10)
            java.lang.Object r10 = r15.get(r10)
            android.graphics.RectF r10 = (android.graphics.RectF) r10
            if (r10 != 0) goto La2
            r11 = r13
            r13 = r9[r5]
            r10 = 1
            r10 = r9[r10]
            r15 = 2
            r15 = r9[r15]
            r16 = 3
            r16 = r9[r16]
            r17 = 4
            r17 = r9[r17]
            r26 = 0
            r27 = -249(0xffffffffffffff07, float:NaN)
            r18 = r14
            r14 = r10
            r9 = 0
            r19 = r11
            r11 = 0
            r20 = r12
            r12 = 0
            r21 = r18
            r18 = 0
            r22 = r19
            r19 = 0
            r23 = r20
            r20 = 0
            r24 = r21
            r21 = 0
            r25 = r22
            r22 = 0
            r28 = r23
            r23 = 0
            r29 = r24
            r24 = 0
            r30 = r25
            r25 = 0
            r5 = r28
            r0 = r30
            r28 = r3
            r3 = r29
            o31 r8 = defpackage.o31.a(r8, r9, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27)
            android.graphics.RectF r10 = r1.M(r8)
            goto La7
        La2:
            r28 = r3
            r5 = r12
            r0 = r13
            r3 = r14
        La7:
            r3.<init>(r10)
            re2 r8 = new re2
            r8.<init>(r0, r3)
            r2.put(r5, r8)
            r0 = r31
            r3 = r28
            r5 = 0
            goto L18
        Lb9:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.A7(zh):java.util.Map");
    }

    public final void A8(float f) {
        try {
            GLSurfaceView gLSurfaceView = this.A;
            if (gLSurfaceView == null) {
                c91.I("glView");
                throw null;
            }
            Surface surface = gLSurfaceView.getHolder().getSurface();
            if (surface.isValid()) {
                surface.setFrameRate(f, 0);
            }
        } catch (Exception unused) {
        }
    }

    public final boolean Aa(int i, int i2, int i3) {
        int i4;
        int i5 = this.g1.a;
        if (i5 < 1) {
            i5 = 1;
        }
        int i6 = i5 - 1;
        int y = kt1.y(i, 0, i6);
        if (this.v3 && y == 0) {
            i4 = -1;
        } else {
            i4 = y - 1;
            if (i4 < 0) {
                i4 = 0;
            }
        }
        int i7 = y + 1;
        if (i7 <= i6) {
            i6 = i7;
        }
        return i4 >= i2 && i6 <= i3 && i3 < i5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0080, code lost:
    
        if (r38.R9.containsKey(java.lang.Long.valueOf(r15.a)) == false) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void B(defpackage.bg1 r39) {
        /*
            Method dump skipped, instructions count: 654
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.B(bg1):void");
    }

    public final void B0() {
        if (this.g6) {
            return;
        }
        this.j6 = true;
        int i = 0;
        this.k6 = 0;
        this.g6 = true;
        this.e6 = null;
        int i2 = this.i6 + 1;
        this.i6 = i2;
        w31 w31Var = this.z;
        if (w31Var != null) {
            w31Var.postOnAnimation(new ad1(i2, this, i));
        } else {
            c91.I("root");
            throw null;
        }
    }

    public final void B1(long j) {
        Object obj;
        int i;
        int i2;
        if (this.v3) {
            p31 p31Var = this.g1;
            int i3 = this.o1;
            int i4 = this.p1;
            v30 v30Var = v30.d;
            int V = sh.V(v30Var, -1, i4);
            ArrayList arrayList = p31Var.b;
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i5 = 0;
            int i6 = 0;
            while (i6 < size) {
                Object obj2 = arrayList.get(i6);
                i6++;
                o31 o31Var = (o31) obj2;
                if (o31Var.c == v30Var && o31Var.d == -1) {
                    arrayList2.add(obj2);
                }
            }
            int size2 = arrayList2.size();
            int i7 = 0;
            while (true) {
                if (i7 >= size2) {
                    obj = null;
                    break;
                }
                obj = arrayList2.get(i7);
                i7++;
                if (((o31) obj).a == j) {
                    break;
                }
            }
            o31 o31Var2 = (o31) obj;
            rl2 rl2Var = o31Var2 != null ? new rl2(v30Var, -1, o31Var2.e, o31Var2.f) : null;
            ArrayList arrayList3 = new ArrayList();
            int size3 = arrayList2.size();
            int i8 = 0;
            while (i8 < size3) {
                Object obj3 = arrayList2.get(i8);
                i8++;
                if (((o31) obj3).a != j) {
                    arrayList3.add(obj3);
                }
            }
            if (o31Var2 != null) {
                i = o31Var2.g;
                i2 = o31Var2.h;
            } else {
                i = 0;
                i2 = 0;
            }
            HashMap Q = x32.Q(arrayList3, i3, V, rl2Var, i, i2);
            if (Q != null) {
                ArrayList arrayList4 = this.g1.b;
                int J = qz1.J(ez.V(arrayList4, 10));
                if (J < 16) {
                    J = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(J);
                int size4 = arrayList4.size();
                while (i5 < size4) {
                    Object obj4 = arrayList4.get(i5);
                    i5++;
                    linkedHashMap.put(Long.valueOf(((o31) obj4).a), obj4);
                }
                for (Map.Entry entry : Q.entrySet()) {
                    long longValue = ((Number) entry.getKey()).longValue();
                    rl2 rl2Var2 = (rl2) entry.getValue();
                    o31 o31Var3 = (o31) linkedHashMap.get(Long.valueOf(longValue));
                    if (o31Var3 != null) {
                        o31Var3.e = rl2Var2.c;
                        o31Var3.f = rl2Var2.d;
                    }
                }
            }
        }
    }

    public final void B2(jg1 jg1Var, boolean z) {
        if (this.I4 == jg1Var) {
            byte b = 0;
            if (!z || this.f1.s() != jg1Var.c || this.f1.t() != jg1Var.b) {
                D1(jg1Var, false);
                return;
            }
            if (jg1Var.l) {
                return;
            }
            jg1Var.l = true;
            ValueAnimator valueAnimator = this.J4;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            LinkedHashMap linkedHashMap = jg1Var.e;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(qz1.J(linkedHashMap.size()));
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                linkedHashMap2.put(entry.getKey(), new RectF((RectF) entry.getValue()));
            }
            ArrayList arrayList = jg1Var.d;
            ArrayList arrayList2 = new ArrayList(ez.V(arrayList, 10));
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                int i3 = i + 1;
                if (i < 0) {
                    zi.Q();
                    throw null;
                }
                arrayList2.add(new re2((String) obj, jg1Var.b.b(i)));
                i = i3;
            }
            Map Y = qz1.Y(arrayList2);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            long j = (long) (260.0f * oh.f);
            if (j < 1) {
                j = 1;
            }
            ofFloat.setDuration(j);
            ofFloat.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f));
            ofFloat.addUpdateListener(new qd1(this, jg1Var, Y, linkedHashMap2, (byte) 0));
            ofFloat.addListener(new ki1(this, jg1Var, b));
            this.J4 = ofFloat;
            ofFloat.start();
        }
    }

    public final int B3() {
        h11 h11Var = this.q1;
        return (h11Var == null || !h11Var.p) ? s3() : kt1.y(h11Var.u, 1, 16);
    }

    public final void B4(x31 x31Var) {
        RectF rectF = x31Var.d;
        kv2 kv2Var = this.W3;
        if (kv2Var == null && (kv2Var = this.H3) == null) {
            return;
        }
        long[] jArr = kv2Var.b;
        ArrayList arrayList = kv2Var.a;
        int z0 = aj.z0(jArr, -1100L);
        if (z0 < 0) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        arrayList2.set(z0, M8((ev2) arrayList.get(z0), new RectF(rectF)));
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        RectF rectF2 = new RectF(rectF);
        if (!this.f1.L() || this.Na) {
            rectF2 = null;
        }
        rw0Var.e0(rectF2);
        kv2 kv2Var2 = new kv2(arrayList2, jArr, kv2Var.c, kv2Var.d, kv2Var.e);
        this.W3 = kv2Var2;
        if (this.I3 != null || !this.Q3.isEmpty()) {
            kv2Var2 = Da(kv2Var2);
        }
        this.H3 = kv2Var2;
        rw0 rw0Var2 = this.B;
        if (rw0Var2 != null) {
            rw0Var2.C0(kv2Var2);
        } else {
            c91.I("glass");
            throw null;
        }
    }

    public final void B5(long j, int i, int i2) {
        nn1 nn1Var = this.f1;
        Object obj = null;
        nn1Var.o0(null);
        nn1Var.r0(null);
        this.w.post(new tf1(this, (byte) 3));
        ArrayList arrayList = this.g1.b;
        int size = arrayList.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size) {
                break;
            }
            Object obj2 = arrayList.get(i3);
            i3++;
            if (((o31) obj2).a == j) {
                obj = obj2;
                break;
            }
        }
        o31 o31Var = (o31) obj;
        if (o31Var == null) {
            N7();
            return;
        }
        y7(j, i, i2, null);
        re2 B7 = B7(o31Var, i, i2);
        int intValue = ((Number) B7.d).intValue();
        int intValue2 = ((Number) B7.e).intValue();
        if (o31Var.g == intValue && o31Var.h == intValue2) {
            A1(o31Var);
        } else {
            N7();
            Toast.makeText(this, "Not enough room to resize widget", 0).show();
        }
    }

    public final void B6(dg1 dg1Var) {
        mh1 mh1Var = dg1Var.f0;
        RectF rectF = dg1Var.e;
        if (mh1Var == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = mh1Var.getLayoutParams();
        layoutParams.getClass();
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        cg1 cg1Var = dg1Var.b0;
        float[] fArr = cg1Var != null ? cg1Var.a : null;
        float f = getResources().getDisplayMetrics().density;
        float max = Math.max(52.0f * f, (14.0f * f) + dg1Var.g);
        int x = xz1.x((f * 12.0f) + max);
        if (x < 1) {
            x = 1;
        }
        int x2 = xz1.x((fArr != null ? fArr[2] : rectF.right) - max);
        int x3 = xz1.x((fArr != null ? fArr[3] : rectF.bottom) - max);
        if (layoutParams2.width != x || layoutParams2.height != x || layoutParams2.leftMargin != x2 || layoutParams2.topMargin != x3) {
            layoutParams2.width = x;
            layoutParams2.height = x;
            layoutParams2.leftMargin = x2;
            layoutParams2.topMargin = x3;
            mh1Var.setLayoutParams(layoutParams2);
        }
        mh1Var.invalidate();
    }

    public final re2 B7(o31 o31Var, int i, int i2) {
        return new re2(Integer.valueOf(kt1.y(i, 1, this.o1)), Integer.valueOf(kt1.y(i2, 1, o31Var.d == -1 ? 400 : this.p1)));
    }

    public final void B8(boolean z) {
        Object tm2Var;
        boolean z2 = true;
        if (!z) {
            try {
                tm2Var = Boolean.valueOf(WallpaperManager.getInstance(this).getWallpaperInfo() != null);
            } catch (Throwable th) {
                tm2Var = new tm2(th);
            }
            Object obj = Boolean.FALSE;
            if (tm2Var instanceof tm2) {
                tm2Var = obj;
            }
            if (((Boolean) tm2Var).booleanValue()) {
                z2 = false;
            }
        }
        if (z2 != this.Y1) {
            this.Y1 = z2;
            if (z2) {
                getWindow().addFlags(1048576);
            } else {
                getWindow().clearFlags(1048576);
            }
        }
    }

    public final void B9() {
        if (this.E == null || !this.m1) {
            return;
        }
        nm2 G = this.f1.G();
        long j = G != null ? G.a : -1L;
        long j2 = n3() ? this.Z : -1L;
        hg3 hg3Var = this.E;
        if (hg3Var == null) {
            c91.I("widgets");
            throw null;
        }
        hg3Var.setResizingItemId(j);
        if (j < 0) {
            j = j2;
        }
        hg3 hg3Var2 = this.E;
        if (hg3Var2 == null) {
            c91.I("widgets");
            throw null;
        }
        if (hg3Var2.getExcludedRefractionItemId() != j) {
            hg3 hg3Var3 = this.E;
            if (hg3Var3 == null) {
                c91.I("widgets");
                throw null;
            }
            hg3Var3.setExcludedRefractionItemId(j);
            this.m2 = Integer.MIN_VALUE;
            int x = xz1.x(this.t1);
            if (this.u0) {
                return;
            }
            zd2 zd2Var = this.q0;
            if (zd2Var == null) {
                c91.I("pager");
                throw null;
            }
            if (zd2Var.c()) {
                hg3 hg3Var4 = this.E;
                if (hg3Var4 == null) {
                    c91.I("widgets");
                    throw null;
                }
                if (hg3Var4.getVisibility() == 0) {
                    if (x == -1 || (x >= 0 && x < this.g1.a)) {
                        hg3 hg3Var5 = this.E;
                        if (hg3Var5 != null) {
                            if (hg3Var5.getWidth() <= 0) {
                                return;
                            }
                            hg3 hg3Var6 = this.E;
                            if (hg3Var6 != null) {
                                if (hg3Var6.getHeight() <= 0 || !this.t2) {
                                    return;
                                }
                                d1(x, x);
                                return;
                            }
                        }
                        c91.I("widgets");
                        throw null;
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v21, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v22, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r8v39, types: [h11] */
    public final re2 Ba(int i) {
        int i2;
        int i3;
        int i4;
        HashSet hashSet;
        HashSet[] hashSetArr;
        int i5;
        HashSet hashSet2;
        int i6;
        int i7;
        int i8;
        String str;
        int i9;
        ?? G;
        ?? r8;
        v30 v30Var = v30.e;
        v30 v30Var2 = v30.d;
        s91 s91Var = s91.f;
        s91 s91Var2 = s91.e;
        int i10 = this.g1.a;
        int i11 = 1;
        if (i10 < 1) {
            i10 = 1;
        }
        int i12 = i10 - 1;
        int y = kt1.y(i, 0, i12);
        rw0 rw0Var = this.B;
        String str2 = "glass";
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        int i13 = rw0Var.c.j;
        if (g3().y()) {
            i2 = 72;
        } else {
            xc0 d = this.f1.d();
            i2 = d == null ? 40 : ((((int) ((d.j - d.i) / d.p)) + 3) * d.a) + 2;
        }
        int i14 = (i13 - 3) - i2;
        rw0 rw0Var2 = this.B;
        if (rw0Var2 == null) {
            c91.I("glass");
            throw null;
        }
        int i15 = rw0Var2.c.l - 2;
        int[] iArr = new int[i10];
        HashSet[] hashSetArr2 = new HashSet[i10];
        for (int i16 = 0; i16 < i10; i16++) {
            hashSetArr2[i16] = new HashSet();
        }
        HashSet hashSet3 = new HashSet();
        ArrayList arrayList = this.g1.b;
        int size = arrayList.size();
        int i17 = 0;
        for (int i18 = 0; i18 < size; i18 = i9) {
            Object obj = arrayList.get(i18);
            int i19 = i18 + 1;
            int i20 = i11;
            o31 o31Var = (o31) obj;
            int i21 = size;
            s91 s91Var3 = o31Var.b;
            HashSet[] hashSetArr3 = hashSetArr2;
            if (s91Var3 != s91Var2 || o31Var.l) {
                int i22 = 4;
                if (s91Var3 == s91Var && o31Var.c == v30Var2 && (r8 = this.q1) != 0) {
                    str = str2;
                    i9 = i19;
                    i22 = r8.p(r8.M(o31Var), o31Var.m.size(), o31Var.c == v30Var ? i20 : 0);
                } else {
                    str = str2;
                    i9 = i19;
                }
                if (o31Var.b == s91Var) {
                    List v0 = dz.v0(o31Var.m, i22);
                    G = new ArrayList(ez.V(v0, 10));
                    Iterator it = v0.iterator();
                    while (it.hasNext()) {
                        G.add(((af) it.next()).a());
                    }
                } else {
                    af afVar = o31Var.i;
                    String a = afVar != null ? afVar.a() : null;
                    G = a != null ? zi.G(a) : ok0.d;
                }
                int size2 = (o31Var.b == s91Var ? G.size() : 0) + 1;
                if (o31Var.c == v30Var) {
                    i17 += size2;
                    hashSet3.addAll(G);
                } else {
                    int i23 = o31Var.d;
                    if (i23 >= 0 && i23 < i10) {
                        iArr[i23] = iArr[i23] + size2;
                        hashSetArr3[i23].addAll(G);
                    }
                }
            } else {
                str = str2;
                i9 = i19;
            }
            size = i21;
            hashSetArr2 = hashSetArr3;
            i11 = i20;
            str2 = str;
        }
        int i24 = i11;
        HashSet[] hashSetArr4 = hashSetArr2;
        String str3 = str2;
        ml2 ml2Var = new ml2();
        ml2Var.d = i17 + iArr[y];
        HashSet hashSet4 = new HashSet(hashSet3);
        hashSet4.addAll(hashSetArr4[y]);
        w31 w31Var = this.z;
        if (w31Var == null) {
            c91.I("root");
            throw null;
        }
        int width = w31Var.getWidth();
        int i25 = i24;
        int i26 = width < i25 ? i25 : width;
        rw0 rw0Var3 = this.B;
        if (rw0Var3 == null) {
            c91.I(str3);
            throw null;
        }
        int y2 = kt1.y(rw0Var3.c.k / i26, i25, 8);
        int i27 = i25;
        int i28 = y;
        int i29 = i28;
        while (i27 != 0) {
            int i30 = (i28 - i29) + i25;
            if (i30 >= y2) {
                break;
            }
            if (i30 >= y2 || (i8 = i28 + 1) >= i10) {
                hashSet = hashSet4;
                hashSetArr = hashSetArr4;
            } else {
                HashSet hashSet5 = hashSet4;
                hashSetArr = hashSetArr4;
                boolean Ca = Ca(ml2Var, iArr, i14, hashSetArr, hashSet5, i15, i8);
                hashSet = hashSet5;
                if (Ca) {
                    ml2Var.d += iArr[i8];
                    hashSet.addAll(hashSetArr[i8]);
                    i28 = i8;
                    i5 = 1;
                    i27 = 1;
                    if ((i28 - i29) + 1 < y2 || i29 - 1 < 0) {
                        hashSet2 = hashSet;
                        i6 = i14;
                    } else {
                        HashSet hashSet6 = hashSet;
                        i6 = i14;
                        hashSet2 = hashSet6;
                        if (Ca(ml2Var, iArr, i14, hashSetArr, hashSet6, i15, i7)) {
                            i29--;
                            ml2Var.d += iArr[i29];
                            hashSet2.addAll(hashSetArr[i29]);
                            i14 = i6;
                            hashSet4 = hashSet2;
                            hashSetArr4 = hashSetArr;
                            i25 = 1;
                        }
                    }
                    i14 = i6;
                    hashSetArr4 = hashSetArr;
                    i25 = 1;
                    i27 = i5;
                    hashSet4 = hashSet2;
                }
            }
            i5 = 0;
            i27 = 1;
            if ((i28 - i29) + 1 < y2) {
            }
            hashSet2 = hashSet;
            i6 = i14;
            i14 = i6;
            hashSetArr4 = hashSetArr;
            i25 = 1;
            i27 = i5;
            hashSet4 = hashSet2;
        }
        int i31 = i14;
        if (g3().y() && i28 == i12) {
            xj b = this.f1.b();
            if (b != null) {
                float f = b.c - b.b;
                if (this.z == null) {
                    c91.I("root");
                    throw null;
                }
                i4 = ((int) (((1.8f * r7.getHeight()) + f) / b.j)) + 3;
            } else {
                i4 = 34;
            }
            while (true) {
                int i32 = ml2Var.d;
                if (i32 <= i31 - i4 || i29 >= y) {
                    break;
                }
                ml2Var.d = i32 - iArr[i29];
                i29++;
            }
        }
        if (this.v3 && i29 == 0) {
            ArrayList arrayList2 = this.g1.b;
            if (arrayList2 == null || !arrayList2.isEmpty()) {
                int size3 = arrayList2.size();
                int i33 = 0;
                i3 = 0;
                while (i33 < size3) {
                    Object obj2 = arrayList2.get(i33);
                    i33++;
                    o31 o31Var2 = (o31) obj2;
                    if (o31Var2.c == v30Var2 && o31Var2.d == -1 && o31Var2.b == s91Var2 && o31Var2.l && (i3 = i3 + 1) < 0) {
                        zi.P();
                        throw null;
                    }
                }
            } else {
                i3 = 0;
            }
            if ((i28 - i29) + 2 > y2 && i28 > y) {
                i28--;
            }
            if (ml2Var.d + i3 <= i31 && (i28 - i29) + 2 <= y2) {
                i29 = -1;
            }
        }
        return new re2(Integer.valueOf(i29), Integer.valueOf(i28));
    }

    public final void C(Map map) {
        HashMap hashMap;
        re2 re2Var;
        h11 h11Var;
        ArrayList arrayList;
        int i;
        int i2;
        long j;
        Iterator it;
        long j2;
        List list;
        RectF rectF;
        List list2;
        cg1 cg1Var;
        h11 h11Var2 = this.q1;
        if (h11Var2 != null) {
            h11Var2.T(this.g1.b);
            HashSet hashSet = new HashSet();
            ArrayList arrayList2 = this.g1.b;
            int size = arrayList2.size();
            boolean z = false;
            int i3 = 0;
            while (true) {
                hashMap = this.Kd;
                if (i3 >= size) {
                    break;
                }
                Object obj = arrayList2.get(i3);
                i3++;
                o31 o31Var = (o31) obj;
                v30 v30Var = o31Var.c;
                long j3 = o31Var.a;
                if (v30Var == v30.d && (re2Var = (re2) map.get(Long.valueOf(j3))) != null) {
                    int intValue = ((Number) re2Var.d).intValue();
                    RectF rectF2 = (RectF) re2Var.e;
                    if (intValue == o31Var.d) {
                        RectF M = h11Var2.M(o31Var);
                        if (o31Var.b != s91.f || c91.g(rectF2, M)) {
                            h11Var = h11Var2;
                            arrayList = arrayList2;
                            i = size;
                            i2 = i3;
                            j = j3;
                        } else {
                            List list3 = (List) this.Nd.get(Long.valueOf(j3));
                            if (list3 == null) {
                                list3 = h11.q(h11Var2, rectF2, o31Var.m.size(), z, 12);
                            }
                            List q = h11.q(h11Var2, M, o31Var.m.size(), z, 12);
                            Long valueOf = Long.valueOf(j3);
                            HashMap hashMap2 = this.Md;
                            List list4 = (List) hashMap2.get(valueOf);
                            h11Var = h11Var2;
                            Long valueOf2 = Long.valueOf(j3);
                            arrayList = arrayList2;
                            i = size;
                            g81 b0 = kt1.b0(0, Math.max(list3.size(), q.size()));
                            i2 = i3;
                            ArrayList arrayList3 = new ArrayList(ez.V(b0, 10));
                            Iterator it2 = b0.iterator();
                            while (((f81) it2).f) {
                                int nextInt = ((z71) it2).nextInt();
                                RectF rectF3 = (RectF) dz.i0(nextInt, list3);
                                if (rectF3 == null) {
                                    RectF rectF4 = (RectF) dz.n0(list3);
                                    if (rectF4 == null) {
                                        rectF4 = rectF2;
                                    }
                                    it = it2;
                                    j2 = j3;
                                    list = list3;
                                    rectF = new RectF(rectF4.centerX(), rectF4.centerY(), rectF4.centerX(), rectF4.centerY());
                                } else {
                                    it = it2;
                                    j2 = j3;
                                    list = list3;
                                    rectF = rectF3;
                                }
                                RectF rectF5 = (RectF) dz.i0(nextInt, q);
                                if (rectF5 == null) {
                                    RectF rectF6 = (RectF) dz.n0(q);
                                    if (rectF6 == null) {
                                        rectF6 = M;
                                    }
                                    list2 = q;
                                    rectF5 = new RectF(rectF6.centerX(), rectF6.centerY(), rectF6.centerX(), rectF6.centerY());
                                } else {
                                    list2 = q;
                                }
                                if (list4 == null || (cg1Var = (cg1) dz.i0(nextInt, list4)) == null) {
                                    cg1Var = new cg1(rectF, rectF5);
                                } else {
                                    cg1Var.a(rectF5);
                                }
                                arrayList3.add(cg1Var);
                                q = list2;
                                it2 = it;
                                j3 = j2;
                                list3 = list;
                            }
                            j = j3;
                            hashMap2.put(valueOf2, arrayList3);
                        }
                        cg1 cg1Var2 = (cg1) hashMap.get(Long.valueOf(j));
                        if (cg1Var2 != null) {
                            cg1Var2.a(M);
                            hashSet.add(Long.valueOf(j));
                        } else if (!c91.g(rectF2, M)) {
                            hashMap.put(Long.valueOf(j), new cg1(rectF2, M));
                            hashSet.add(Long.valueOf(j));
                        }
                        h11Var2 = h11Var;
                        arrayList2 = arrayList;
                        size = i;
                        i3 = i2;
                        z = false;
                    }
                }
            }
            Iterator it3 = dz.B0(hashMap.keySet()).iterator();
            while (it3.hasNext()) {
                long longValue = ((Number) it3.next()).longValue();
                if (!hashSet.contains(Long.valueOf(longValue))) {
                    i1(longValue);
                }
            }
            d0();
            if (hashMap.isEmpty() || this.Pd) {
                return;
            }
            this.Pd = true;
            this.Od = 0L;
            Choreographer.getInstance().postFrameCallback(this.Qd);
        }
    }

    public final void C0(final boolean z) {
        float f = 0.0f;
        this.w8 = 0.0f;
        this.db = false;
        this.w.removeCallbacks(this.eb);
        float f2 = this.f8;
        boolean z2 = this.g8;
        ValueAnimator valueAnimator = this.j8;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.j8 = null;
        h9(null);
        this.h8 = Float.NaN;
        final int i = this.n8 + 1;
        this.n8 = i;
        this.m8 = z;
        this.g8 = true;
        if (z2) {
            f = f2;
        } else if (!z) {
            f = 1.0f;
        }
        this.f8 = f;
        final CancellationSignal cancellationSignal = new CancellationSignal();
        this.e8 = cancellationSignal;
        w31 w31Var = this.z;
        if (w31Var != null) {
            w31Var.post(new Runnable() { // from class: zc1
                @Override // java.lang.Runnable
                public final void run() {
                    boolean z3 = z;
                    LauncherActivity launcherActivity = this;
                    int i2 = launcherActivity.n8;
                    int i3 = i;
                    if (i3 == i2 && launcherActivity.g8) {
                        CancellationSignal cancellationSignal2 = cancellationSignal;
                        if (cancellationSignal2.isCanceled()) {
                            return;
                        }
                        try {
                            WindowInsetsController windowInsetsController = launcherActivity.getWindow().getDecorView().getWindowInsetsController();
                            if (windowInsetsController != null) {
                                windowInsetsController.controlWindowInsetsAnimation(WindowInsets.Type.ime(), -1L, null, cancellationSignal2, new oh1(i3, launcherActivity, z3));
                            }
                        } catch (Exception unused) {
                            if (i3 == launcherActivity.n8) {
                                launcherActivity.h9(null);
                            }
                        }
                    }
                }
            });
        } else {
            c91.I("root");
            throw null;
        }
    }

    public final void C1(String str) {
        getSharedPreferences("liq_launcher_home_benchmark", 0).edit().putInt("state", 2).putString("result", str).apply();
        if (isFinishing() || isDestroyed()) {
            return;
        }
        this.w.post(new qb1(this, (byte) 26));
    }

    public final void C2(boolean z, boolean z2) {
        if (z) {
            getSharedPreferences("launcher_lock_permission", 0).edit().putBoolean("do_not_show", true).apply();
        }
        RectF rectF = this.R8;
        RectF rectF2 = rectF != null ? new RectF(rectF) : null;
        this.f1.k.setValue(Boolean.FALSE);
        if (z2) {
            Intent intent = new Intent("android.settings.ACCESSIBILITY_SETTINGS");
            if (g3().k() && rectF2 != null && !rectF2.isEmpty()) {
                w31 w31Var = this.z;
                if (w31Var != null) {
                    if (w31Var.getWidth() > 0) {
                        w31 w31Var2 = this.z;
                        if (w31Var2 != null) {
                            if (w31Var2.getHeight() > 0) {
                                v6(this, rectF2, -1L, null, Long.MIN_VALUE, true, 0L, new oy(this, intent, (byte) 17), 224);
                                return;
                            }
                        }
                    }
                }
                c91.I("root");
                throw null;
            }
            try {
                startActivity(intent);
            } catch (Exception unused) {
                Toast.makeText(this, "Accessibility settings unavailable", 0).show();
            }
        }
    }

    public final float C3(RectF rectF, boolean z) {
        float f;
        Float f2;
        float f3;
        Float f4;
        gh ghVar = this.Rd;
        if (ghVar == null) {
            ghVar = this.r1;
        }
        if (z) {
            if (ghVar != null) {
                f = ghVar.j3;
                f2 = Float.valueOf(f);
            }
            f2 = null;
        } else {
            if (ghVar != null) {
                f = ghVar.i3;
                f2 = Float.valueOf(f);
            }
            f2 = null;
        }
        float floatValue = f2 != null ? f2.floatValue() : 0.15f;
        if (z) {
            if (ghVar != null) {
                f3 = ghVar.h3;
                f4 = Float.valueOf(f3);
            }
            f4 = null;
        } else {
            if (ghVar != null) {
                f3 = ghVar.g3;
                f4 = Float.valueOf(f3);
            }
            f4 = null;
        }
        float floatValue2 = f4 != null ? f4.floatValue() : 120.0f;
        if (floatValue2 < 1.0f) {
            floatValue2 = 1.0f;
        }
        w31 w31Var = this.z;
        if (w31Var != null) {
            int width = w31Var.getWidth();
            if (this.z != null) {
                return (Math.min(rectF.width(), rectF.height()) / 2.0f) * kt1.x((floatValue * Math.max(width, r5.getHeight())) / floatValue2, 0.0f, 1.0f);
            }
        }
        c91.I("root");
        throw null;
    }

    public final void C5(float f, long j, boolean z) {
        Object obj;
        ArrayList arrayList = this.g1.b;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
            if (((o31) obj).a == j) {
                break;
            }
        }
        o31 o31Var = (o31) obj;
        if (o31Var != null) {
            if (!z && (this.Id != j || Float.isNaN(this.Hd))) {
                this.Id = j;
                this.Hd = o31Var.z;
            }
            float x = f < 0.0f ? -1.0f : kt1.x(f, 0.01f, 0.5f);
            if (z) {
                this.Hd = Float.NaN;
                this.Id = -1L;
            }
            if (o31Var.z == x) {
                if (z) {
                    Q7();
                }
            } else {
                o31Var.z = x;
                if (z) {
                    Q7();
                }
                j0();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.nm2 C7(defpackage.o31 r27, android.appwidget.AppWidgetProviderInfo r28) {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.C7(o31, android.appwidget.AppWidgetProviderInfo):nm2");
    }

    public final void C8(float f) {
        float x = kt1.x(f, 0.0f, 1.0f);
        this.n0.h(x);
        rw0 rw0Var = this.B;
        if (rw0Var != null) {
            rw0Var.b(new nc1(this, x, (byte) 5));
        } else {
            c91.I("glass");
            throw null;
        }
    }

    public final void C9() {
        if (!this.v3 || this.E == null) {
            return;
        }
        w31 w31Var = this.z;
        if (w31Var != null) {
            if (w31Var.getWidth() <= 0) {
                return;
            }
            w31 w31Var2 = this.z;
            if (w31Var2 != null) {
                if (w31Var2.getHeight() > 0) {
                    float Ja = this.Q6 ? this.S6 : this.U6 ? this.T6 : Ja();
                    float f = this.N6;
                    float f2 = 0.0f;
                    float f3 = f < 0.0f ? -f : f > Ja ? f - Ja : 0.0f;
                    float f4 = (-1.0f) - this.t1;
                    if (f4 < 0.0f) {
                        f4 = 0.0f;
                    }
                    gh i = this.f1.i();
                    float f5 = i != null ? i.g : 0.15f;
                    float l = tz1.l(f4, 0.16f, f5);
                    if (this.z == null) {
                        c91.I("root");
                        throw null;
                    }
                    float l2 = tz1.l(f3, r7.getHeight() * 0.16f, f5);
                    if (this.N6 >= 0.0f) {
                        w31 w31Var3 = this.z;
                        if (w31Var3 == null) {
                            c91.I("root");
                            throw null;
                        }
                        f2 = w31Var3.getHeight();
                    }
                    hg3 hg3Var = this.E;
                    if (hg3Var != null) {
                        hg3Var.G(l, l2, f2);
                        return;
                    } else {
                        c91.I("widgets");
                        throw null;
                    }
                }
                return;
            }
        }
        c91.I("root");
        throw null;
    }

    public final void D1(jg1 jg1Var, boolean z) {
        if (this.I4 != jg1Var) {
            return;
        }
        ValueAnimator valueAnimator = this.J4;
        this.J4 = null;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        int i = 0;
        nn1 nn1Var = this.f1;
        boolean z2 = z && nn1Var.s() == jg1Var.c && nn1Var.t() == jg1Var.b;
        if (z2) {
            this.L4 = g4(this.L4, true);
            this.M4 = g4(this.M4, false);
        }
        this.I4 = null;
        if (this.H1 == null) {
            rw0 rw0Var = this.B;
            if (rw0Var == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var.Y(4, false);
        }
        if (z2) {
            List list = jg1Var.c;
            ArrayList arrayList = jg1Var.d;
            int J = qz1.J(ez.V(list, 10));
            if (J < 16) {
                J = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(J);
            for (Object obj : list) {
                linkedHashMap.put(((qs1) obj).a, obj);
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                qs1 qs1Var = (qs1) linkedHashMap.get((String) obj2);
                if (qs1Var != null) {
                    arrayList2.add(qs1Var);
                }
            }
            nn1Var.l2.setValue(arrayList2);
            rl1 g3 = g3();
            List B0 = dz.B0(arrayList);
            SharedPreferences.Editor edit = g3.a.edit();
            edit.putString("libraryGroupOrder", dz.l0(B0, "\n", null, null, null, 62));
            edit.apply();
            this.A7 = null;
            X6();
            O6(true);
        }
        V9();
        w31 w31Var = this.z;
        if (w31Var == null) {
            c91.I("root");
            throw null;
        }
        w31Var.performHapticFeedback(13);
    }

    public final void D2(o31 o31Var, boolean z) {
        ArrayList arrayList;
        h1();
        AppWidgetProviderInfo appWidgetProviderInfo = this.kd;
        this.gd = -1L;
        this.kd = null;
        if (o31Var.t != null || o31Var.C || o31Var.F) {
            this.ld = -1L;
            if (!z || !this.g1.b.contains(o31Var)) {
                this.g1.b.remove(o31Var);
            }
            Q7();
            N6(3, this);
            return;
        }
        long j = this.ld;
        this.ld = -1L;
        if (z && appWidgetProviderInfo != null && j >= 0 && ((arrayList = this.g1.b) == null || !arrayList.isEmpty())) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (((o31) obj).a == j) {
                    int allocateAppWidgetId = d3().d().allocateAppWidgetId();
                    this.J1 = new pg1(allocateAppWidgetId, appWidgetProviderInfo, o31Var.d, 0L, j, 0, 0L, 0, 0, 1000);
                    K0(allocateAppWidgetId, appWidgetProviderInfo);
                    return;
                }
            }
        }
        if (z && appWidgetProviderInfo != null && this.g1.b.contains(o31Var)) {
            int allocateAppWidgetId2 = d3().d().allocateAppWidgetId();
            this.J1 = new pg1(allocateAppWidgetId2, appWidgetProviderInfo, o31Var.d, o31Var.a, 0L, 0, 0L, 0, 0, 1008);
            K0(allocateAppWidgetId2, appWidgetProviderInfo);
        } else if (this.g1.b.remove(o31Var)) {
            Q7();
            N6(3, this);
        }
    }

    public final void D3() {
        if (this.S7) {
            return;
        }
        this.S7 = true;
        this.H7 = j3().getBoolean("shade_stacked", false);
        this.I7 = j3().getFloat("shade_weight", 0.0f);
        this.J7 = j3().getFloat("shade_size", 0.875f);
        this.K7 = j3().getInt("shade_span_x", 4);
        this.L7 = j3().getInt("shade_span_y", 2);
    }

    public final void D4() {
        this.J6 = SystemClock.uptimeMillis();
    }

    public final void D5(RectF rectF) {
        if (c91.g(rectF, this.wb)) {
            return;
        }
        this.wb = rectF != null ? new RectF(rectF) : null;
        V2(rectF != null);
        if (this.f1.L() || this.Da > 0.0f) {
            H6(true);
        }
    }

    public final int D6(int i) {
        if (!q4()) {
            return i <= 4 ? i : Math.min(7, i);
        }
        RectF rectF = this.J5;
        h11 h11Var = this.q1;
        if (rectF == null || h11Var == null) {
            return Math.min(4, i);
        }
        ArrayList arrayList = this.g1.b;
        boolean z = false;
        if (arrayList == null || !arrayList.isEmpty()) {
            int size = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    break;
                }
                Object obj = arrayList.get(i2);
                i2++;
                o31 o31Var = (o31) obj;
                if (o31Var.a == this.f1.l() && o31Var.c == v30.e) {
                    z = true;
                    break;
                }
            }
        }
        return h11Var.p(rectF, i, z);
    }

    public final void D7() {
        float f = this.A4;
        float f2 = 1.0f - f;
        float g = fy.b.g() * f * 36.0f * getResources().getDisplayMetrics().density;
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.t(true, new av0(rw0Var, kt1.x(f2, 0.0f, 1.0f), g, (byte) 3));
        rw0Var.C();
        y9(f2, g);
    }

    public final void D8(boolean z) {
        if (z != this.a0) {
            this.a0 = z;
            long j = this.Z;
            if (j < 0) {
                return;
            }
            this.Y = z ? j : -1L;
            if (this.E != null && ((z8) this.X.getValue()) != null) {
                hg3 hg3Var = this.E;
                if (hg3Var == null) {
                    c91.I("widgets");
                    throw null;
                }
                hg3Var.setHiddenIds(z ? zt2.Z(hg3Var.getHiddenIds(), Long.valueOf(j)) : zt2.S(hg3Var.getHiddenIds(), Long.valueOf(j)));
            }
            s7();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r18v0 */
    /* JADX WARN: Type inference failed for: r18v1 */
    /* JADX WARN: Type inference failed for: r18v6, types: [java.lang.Object] */
    public final void D9() {
        long j;
        Throwable th;
        char c;
        o31 o31Var;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        h11 h11Var = this.q1;
        if (h11Var == null || !this.v3 || this.l7.isEmpty()) {
            return;
        }
        float Ia = Ia();
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        int i = rw0Var.c.k;
        if (i < 2048) {
            i = 2048;
        }
        float f6 = i;
        ArrayList arrayList = new ArrayList(this.l7.size());
        bg1 bg1Var = this.H1;
        Iterator it = this.l7.iterator();
        while (it.hasNext()) {
            long longValue = ((Number) it.next()).longValue();
            ArrayList arrayList2 = this.g1.b;
            int size = arrayList2.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    j = longValue;
                    th = null;
                    c = 1;
                    o31Var = 0;
                    break;
                }
                o31Var = arrayList2.get(i2);
                i2++;
                th = null;
                j = longValue;
                c = 1;
                if (((o31) o31Var).a == j) {
                    break;
                } else {
                    longValue = j;
                }
            }
            o31 o31Var2 = o31Var;
            if (o31Var2 != null && h11Var.G(o31Var2) && o31Var2.d == -1) {
                RectF M = h11Var.M(o31Var2);
                float Y = h11Var.Y(o31Var2) + Ia;
                float f7 = h11Var.G;
                float f8 = Y - f7;
                float f9 = Y + f7;
                if (f8 < f6 && f9 > 0.0f) {
                    RectF rectF = (RectF) this.R9.get(Long.valueOf(j));
                    if (bg1Var != null) {
                        f = f8;
                        if (bg1Var.a.a == j) {
                            float f10 = bg1Var.e.left;
                            float f11 = o31Var2.d - this.t1;
                            if (this.z == null) {
                                c91.I("root");
                                throw th;
                            }
                            f5 = (f10 - (f11 * r13.getWidth())) - M.left;
                            f4 = (bg1Var.e.top - Ha()) - M.top;
                            float f12 = M.left;
                            float f13 = M.right;
                            float[] fArr = new float[8];
                            fArr[0] = f12 + f5;
                            fArr[c] = f + f4;
                            fArr[2] = f5 + f13;
                            fArr[3] = f4 + f9;
                            fArr[4] = f12;
                            fArr[5] = f;
                            fArr[6] = f13;
                            fArr[7] = f9;
                            arrayList.add(fArr);
                        }
                    } else {
                        f = f8;
                    }
                    if (rectF == null) {
                        f3 = 0.0f;
                        f2 = 0.0f;
                    } else {
                        f2 = rectF.left - M.left;
                        f3 = rectF.top - M.top;
                    }
                    f4 = f3;
                    f5 = f2;
                    float f122 = M.left;
                    float f132 = M.right;
                    float[] fArr2 = new float[8];
                    fArr2[0] = f122 + f5;
                    fArr2[c] = f + f4;
                    fArr2[2] = f5 + f132;
                    fArr2[3] = f4 + f9;
                    fArr2[4] = f122;
                    fArr2[5] = f;
                    fArr2[6] = f132;
                    fArr2[7] = f9;
                    arrayList.add(fArr2);
                }
            }
        }
        if (arrayList.size() > 1) {
            iz.W(arrayList, new uq0((byte) 27));
        }
        float[] fArr3 = new float[arrayList.size() << 3];
        int size2 = arrayList.size();
        for (int i3 = 0; i3 < size2; i3++) {
            aj.n0(i3 << 3, 12, (float[]) arrayList.get(i3), fArr3);
        }
        float[] fArr4 = this.m7;
        if (fArr4 == null || !Arrays.equals(fArr4, fArr3)) {
            this.m7 = fArr3;
            rw0 rw0Var2 = this.B;
            if (rw0Var2 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var2.u0(8, fArr3, null);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:147:0x0270, code lost:
    
        if (r15.a != r9) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x0727, code lost:
    
        if (java.lang.Math.max(r4, r5) < (defpackage.fy.b.g() * (getResources().getDisplayMetrics().density * 28.0f))) goto L323;
     */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02e6 A[EDGE_INSN: B:171:0x02e6->B:172:0x02e6 BREAK  A[LOOP:4: B:122:0x0231->B:131:0x02dc], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x04b3  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x04e5  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0545  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0566  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x05b9  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x07b2  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x0568  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x04e2  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0481  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x0492 A[LOOP:9: B:359:0x0490->B:360:0x0492, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:362:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0126  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.kv2 Da(defpackage.kv2 r58) {
        /*
            Method dump skipped, instructions count: 1974
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.Da(kv2):kv2");
    }

    public final void E0() {
        if (this.Sc != 0) {
            return;
        }
        this.Sc = (byte) 1;
        if (this.Mc != -1) {
            this.Mc = -1L;
            if (this.m1) {
                H6(true);
            }
        }
        a10 a10Var = new a10(new kl2(), this, this.Uc);
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.m(new sd1((Object) this, (Object) a10Var, (byte) 6));
        this.w.postDelayed(a10Var, 120L);
    }

    public final void E1() {
        if (this.db) {
            this.db = false;
            this.w.removeCallbacks(this.eb);
            if (!this.Na || !this.f1.L() || this.g8 || this.c8 || this.F8 || this.Ja != null || this.Ia < 0.999f) {
                return;
            }
            F2(true);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00ea, code lost:
    
        if (r12 != r1) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00a0, code lost:
    
        if (r12 != r1) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x008b, code lost:
    
        if (r12 == r1) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0060, code lost:
    
        if (defpackage.he.W(r12, r2, r0) != r1) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:51:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object E3(defpackage.r40 r12) {
        /*
            Method dump skipped, instructions count: 411
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.E3(r40):java.lang.Object");
    }

    public final void E4(String str) {
        String obj = c13.F0(str).toString();
        if (obj.length() == 0 || !g3().a.getBoolean("searchRecents", true)) {
            return;
        }
        rl1 g3 = g3();
        List G = zi.G(obj);
        List s = g3().s();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : s) {
            if (!j13.a0((String) obj2, obj)) {
                arrayList.add(obj2);
            }
        }
        g3.G(dz.v0(dz.q0(G, arrayList), 6));
    }

    public final void E5(float f, float f2) {
        if (this.F8) {
            this.F8 = false;
            if (this.G8) {
                this.G8 = false;
                rw0 rw0Var = this.B;
                if (rw0Var == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var.B(1);
                rw0 rw0Var2 = this.B;
                if (rw0Var2 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var2.B(3);
                rw0 rw0Var3 = this.B;
                if (rw0Var3 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var3.B(4);
                rw0 rw0Var4 = this.B;
                if (rw0Var4 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var4.B(5);
                rw0 rw0Var5 = this.B;
                if (rw0Var5 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var5.B(6);
                W2();
            }
            if (this.H8 != 0.0f) {
                this.I8 = 0.0f;
                this.J8 = 0L;
                if (!this.K8) {
                    this.K8 = true;
                    Choreographer.getInstance().postFrameCallback(this.L8);
                }
            }
            float f3 = getResources().getDisplayMetrics().density * 600.0f;
            nn1 nn1Var = this.f1;
            if (f < 0.0f && ((this.f8 <= 0.65f && f2 < f3) || f2 < (-f3))) {
                if (this.Na) {
                    t7(false);
                    return;
                }
                h9(Boolean.FALSE);
                nn1Var.x0(false);
                long j = (long) (this.Da * 300.0f);
                r1(this, true, j >= 100 ? j : 100L, 2);
                return;
            }
            float f4 = this.D8 * 0.25f;
            boolean z = this.Na;
            if (f >= f4) {
                if (z) {
                    t7(false);
                    return;
                }
                h9(Boolean.FALSE);
                nn1Var.x0(false);
                r1(this, false, 0L, 7);
                return;
            }
            if (z) {
                t7(true);
                return;
            }
            h9(Boolean.TRUE);
            nn1Var.x0(false);
            long j2 = (long) ((1.0f - this.Da) * 300.0f);
            D(this, true, j2 >= 100 ? j2 : 100L);
        }
    }

    public final void E6() {
        Path path = this.V3;
        this.f1.q0.setValue(path.isEmpty() ? null : new Path(path));
    }

    public final boolean E7(zh zhVar) {
        p31 p31Var = this.g1;
        int i = p31Var.a;
        int i2 = zhVar.a;
        boolean z = i != i2;
        p31Var.a = i2;
        ArrayList arrayList = p31Var.b;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            o31 o31Var = (o31) obj;
            int[] iArr = (int[]) ((LinkedHashMap) zhVar.b).get(Long.valueOf(o31Var.a));
            if (iArr != null) {
                int i4 = o31Var.d;
                int i5 = iArr[0];
                if (i4 != i5 || o31Var.e != iArr[1] || o31Var.f != iArr[2] || o31Var.g != iArr[3] || o31Var.h != iArr[4]) {
                    o31Var.d = i5;
                    o31Var.e = iArr[1];
                    o31Var.f = iArr[2];
                    o31Var.g = iArr[3];
                    o31Var.h = iArr[4];
                    z = true;
                }
            }
        }
        return z;
    }

    public final void E8(String str, long j) {
        String str2;
        Object obj;
        h11 h11Var;
        String obj2;
        ArrayList arrayList = this.g1.b;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            str2 = null;
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
            if (((o31) obj).a == j) {
                break;
            }
        }
        o31 o31Var = (o31) obj;
        if (o31Var != null) {
            if (str != null && (obj2 = c13.F0(str).toString()) != null && obj2.length() > 0) {
                str2 = obj2;
            }
            if (o31Var.b == s91.f) {
                if (str2 == null) {
                    if (o31Var.A) {
                        o31Var.A = false;
                        Q7();
                        N6(3, this);
                        return;
                    }
                    return;
                }
                if (c91.g(o31Var.n, str2)) {
                    return;
                }
                o31Var.n = str2;
                Q7();
                N6(3, this);
                return;
            }
            u23 u23Var = this.n4;
            SharedPreferences sharedPreferences = (SharedPreferences) u23Var.getValue();
            Set<String> set = sk0.d;
            Set<String> stringSet = sharedPreferences.getStringSet("ids", set);
            if (stringSet != null) {
                set = stringSet;
            }
            String valueOf = String.valueOf(j);
            if (!set.contains(valueOf)) {
                ((SharedPreferences) u23Var.getValue()).edit().putStringSet("ids", zt2.Z(set, valueOf)).apply();
            }
            if (c91.g(o31Var.r, str2)) {
                return;
            }
            o31Var.r = str2;
            if (o31Var.c().size() > 1 && o31Var.b() > 0) {
                SharedPreferences.Editor edit = l3().edit();
                String k = zp1.k(o31Var.b(), "widget_");
                if (str2 == null) {
                    str2 = "";
                }
                edit.putString(k, str2).apply();
            }
            Q7();
            gh ghVar = this.r1;
            if ((ghVar != null ? ghVar.l0 : 0.0f) <= 0.0f || (h11Var = this.q1) == null || !h11Var.B) {
                V6(this, 0L, 3);
            } else {
                N6(3, this);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0220  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.kv2 E9(defpackage.kv2 r57, long r58, android.graphics.RectF r60, boolean r61, java.lang.String r62, float r63, long r64, long r66, boolean r68) {
        /*
            Method dump skipped, instructions count: 622
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.E9(kv2, long, android.graphics.RectF, boolean, java.lang.String, float, long, long, boolean):kv2");
    }

    public final void Ea(final long j) {
        TimeAnimator timeAnimator;
        long uptimeMillis = SystemClock.uptimeMillis();
        if ((j != this.p9 || uptimeMillis - this.q9 >= 250) && this.H1 == null) {
            nn1 nn1Var = this.f1;
            if (nn1Var.y() != null || nn1Var.g()) {
                return;
            }
            gh ghVar = this.r1;
            if (ghVar == null || ghVar.i) {
                this.p9 = j;
                this.q9 = uptimeMillis;
                if (this.Xb < 0) {
                    lg3 lg3Var = this.F;
                    if (lg3Var == null) {
                        c91.I("widgetMorph");
                        throw null;
                    }
                    lg3Var.k = -1L;
                }
                final lg3 lg3Var2 = this.F;
                if (lg3Var2 == null) {
                    c91.I("widgetMorph");
                    throw null;
                }
                long j2 = (long) ((ghVar != null ? ghVar.b : 1.0f) * 1000.0f);
                if (j2 < 260) {
                    j2 = 260;
                }
                HashMap hashMap = lg3Var2.i;
                if (j >= 0) {
                    lg3Var2.a.h(Long.valueOf(j));
                    kg3 kg3Var = (kg3) hashMap.remove(Long.valueOf(j));
                    if (kg3Var != null && (timeAnimator = kg3Var.f) != null) {
                        timeAnimator.setTimeListener(null);
                        timeAnimator.cancel();
                    }
                    if (j2 < 200) {
                        j2 = 200;
                    }
                    final kg3 kg3Var2 = new kg3(j2);
                    hashMap.put(Long.valueOf(j), kg3Var2);
                    TimeAnimator timeAnimator2 = new TimeAnimator();
                    kg3Var2.f = timeAnimator2;
                    timeAnimator2.setTimeListener(new TimeAnimator.TimeListener() { // from class: ig3
                        @Override // android.animation.TimeAnimator.TimeListener
                        public final void onTimeUpdate(TimeAnimator timeAnimator3, long j3, long j4) {
                            lg3 lg3Var3 = lg3.this;
                            HashMap hashMap2 = lg3Var3.i;
                            long j5 = j;
                            Object obj = hashMap2.get(Long.valueOf(j5));
                            kg3 kg3Var3 = kg3Var2;
                            if (obj != kg3Var3) {
                                timeAnimator3.setTimeListener(null);
                                timeAnimator3.cancel();
                                return;
                            }
                            long A = kg3Var3.c + kt1.A(j4, 0L, 34L);
                            kg3Var3.c = A;
                            long j6 = kg3Var3.a;
                            boolean z = A >= j6;
                            if (z) {
                                kg3Var3.d = 1.0f;
                                kg3Var3.e = 1.0f;
                            } else {
                                float f = A / j6;
                                float exp = (1.0f - ((float) Math.exp((-25.0f) * f))) * 0.12f * ((float) Math.exp((-4.0f) * f)) * ((float) Math.cos(f * 13.0f));
                                kg3Var3.d = exp + 1.0f;
                                kg3Var3.e = 1.0f - (exp * 0.7f);
                            }
                            nd1 nd1Var = lg3Var3.f;
                            if (nd1Var != null) {
                                float f2 = kg3Var3.d;
                                float f3 = kg3Var3.e;
                                rw0 rw0Var = nd1Var.e.B;
                                if (rw0Var == null) {
                                    c91.I("glass");
                                    throw null;
                                }
                                rw0Var.I(f2, f3, j5);
                            }
                            float[] fArr = (float[]) lg3Var3.j.get(Long.valueOf(j5));
                            if (fArr == null) {
                                fArr = lg3.m;
                            }
                            lg3Var3.a(j5, fArr, 0);
                            long j7 = kg3Var3.c / 100;
                            if (j7 != kg3Var3.b || z) {
                                kg3Var3.b = j7;
                                lg3Var3.a.h(Long.valueOf(j5));
                            }
                            if (z) {
                                lg3Var3.i.remove(Long.valueOf(j5));
                                timeAnimator3.setTimeListener(null);
                                timeAnimator3.end();
                            }
                        }
                    });
                    timeAnimator2.start();
                }
            }
        }
    }

    public final void F(int i) {
        ValueAnimator valueAnimator = this.H6;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        int i2 = this.C6;
        this.B6 = i;
        ValueAnimator ofObject = ValueAnimator.ofObject(new ArgbEvaluator(), Integer.valueOf(i2), Integer.valueOf(i));
        long j = (long) (320.0f * oh.f);
        if (j < 1) {
            j = 1;
        }
        ofObject.setDuration(j);
        ofObject.setInterpolator(new PathInterpolator(0.4f, 0.0f, 0.2f, 1.0f));
        ofObject.addUpdateListener(new ld1(this, (byte) 7));
        ofObject.start();
        this.H6 = ofObject;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:406|407|408|409|(3:295|296|(1:298))|(2:300|(16:305|107|(5:111|(1:324)(2:113|(8:284|285|286|287|288|289|290|(2:292|293)(5:294|295|296|(0)|(1:308)(0)))(2:117|(1:281)(1:121)))|122|108|109)|325|326|123|124|125|126|127|(8:129|130|(3:262|263|264)|132|133|134|135|(2:137|138)(4:139|140|141|(0)(0)))|273|164|(0)|74|75))(0)|306|125|126|127|(0)|273|164|(0)|74|75) */
    /* JADX WARN: Can't wrap try/catch for region: R(18:0|1|(2:3|(14:5|6|7|8|(2:391|(1:(1:(1:(1:(8:397|196|198|(1:200)(1:209)|201|(1:208)(1:205)|206|207)(2:398|399))(13:400|401|402|152|153|154|(1:228)(4:157|158|159|(1:161))|221|163|164|(7:166|(1:168)|(1:170)|171|(4:173|(3:179|(3:211|(1:217)(1:215)|216)(1:183)|(10:187|(1:210)(1:191)|(2:193|(1:197)(2:195|196))|198|(0)(0)|201|(1:203)|208|206|207))|218|219)|72|73)|74|75))(6:403|404|405|140|141|(6:143|144|145|146|147|(2:149|150)(12:151|152|153|154|(0)|228|221|163|164|(0)|74|75))(9:247|(0)|228|221|163|164|(0)|74|75)))(18:406|407|408|409|295|296|(1:298)|(2:300|(16:305|107|(5:111|(1:324)(2:113|(8:284|285|286|287|288|289|290|(2:292|293)(5:294|295|296|(0)|(1:308)(0)))(2:117|(1:281)(1:121)))|122|108|109)|325|326|123|124|125|126|127|(8:129|130|(3:262|263|264)|132|133|134|135|(2:137|138)(4:139|140|141|(0)(0)))|273|164|(0)|74|75))(0)|306|125|126|127|(0)|273|164|(0)|74|75))(3:417|418|419))(2:10|(2:12|13)(2:15|(16:17|(1:19)(4:380|(1:388)|(1:385)(1:387)|386)|(2:21|(1:23)(2:24|25))|26|(1:30)|31|(1:33)(1:379)|34|(1:378)|(1:39)(1:377)|40|(1:42)(1:376)|43|44|45|(9:90|91|92|93|94|95|96|97|(1:99)(1:347))(4:47|48|49|50))(2:389|390)))|100|101|(2:103|(17:105|106|107|(2:108|109)|325|326|123|124|125|126|127|(0)|273|164|(0)|74|75))(1:340)|338|339|164|(0)|74|75))|423|6|7|8|(0)(0)|100|101|(0)(0)|338|339|164|(0)|74|75|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x05df, code lost:
    
        if (defpackage.he.i(r0, r6, r7.d) != false) goto L226;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x0493, code lost:
    
        if (r7.b < r20) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x0671, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x0672, code lost:
    
        r7 = r1;
        r20 = r11;
        r1 = r37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x066a, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x066b, code lost:
    
        r7 = r1;
        r20 = r11;
        r1 = r37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x0663, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x0664, code lost:
    
        r7 = r1;
        r20 = r11;
        r1 = r37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:307:0x0347, code lost:
    
        r0 = r6;
        r13 = r20;
        r20 = r25;
        r6 = r26;
        r1 = r28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:341:0x0861, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x0862, code lost:
    
        r1 = r37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:343:0x085a, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:344:0x085b, code lost:
    
        r1 = r37;
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:345:0x0853, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:346:0x0854, code lost:
    
        r1 = r37;
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:422:0x0914, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x08d2, code lost:
    
        r0.t(true, new defpackage.xu0(r0, false, 2));
        r0 = r1.q0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x08df, code lost:
    
        if (r0 != null) goto L362;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x08e1, code lost:
    
        r0.e(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x08e5, code lost:
    
        if (r11 == false) goto L364;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x08e7, code lost:
    
        r1.r8(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x08ea, code lost:
    
        r0 = r1.B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x08ec, code lost:
    
        if (r0 != 0) goto L367;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x08ee, code lost:
    
        r0.a(r2, r1.q1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x08f3, code lost:
    
        return r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0919, code lost:
    
        r3.t(true, new defpackage.xu0(r3, false, 2));
        r3 = r1.q0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0926, code lost:
    
        if (r3 != null) goto L378;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0928, code lost:
    
        r3.e(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x092c, code lost:
    
        if (r11 == false) goto L380;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x092e, code lost:
    
        r1.r8(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0931, code lost:
    
        r3 = r1.B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0933, code lost:
    
        if (r3 != 0) goto L385;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x093a, code lost:
    
        r3.a(r2, r1.q1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x093f, code lost:
    
        throw r0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x031b A[Catch: all -> 0x0853, Exception -> 0x085a, CancellationException -> 0x0861, TryCatch #39 {CancellationException -> 0x0861, Exception -> 0x085a, all -> 0x0853, blocks: (B:101:0x0317, B:103:0x031b, B:105:0x0321), top: B:100:0x0317 }] */
    /* JADX WARN: Removed duplicated region for block: B:10:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x034d A[Catch: all -> 0x0678, Exception -> 0x067b, CancellationException -> 0x067e, TryCatch #27 {CancellationException -> 0x067e, Exception -> 0x067b, all -> 0x0678, blocks: (B:109:0x0347, B:111:0x034d, B:117:0x0365, B:119:0x0371, B:284:0x038b), top: B:108:0x0347 }] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0489 A[Catch: all -> 0x0663, Exception -> 0x066a, CancellationException -> 0x0671, TRY_LEAVE, TryCatch #35 {CancellationException -> 0x0671, Exception -> 0x066a, all -> 0x0663, blocks: (B:127:0x0481, B:129:0x0489, B:132:0x04b1), top: B:126:0x0481 }] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x051a A[Catch: all -> 0x0611, Exception -> 0x0617, CancellationException -> 0x061d, TRY_LEAVE, TryCatch #23 {CancellationException -> 0x061d, Exception -> 0x0617, all -> 0x0611, blocks: (B:141:0x0510, B:143:0x051a), top: B:140:0x0510 }] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x05cd A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0695  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x07f2  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x07f5  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x05b2  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x03f4 A[Catch: all -> 0x0454, Exception -> 0x0456, CancellationException -> 0x0458, TryCatch #26 {CancellationException -> 0x0458, Exception -> 0x0456, all -> 0x0454, blocks: (B:296:0x03f0, B:298:0x03f4, B:300:0x03fa, B:302:0x0409, B:286:0x03bd), top: B:295:0x03f0 }] */
    /* JADX WARN: Removed duplicated region for block: B:300:0x03fa A[Catch: all -> 0x0454, Exception -> 0x0456, CancellationException -> 0x0458, TryCatch #26 {CancellationException -> 0x0458, Exception -> 0x0456, all -> 0x0454, blocks: (B:296:0x03f0, B:298:0x03f4, B:300:0x03fa, B:302:0x0409, B:286:0x03bd), top: B:295:0x03f0 }] */
    /* JADX WARN: Removed duplicated region for block: B:308:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x0684  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x0036 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x08d2  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0919  */
    /* JADX WARN: Type inference failed for: r0v132, types: [rw0] */
    /* JADX WARN: Type inference failed for: r2v105 */
    /* JADX WARN: Type inference failed for: r2v106 */
    /* JADX WARN: Type inference failed for: r2v111 */
    /* JADX WARN: Type inference failed for: r2v112 */
    /* JADX WARN: Type inference failed for: r2v117 */
    /* JADX WARN: Type inference failed for: r2v118 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v3, types: [int] */
    /* JADX WARN: Type inference failed for: r2v4, types: [gh] */
    /* JADX WARN: Type inference failed for: r2v60 */
    /* JADX WARN: Type inference failed for: r2v61 */
    /* JADX WARN: Type inference failed for: r2v68 */
    /* JADX WARN: Type inference failed for: r2v69 */
    /* JADX WARN: Type inference failed for: r2v75 */
    /* JADX WARN: Type inference failed for: r2v76 */
    /* JADX WARN: Type inference failed for: r2v79 */
    /* JADX WARN: Type inference failed for: r2v8, types: [gh] */
    /* JADX WARN: Type inference failed for: r2v80 */
    /* JADX WARN: Type inference failed for: r2v88 */
    /* JADX WARN: Type inference failed for: r2v89 */
    /* JADX WARN: Type inference failed for: r2v94 */
    /* JADX WARN: Type inference failed for: r2v95, types: [gh] */
    /* JADX WARN: Type inference failed for: r2v96 */
    /* JADX WARN: Type inference failed for: r3v3, types: [rw0] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object F0(defpackage.r40 r38) {
        /*
            Method dump skipped, instructions count: 2379
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.F0(r40):java.lang.Object");
    }

    public final m20 F1(h10 h10Var) {
        m20 m20Var = new m20(this);
        m20Var.setViewCompositionStrategy(x32.I);
        m20Var.setContent(h10Var);
        return m20Var;
    }

    public final void F2(boolean z) {
        this.Ja = null;
        byte b = 0;
        if (z) {
            this.Ia = 1.0f;
            z8(1.0f);
            if (this.k8) {
                this.k8 = false;
                if (this.g8) {
                    h9(Boolean.TRUE);
                }
                this.f1.x0(false);
            }
            f2(false);
            ia();
            L();
            return;
        }
        this.Ia = 0.0f;
        float f = this.Da;
        this.fb = true;
        this.gb = 1.0f;
        ValueAnimator valueAnimator = this.Ea;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.Ca;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.Ca = null;
        ValueAnimator valueAnimator3 = this.ab;
        if (valueAnimator3 != null) {
            valueAnimator3.cancel();
        }
        this.ab = null;
        RectF rectF = new RectF(this.Ka);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        long j = (long) (320.0f * oh.f);
        if (j < 1) {
            j = 1;
        }
        ofFloat.setDuration(j);
        ofFloat.setInterpolator(new LinearInterpolator());
        ofFloat.addUpdateListener(new dc1(f, rectF, this));
        ofFloat.addListener(new mi1(this, b));
        ofFloat.start();
        this.Ea = ofFloat;
    }

    public final void F3(o31 o31Var, int i) {
        int i2;
        int i3;
        ArrayList arrayList = this.g1.b;
        if (arrayList == null || !arrayList.isEmpty()) {
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                if (((o31) obj).a == o31Var.a) {
                    return;
                }
            }
        }
        v30 v30Var = o31Var.c;
        v30 v30Var2 = v30.e;
        int M1 = v30Var == v30Var2 ? M1() : this.o1;
        v30 v30Var3 = o31Var.c;
        if (v30Var3 == v30Var2) {
            i2 = 1;
            i3 = 0;
        } else {
            i2 = this.p1;
            i3 = o31Var.d;
        }
        int i5 = i2;
        if (!this.g1.f(v30Var3, i3, o31Var.e, o31Var.f, o31Var.g, o31Var.h, M1, i5, -1L)) {
            re2 d = this.g1.d(o31Var.c, i3, o31Var.g, o31Var.h, M1, i5, -1L);
            if (d == null) {
                int i6 = this.g1.a;
                int i7 = 0;
                while (true) {
                    v30 v30Var4 = v30.d;
                    if (i7 >= i6) {
                        o31Var.c = v30Var4;
                        p31 p31Var = this.g1;
                        int i8 = p31Var.a;
                        p31Var.a = i8 + 1;
                        o31Var.d = i8;
                        o31Var.e = 0;
                        o31Var.f = 0;
                        break;
                    }
                    re2 d2 = this.g1.d(v30Var4, i7, o31Var.g, o31Var.h, this.o1, this.p1, -1L);
                    if (d2 != null) {
                        o31Var.c = v30Var4;
                        o31Var.d = i7;
                        o31Var.e = ((Number) d2.d).intValue();
                        o31Var.f = ((Number) d2.e).intValue();
                        break;
                    }
                    i7++;
                }
            } else {
                o31Var.e = ((Number) d.d).intValue();
                o31Var.f = ((Number) d.e).intValue();
            }
        }
        ArrayList arrayList2 = this.g1.b;
        arrayList2.add(kt1.y(i, 0, arrayList2.size()), o31Var);
    }

    public final void F4(int i, boolean z) {
        nn1 nn1Var = this.f1;
        if (i == 2) {
            if (this.Fa != z) {
                this.Fa = z;
                if (nn1Var.M().length() == 0) {
                    R6();
                    return;
                }
                return;
            }
            return;
        }
        if (i != 0) {
            if (this.X1 != z) {
                this.X1 = z;
                if (nn1Var.e().length() == 0) {
                    Q6();
                    return;
                }
                return;
            }
            return;
        }
        if (z) {
            this.j6 = true;
            this.k6 = 0;
        }
        if (this.W1 != z) {
            this.W1 = z;
            if (!z) {
                this.d6 = false;
            }
            if (nn1Var.u().length() == 0) {
                V();
            }
        }
    }

    public final void F5(ye yeVar, RectF rectF) {
        View currentFocus = getCurrentFocus();
        if (currentFocus != null) {
            currentFocus.clearFocus();
        }
        InputMethodManager inputMethodManager = (InputMethodManager) getSystemService(InputMethodManager.class);
        if (inputMethodManager != null) {
            P7(inputMethodManager);
        }
        nn1 nn1Var = this.f1;
        Iterator it = nn1Var.N().iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (((ye) it.next()).a.equals(yeVar.a)) {
                break;
            } else {
                i++;
            }
        }
        x31 K = nn1Var.K();
        E4(nn1Var.M());
        if (i < 0 || K == null) {
            this.Mb = true;
            nn1Var.t0(true);
            P3(yeVar, rectF);
            return;
        }
        this.Lb = (-11000) - i;
        RectF rectF2 = new RectF(K.b(i));
        ValueAnimator valueAnimator = this.Ea;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.Mb = true;
        nn1Var.t0(true);
        nn1Var.u0(0.0f);
        if (this.Da < 1.0f) {
            z8(1.0f);
        }
        P3(yeVar, rectF2);
    }

    public final boolean F6() {
        int i = 0;
        if (oh.g(this, g3().b(sa()))) {
            List Z = oh.Z(this, this.g1);
            if (!Z.isEmpty()) {
                cj a0 = dz.a0(this.g1.b);
                l31 l31Var = new l31((byte) 28);
                tt2 tt2Var = tt2.k;
                LinkedHashSet Y = zt2.Y(qt2.Z(new r80(a0, (ls0) l31Var)), y2.R(this, g3().q(), this.h1, this.k1));
                ArrayList arrayList = new ArrayList();
                for (Object obj : Z) {
                    if (!Y.contains(Integer.valueOf(((Number) obj).intValue()))) {
                        arrayList.add(obj);
                    }
                }
                int size = arrayList.size();
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    try {
                        d3().d().deleteAppWidgetId(((Number) obj2).intValue());
                    } catch (Exception unused) {
                    }
                }
                Q7();
                return true;
            }
        }
        return false;
    }

    public final void F7(dg1 dg1Var) {
        nu2 nu2Var = dg1Var.B;
        if (nu2Var != null) {
            ValueAnimator valueAnimator = dg1Var.E;
            dg1Var.E = null;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            Long l = (Long) this.R3.get(nu2Var);
            if (l != null) {
                rw0 rw0Var = this.B;
                if (rw0Var != null) {
                    rw0Var.I(1.0f, 1.0f, l.longValue());
                    rw0 rw0Var2 = this.B;
                    if (rw0Var2 != null) {
                        rw0Var2.d0(1.0f, l.longValue());
                    }
                }
                c91.I("glass");
                throw null;
            }
            nu2Var.setScaleX(1.0f);
            nu2Var.setScaleY(1.0f);
            nu2Var.setAlpha(dg1Var.F != null ? 0.0f : 1.0f);
            nu2Var.setRenderEffect(null);
            Object parent = nu2Var.getParent();
            View view = parent instanceof View ? (View) parent : null;
            if (view != null) {
                view.requestLayout();
            }
        }
    }

    public final void F8(float f) {
        boolean z;
        if (f != this.N6) {
            this.N6 = f;
            float Ha = Ha();
            hg3 hg3Var = this.E;
            if (hg3Var == null) {
                c91.I("widgets");
                throw null;
            }
            hg3Var.setWidgetsPageDy(Ha);
            C9();
            rw0 rw0Var = this.B;
            if (rw0Var == null) {
                c91.I("glass");
                throw null;
            }
            w31 w31Var = this.z;
            if (w31Var != null) {
                float width = w31Var.getWidth();
                if (this.z != null) {
                    rw0.r0(rw0Var, 8, new RectF(0.0f, 0.0f, width, r7.getHeight()), this.N6, -1, (-1) - r5, (this.v3 && this.u1 == -1) ? 1.0f : 0.0f, false, 64);
                    kv2 kv2Var = this.W3;
                    if (kv2Var != null || (kv2Var = this.H3) != null) {
                        long[] jArr = kv2Var.b;
                        float f2 = Ha - this.O6;
                        if (Math.abs(f2) >= 0.01f) {
                            if (this.H1 != null) {
                                z = true;
                            } else if (this.u1 != -1) {
                                z = false;
                            } else {
                                HashSet hashSet = new HashSet();
                                ArrayList arrayList = this.g1.b;
                                int size = arrayList.size();
                                int i = 0;
                                while (i < size) {
                                    Object obj = arrayList.get(i);
                                    i++;
                                    o31 o31Var = (o31) obj;
                                    v30 v30Var = o31Var.c;
                                    ArrayList arrayList2 = arrayList;
                                    long j = o31Var.a;
                                    if (v30Var == v30.d && o31Var.d == -1) {
                                        hashSet.add(Long.valueOf(j));
                                        long[] jArr2 = jArr;
                                        hashSet.add(Long.valueOf(-(j + 900000)));
                                        if (o31Var.t != null) {
                                            hashSet.add(Long.valueOf(-(j + 8000000000L)));
                                        }
                                        jArr = jArr2;
                                    }
                                    arrayList = arrayList2;
                                }
                                long[] jArr3 = jArr;
                                w31 w31Var2 = this.z;
                                if (w31Var2 == null) {
                                    c91.I("root");
                                    throw null;
                                }
                                float height = w31Var2.getHeight();
                                float f3 = f2 / (height >= 1.0f ? height : 1.0f);
                                ArrayList arrayList3 = new ArrayList(kv2Var.a);
                                int size2 = arrayList3.size();
                                boolean z2 = false;
                                for (int i2 = 0; i2 < size2; i2++) {
                                    if (hashSet.contains(Long.valueOf(jArr3[i2]))) {
                                        ev2 ev2Var = (ev2) arrayList3.get(i2);
                                        ev2 a = ev2.a(ev2Var, 0.0f, ev2Var.b - f3, 0.0f, 0.0f, 0.0f, ev2Var.h - f3, 0.0f, 0.0f, 0.0f, ev2Var.n - f3, 0.0f, 0.0f, 0.0f, ev2Var.t - f3, 0.0f, 0.0f, 0.0f, ev2Var.J - f3, 0.0f, 0.0f, 0.0f, ev2Var.O - f3, 0.0f, 0.0f, 0.0f, ev2Var.T - f3, 0.0f, 0.0f, 0.0f, ev2Var.Y - f3, 0.0f, 0.0f, null, -532611, -270601, -1);
                                        if (!Float.isNaN(a.N0)) {
                                            a.N0 = ev2Var.N0 - f3;
                                        }
                                        arrayList3.set(i2, a);
                                        z2 = true;
                                    }
                                }
                                this.O6 = Ha;
                                if (z2) {
                                    kv2 kv2Var2 = new kv2(arrayList3, jArr3, kv2Var.c, kv2Var.d, kv2Var.e);
                                    this.W3 = kv2Var2;
                                    if (this.I3 != null || !this.Q3.isEmpty()) {
                                        kv2Var2 = Da(kv2Var2);
                                    }
                                    this.H3 = kv2Var2;
                                    rw0 rw0Var2 = this.B;
                                    if (rw0Var2 == null) {
                                        c91.I("glass");
                                        throw null;
                                    }
                                    rw0Var2.C0(kv2Var2);
                                }
                            }
                            H6(z);
                        }
                    }
                    nn1 nn1Var = this.f1;
                    if (nn1Var.g()) {
                        O9();
                        return;
                    } else {
                        if (nn1Var.I().isEmpty()) {
                            return;
                        }
                        da();
                        return;
                    }
                }
            }
            c91.I("root");
            throw null;
        }
    }

    public final RectF F9() {
        nn1 nn1Var = this.f1;
        if (nn1Var.n.isEmpty()) {
            return null;
        }
        int[] iArr = new int[2];
        w31 w31Var = this.z;
        if (w31Var == null) {
            c91.I("root");
            throw null;
        }
        w31Var.getLocationInWindow(iArr);
        nn1Var.l0(false);
        nn1Var.m0(0.0f);
        nn1Var.i0(true);
        RectF rectF = new RectF(nn1Var.n);
        rectF.offset(iArr[0], iArr[1]);
        return rectF;
    }

    public final cv2 Fa() {
        if (!this.v3 || this.u1 > -1) {
            return null;
        }
        return new cv2(-1200L, Ga(), -1, false, null, false, true, 9, null, false, 0.0f, 0.0f, 0.0f, null, false, 0.0f, false, 261888);
    }

    public final void G(final dg1 dg1Var, boolean z) {
        final float f;
        final float f2;
        final long j;
        float f3;
        final sg1 sg1Var = dg1Var.F;
        if (sg1Var != null) {
            ValueAnimator valueAnimator = sg1Var.j;
            if (valueAnimator == null || sg1Var.k != z) {
                sg1Var.k = z;
                sg1Var.j = null;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                if (z) {
                    f = 11.0f;
                    j = 720;
                    f2 = 0.74f;
                    f3 = 1.0f;
                } else {
                    f = 15.0f;
                    f2 = 1.0f;
                    j = 460;
                    f3 = 0.0f;
                }
                final ll2 ll2Var = new ll2();
                ll2Var.d = sg1Var.i;
                final ll2 ll2Var2 = new ll2();
                final float f4 = f3;
                final ll2 ll2Var3 = new ll2();
                float f5 = j;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, f5 / 1000.0f);
                sg1Var.j = ofFloat;
                long j2 = (long) (f5 * oh.f);
                if (j2 < 1) {
                    j2 = 1;
                }
                ofFloat.setDuration(j2);
                ofFloat.setInterpolator(new LinearInterpolator());
                ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(dg1Var, sg1Var, ll2Var3, ll2Var2, f, f4, ll2Var, f2, j) { // from class: wc1
                    public final /* synthetic */ dg1 b;
                    public final /* synthetic */ sg1 c;
                    public final /* synthetic */ ll2 d;
                    public final /* synthetic */ ll2 e;
                    public final /* synthetic */ float f;
                    public final /* synthetic */ float g;
                    public final /* synthetic */ ll2 h;
                    public final /* synthetic */ float i;
                    public final /* synthetic */ short j;

                    /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
                    {
                        this.j = (int) j;
                    }

                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                        long j3 = this.j;
                        LauncherActivity launcherActivity = LauncherActivity.this;
                        dg1 dg1Var2 = launcherActivity.W8;
                        dg1 dg1Var3 = this.b;
                        if (dg1Var2 != dg1Var3) {
                            return;
                        }
                        sg1 sg1Var2 = dg1Var3.F;
                        sg1 sg1Var3 = this.c;
                        if (sg1Var2 != sg1Var3) {
                            return;
                        }
                        Object animatedValue = valueAnimator2.getAnimatedValue();
                        animatedValue.getClass();
                        float floatValue = ((Float) animatedValue).floatValue();
                        ll2 ll2Var4 = this.d;
                        float f6 = floatValue - ll2Var4.d;
                        if (f6 < 0.0f) {
                            f6 = 0.0f;
                        }
                        Object animatedValue2 = valueAnimator2.getAnimatedValue();
                        animatedValue2.getClass();
                        ll2Var4.d = ((Float) animatedValue2).floatValue();
                        while (true) {
                            float f7 = this.g;
                            ll2 ll2Var5 = this.h;
                            if (f6 <= 1.0E-5f) {
                                float x = kt1.x(((ll2Var4.d / (j3 / 1000.0f)) - 0.68f) / 0.32f, 0.0f, 1.0f);
                                float f8 = ((((6.0f * x) - 15.0f) * x) + 10.0f) * x * x * x;
                                float f9 = ll2Var5.d;
                                launcherActivity.h0(dg1Var3, sg1Var3, d4.a(f7, f9, f8, f9));
                                return;
                            }
                            float min = Math.min(f6, 0.008f);
                            ll2 ll2Var6 = this.e;
                            float f10 = ll2Var6.d;
                            float f11 = this.f;
                            float f12 = ((((f7 - ll2Var5.d) * (f11 * f11)) - (((this.i * 2.0f) * f11) * f10)) * min) + f10;
                            ll2Var6.d = f12;
                            ll2Var5.d = (f12 * min) + ll2Var5.d;
                            f6 -= min;
                        }
                    }
                });
                ofFloat.addListener(new nm0(this, dg1Var, sg1Var, f4, z));
                ofFloat.start();
            }
        }
    }

    public final void G1(boolean z) {
        int K1 = K1();
        if (K1 < 0) {
            K1 = 0;
        }
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        int i = rw0Var.c.j;
        if (!z && i == this.x3 && Aa(K1, this.u1, this.v1)) {
            return;
        }
        this.x3 = i;
        re2 Ba = Ba(K1);
        int intValue = ((Number) Ba.d).intValue();
        int intValue2 = ((Number) Ba.e).intValue();
        this.u1 = intValue;
        this.v1 = intValue2;
    }

    public final void G3() {
        dg1 dg1Var = this.W8;
        if (dg1Var != null) {
            ScrollView scrollView = dg1Var.w;
            if (scrollView != null) {
                scrollView.invalidate();
            }
            TextView textView = dg1Var.x;
            Object parent = textView != null ? textView.getParent() : null;
            View view = parent instanceof View ? (View) parent : null;
            if (view != null) {
                view.invalidate();
            }
            View view2 = (View) dz.h0(dg1Var.A);
            Object parent2 = view2 != null ? view2.getParent() : null;
            View view3 = parent2 instanceof View ? (View) parent2 : null;
            if (view3 != null) {
                view3.invalidate();
            }
        }
    }

    public final BitmapDrawable G4(int i, String str) {
        Object obj;
        Object tm2Var;
        Iterator it = ((Iterable) d3().a().f.d.getValue()).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            ye yeVar = (ye) obj;
            if (c91.g(yeVar.a.a, str) && !yeVar.f) {
                break;
            }
        }
        ye yeVar2 = (ye) obj;
        if (yeVar2 == null) {
            return null;
        }
        af afVar = yeVar2.a;
        String l4 = l4();
        int y = kt1.y(i, 32, 256);
        a51 c = d3().c();
        c.getClass();
        String i2 = c.i(afVar);
        String str2 = afVar.a() + "|notificationSquare|" + l4 + "|" + i2 + "|" + y;
        dy dyVar = c.l;
        Bitmap bitmap = (Bitmap) dyVar.get(str2);
        if (bitmap == null) {
            try {
                tm2Var = c.g(afVar, y);
                if (tm2Var == null) {
                    tm2Var = (l4 == null || l4.equals("liqlauncher.system.original") || l4.equals("liqlauncher.generated.ios") || c91.g(i2, "system") || c91.g(i2, "ios") || yeVar2.f) ? null : c.x(l4, afVar, y);
                }
                if (tm2Var == null) {
                    Drawable D = c.D(yeVar2);
                    if (D == null) {
                        bitmap = null;
                    } else {
                        int i3 = t41.a;
                        tm2Var = t41.f(D, y);
                    }
                }
                dyVar.put(str2, tm2Var);
            } catch (Throwable th) {
                tm2Var = new tm2(th);
            }
            if (tm2Var instanceof tm2) {
                tm2Var = null;
            }
            bitmap = (Bitmap) tm2Var;
        }
        if (bitmap != null) {
            return new BitmapDrawable(getResources(), bitmap);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0232  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void G5(java.lang.String r20) {
        /*
            Method dump skipped, instructions count: 588
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.G5(java.lang.String):void");
    }

    public final void G6() {
        kv2 kv2Var = this.H3;
        I6(kv2Var != null && kv2Var.c == this.u1 && kv2Var.d == this.v1);
    }

    public final void G7(boolean z) {
        this.G0 = false;
        float f = this.H0;
        hg3 hg3Var = this.E;
        if (hg3Var == null) {
            c91.I("widgets");
            throw null;
        }
        hg3Var.animate().cancel();
        if (!z) {
            this.I0 = Float.NaN;
            hg3 hg3Var2 = this.E;
            if (hg3Var2 != null) {
                hg3Var2.setAlpha(f);
                return;
            } else {
                c91.I("widgets");
                throw null;
            }
        }
        this.I0 = f;
        hg3 hg3Var3 = this.E;
        if (hg3Var3 == null) {
            c91.I("widgets");
            throw null;
        }
        ViewPropertyAnimator alpha = hg3Var3.animate().alpha(f);
        long j = (long) (140.0f * oh.f);
        if (j < 1) {
            j = 1;
        }
        alpha.setDuration(j).withEndAction(new tf1(this, (byte) 5)).start();
    }

    public final void G8() {
        this.N4 = false;
        float f = getResources().getDisplayMetrics().density;
        float f2 = this.y5;
        this.y5 = 0.0f;
        boolean z = f2 > 450.0f * f;
        boolean z2 = f2 < f * (-450.0f);
        nn1 nn1Var = this.f1;
        if ((nn1Var.n2.g() >= 0.45f && !z2) || z) {
            nn1Var.D2.h(z ? kt1.x(((f2 * 0.5f) / h6()) / 0.59000003f, 3.5f, 9.0f) : 0.0f);
            nn1Var.f0(true);
            w31 w31Var = this.z;
            if (w31Var == null) {
                c91.I("root");
                throw null;
            }
            w31Var.performHapticFeedback(6);
        }
        nn1Var.e0(0.0f);
    }

    public final void G9(dg1 dg1Var, long j) {
        cg1 cg1Var = dg1Var.b0;
        if (this.W8 != dg1Var || cg1Var == null || dg1Var.y0) {
            dg1Var.d0 = false;
            dg1Var.b0 = null;
            return;
        }
        float x = dg1Var.c0 == 0 ? 0.016666668f : kt1.x((j - r8) / 1.0E9f, 0.004166667f, 0.033333335f);
        dg1Var.c0 = j;
        float f = 4.0f;
        float x2 = kt1.x(oh.f, 0.05f, 4.0f);
        float f2 = 420.0f / (x2 * x2);
        float x3 = kt1.x(oh.f, 0.05f, 4.0f);
        float sqrt = ((float) Math.sqrt(420.0f / (x3 * x3))) * 1.24f;
        int i = 0;
        boolean z = false;
        while (true) {
            if (i >= 4) {
                break;
            }
            int i2 = 0;
            for (int i3 = 4; i2 < i3; i3 = 4) {
                float[] fArr = cg1Var.b;
                float f3 = fArr[i];
                float f4 = f;
                float[] fArr2 = cg1Var.a;
                float f5 = (((((fArr2[i] - cg1Var.c[i]) * (-f2)) - (sqrt * f3)) * x) / f4) + f3;
                fArr[i] = f5;
                fArr2[i] = ((f5 * x) / f4) + fArr2[i];
                i2++;
                f = f4;
            }
            float f6 = f;
            if (Math.abs(cg1Var.a[i] - cg1Var.c[i]) > 0.4f || Math.abs(cg1Var.b[i]) > 6.0f) {
                z = true;
            }
            i++;
            f = f6;
        }
        if (!z) {
            dg1Var.b0 = null;
            dg1Var.d0 = false;
        }
        N(dg1Var, 1.0f);
        B6(dg1Var);
        if (z) {
            Choreographer.getInstance().postFrameCallback(new sf1(this, dg1Var, (byte) 1));
        }
    }

    public final RectF Ga() {
        float g = fy.b.g() * getResources().getDisplayMetrics().density;
        float f = 20.0f * g;
        float f2 = (12.0f * g) + this.w1;
        float f3 = g * 48.0f;
        return new RectF(f, f2, f + f3, f3 + f2);
    }

    public final void H(boolean z) {
        if (this.B == null) {
            return;
        }
        ValueAnimator valueAnimator = this.o0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        byte b = 2;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.n0.g(), z ? 1.0f : 0.0f);
        float f = oh.f;
        if (z) {
            long j = (long) (560.0f * f);
            ofFloat.setDuration(j >= 1 ? j : 1L);
            ofFloat.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f));
        } else {
            long j2 = (long) (260.0f * f);
            if (j2 < 1) {
                j2 = 1;
            }
            ofFloat.setStartDelay(j2);
            long j3 = (long) (420.0f * oh.f);
            ofFloat.setDuration(j3 >= 1 ? j3 : 1L);
            ofFloat.setInterpolator(new PathInterpolator(0.45f, 0.0f, 0.25f, 1.0f));
        }
        ofFloat.addUpdateListener(new ld1(this, (byte) 9));
        ofFloat.addListener(new yg1(this, z, b));
        ofFloat.start();
        this.o0 = ofFloat;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x003f, code lost:
    
        if (defpackage.hb1.b(r3) != false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void H1() {
        /*
            r8 = this;
            pg1 r0 = r8.J1
            if (r0 != 0) goto L5
            return
        L5:
            int r1 = r0.f
            int r2 = r0.a
            android.appwidget.AppWidgetProviderInfo r3 = r0.b
            boolean r4 = r8.I3(r3)
            r5 = 1
            if (r4 == 0) goto L24
            if (r1 != 0) goto L24
            b62 r0 = defpackage.b62.a
            boolean r0 = defpackage.b62.l(r2, r8)
            if (r0 == 0) goto L20
            r8.o6()
            return
        L20:
            r8.S8(r2, r5)
            return
        L24:
            int r4 = r3.widgetFeatures
            r4 = r4 & 4
            r6 = 0
            if (r4 == 0) goto L2d
            r4 = r5
            goto L2e
        L2d:
            r4 = r6
        L2e:
            if (r1 != 0) goto L31
            r5 = r6
        L31:
            android.content.ComponentName r1 = r3.configure
            if (r1 == 0) goto L5e
            if (r5 != 0) goto L5e
            if (r4 == 0) goto L41
            ol2 r1 = defpackage.hb1.a
            boolean r1 = defpackage.hb1.b(r3)
            if (r1 == 0) goto L5e
        L41:
            ol2 r1 = defpackage.hb1.a
            boolean r1 = defpackage.hb1.b(r3)
            if (r1 == 0) goto L4b
            r8.yd = r2
        L4b:
            com.pau.liqlauncher.LauncherApp r1 = r8.d3()     // Catch: java.lang.Exception -> L5e
            qn1 r2 = r1.d()     // Catch: java.lang.Exception -> L5e
            int r4 = r0.a     // Catch: java.lang.Exception -> L5e
            r6 = 449(0x1c1, float:6.29E-43)
            r7 = 0
            r5 = 0
            r3 = r8
            r2.startAppWidgetConfigureActivityForResult(r3, r4, r5, r6, r7)     // Catch: java.lang.Exception -> L5f
            return
        L5e:
            r3 = r8
        L5f:
            r3.o6()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.H1():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v2, types: [ok0] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.util.ArrayList] */
    public final void H2(ng1 ng1Var) {
        ?? r7;
        o31 o31Var = ng1Var.a;
        int i = ng1Var.b;
        o31 a = o31.a(o31Var, 0L, null, null, 0, 0, 0, 0, 0, 0, null, null, 0, 0, 0, 0, 0, 0.0f, -1);
        s91 s91Var = a.b;
        long j = a.a;
        if (ng1Var.e) {
            ArrayList arrayList = this.g1.b;
            int size = arrayList.size();
            int i2 = 0;
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    i2 = -1;
                    break;
                }
                Object obj = arrayList.get(i3);
                i3++;
                if (((o31) obj).a == j) {
                    break;
                } else {
                    i2++;
                }
            }
            if (i2 >= 0) {
                o31 o31Var2 = (o31) this.g1.b.get(i2);
                a.c = o31Var2.c;
                a.d = o31Var2.d;
                a.e = o31Var2.e;
                a.f = o31Var2.f;
                a.g = o31Var2.g;
                a.h = o31Var2.h;
                this.g1.b.set(i2, a);
            } else {
                F3(a, i);
            }
        } else {
            F3(a, i);
            for (String str : o7(a)) {
                boolean contains = ng1Var.c.contains(str);
                p31 p31Var = this.g1;
                if (contains) {
                    p31Var.d.add(str);
                } else {
                    p31Var.d.remove(str);
                }
            }
        }
        byte b = 4;
        if (s91Var == s91.f) {
            g81 b0 = kt1.b0(0, kt1.y(a.m.size(), 4, 512));
            r7 = new ArrayList(ez.V(b0, 10));
            Iterator it = b0.iterator();
            while (((f81) it).f) {
                r7.add(Long.valueOf(x32.B(j, ((z71) it).nextInt())));
            }
        } else {
            r7 = ok0.d;
        }
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.d0(0.0f, j);
        Iterator it2 = r7.iterator();
        while (it2.hasNext()) {
            long longValue = ((Number) it2.next()).longValue();
            rw0 rw0Var2 = this.B;
            if (rw0Var2 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var2.d0(0.0f, longValue);
        }
        rw0 rw0Var3 = this.B;
        if (rw0Var3 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var3.I(1.17f, 1.17f, j);
        Q7();
        N6(3, this);
        s91 s91Var2 = s91.e;
        if (s91Var == s91Var2) {
            hg3 hg3Var = this.E;
            if (hg3Var == null) {
                c91.I("widgets");
                throw null;
            }
            ug3 J = hg3Var.J(j);
            if (J != null) {
                J.setAlpha(0.0f);
                J.setScaleX(1.17f);
                J.setScaleY(1.17f);
            }
        }
        if (s91Var != s91Var2) {
            x0();
        }
        this.w.post(new ib(this, a, r7, b));
    }

    public final boolean H3(long j) {
        hg3 hg3Var;
        ug3 ug3Var;
        return j >= 0 && (hg3Var = this.E) != null && (ug3Var = (ug3) hg3Var.e.get(Long.valueOf(j))) != null && ug3Var.g();
    }

    public final ym H4() {
        rl1 g3 = g3();
        gh ghVar = this.r1;
        float f = ghVar != null ? ghVar.i3 : 0.15f;
        SharedPreferences sharedPreferences = g3.a;
        if (!sharedPreferences.contains("notificationContourReferenceRoundness")) {
            SharedPreferences.Editor edit = sharedPreferences.edit();
            edit.putFloat("notificationContourReferenceRoundness", f < 0.0f ? 0.0f : f);
            edit.apply();
        }
        float f2 = sharedPreferences.getFloat("notificationContourReferenceRoundness", f);
        float f3 = f2 >= 0.0f ? f2 : 0.0f;
        ol2 ol2Var = new ol2((byte) 0);
        ol2Var.e = this.q1;
        return new ym(this, ol2Var, new HashMap(), f3);
    }

    public final void H5() {
        int u = g3().u();
        if (u != 3) {
            if (u != 8) {
                O7(g3().u());
                return;
            }
            if (this.W8 == null && Q0()) {
                j9();
                this.D8 = L8();
                this.y8 = 0.0f;
                this.z8 = 0.0f;
                Q5(true);
                dg1 dg1Var = this.W8;
                this.C7 = dg1Var != null && dg1Var.i;
                return;
            }
            return;
        }
        this.l8 = false;
        this.D8 = y4();
        j9();
        this.y8 = 0.0f;
        this.z8 = 0.0f;
        nn1 nn1Var = this.f1;
        nn1Var.x0(true);
        boolean z = !this.xa;
        RectF m6 = m6();
        if (!e6(true, m6 != null)) {
            nn1Var.x0(false);
            return;
        }
        this.c8 = true;
        C0(true);
        i9();
        if (m6 != null) {
            this.Oa = false;
            this.Pa = true;
            w8(m6, z);
            s();
            b9(z);
            this.Ia = 0.0f;
            this.jb = -1.0f;
            this.Va = false;
            this.Xa = false;
            this.fb = false;
            this.gb = 1.0f;
            this.Na = true;
            a9(z);
            Y8(z);
            nn1Var.w0(true);
            x31 K = nn1Var.K();
            if (K != null) {
                this.La.set(K.d);
            }
            rw0 rw0Var = this.B;
            if (rw0Var == null) {
                c91.I("glass");
                throw null;
            }
            rw0.j0(rw0Var, true, false, 2);
            r7();
            H6(true);
            b2();
            R6();
        }
    }

    public final void H6(boolean z) {
        if (!z) {
            I6(false);
        } else {
            if (this.D3) {
                this.E3 = true;
                return;
            }
            this.D3 = true;
            this.w.postAtFrontOfQueue(this.F3);
            I6(true);
        }
    }

    public final void H7() {
        RectF rectF;
        float f;
        int i;
        long j;
        boolean z;
        ArrayList arrayList;
        if (this.f1.z() == null || this.f1.w() == null || this.O5 || this.J5 == null || this.R5 <= 0.035f) {
            return;
        }
        boolean q4 = q4();
        byte b = 1;
        List Y = qt2.Y(new r80(new qn0(new cj(j4(), b), true, new jj(D6(h4().size()), (byte) 10)), new cc1(this, b), (byte) 5));
        if (Y.isEmpty()) {
            return;
        }
        this.H5 = null;
        ValueAnimator valueAnimator = this.I5;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        final xc0 w = this.f1.w();
        if (w == null || (rectF = this.J5) == null) {
            return;
        }
        RectF rectF2 = new RectF(rectF);
        rs1 t = this.f1.t();
        final float g = fy.b.g() * getResources().getDisplayMetrics().density;
        float f2 = (q4 || t == null) ? rectF2.top : t.e;
        if (q4 || t == null) {
            f = rectF2.bottom;
        } else {
            w31 w31Var = this.z;
            if (w31Var == null) {
                c91.I("root");
                throw null;
            }
            f = w31Var.getHeight() - this.x1;
        }
        float f3 = 1.0f;
        float f4 = (q4 || t == null) ? 1.0f : t.f;
        if (!q4 && t != null) {
            f3 = g * 28.0f;
        }
        if (q4) {
            j = this.f1.l();
            i = -1;
        } else {
            i = this.P5;
            j = -1;
        }
        int i2 = i;
        if (q4 && ((arrayList = this.g1.b) == null || !arrayList.isEmpty())) {
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                o31 o31Var = (o31) obj;
                int i4 = size;
                if (o31Var.a == this.f1.l() && o31Var.c == v30.d) {
                    z = true;
                    break;
                }
                size = i4;
            }
        }
        z = false;
        ArrayList arrayList2 = new ArrayList(ez.V(Y, 10));
        Iterator it = Y.iterator();
        while (it.hasNext()) {
            RectF rectF3 = ((cv2) it.next()).i;
            arrayList2.add(rectF3 != null ? new RectF(rectF3) : null);
        }
        final ag1 ag1Var = new ag1(Y, j, i2, z, arrayList2, this.t1);
        this.H5 = ag1Var;
        final float x = kt1.x(this.R5, 0.0f, 1.1f);
        final float x2 = kt1.x((this.S5 * kt1.x(x * 390.0f, 130.0f, 390.0f)) / 1000.0f, (-2.0f) * x, 0.0f);
        final float f5 = f2;
        final float f6 = f3;
        final float f7 = f4;
        I7(this, f5, w, f, f7, g, f6, x);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        long j2 = (long) (((long) r11) * oh.f);
        if (j2 < 1) {
            j2 = 1;
        }
        ofFloat.setDuration(j2);
        ofFloat.setInterpolator(new LinearInterpolator());
        final float f8 = f;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: ec1
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                LauncherActivity launcherActivity = LauncherActivity.this;
                if (launcherActivity.H5 != ag1Var) {
                    return;
                }
                float x3 = kt1.x(valueAnimator2.getAnimatedFraction(), 0.0f, 1.0f);
                float f9 = x3 * x3;
                float f10 = f9 * x3;
                float f11 = (((f10 - (f9 * 2.0f)) + x3) * x2) + ((((f10 * 2.0f) - (3.0f * f9)) + 1.0f) * x);
                LauncherActivity.I7(launcherActivity, f5, w, f8, f7, g, f6, f11 < 0.0f ? 0.0f : f11);
            }
        });
        ofFloat.addListener(new ki1(this, ag1Var, (byte) 1));
        ofFloat.start();
        this.I5 = ofFloat;
    }

    public final void H8() {
        RectF rectF;
        RectF rectF2 = this.Ic;
        if (rectF2 == null || (rectF = this.yc) == null) {
            return;
        }
        ValueAnimator valueAnimator = this.Hc;
        this.Hc = null;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        rectF.set(rectF2);
        this.zc = 1.0f;
        this.Jc = true;
        this.Ec = this.Fc;
        if (this.m1) {
            H6(true);
        }
    }

    public final void H9(dg1 dg1Var) {
        dg1Var.q0 = false;
        if (this.W8 != dg1Var || dg1Var.x0 != null || dg1Var.y0 || dg1Var.g0) {
            return;
        }
        N(dg1Var, 1.0f);
        if (!dg1Var.l0.k() && SystemClock.uptimeMillis() - dg1Var.r0 >= 650) {
            dg1Var.r0 = 0L;
            return;
        }
        dg1Var.q0 = true;
        w31 w31Var = this.z;
        if (w31Var != null) {
            w31Var.postOnAnimation(new ke1(this, dg1Var, (byte) 2));
        } else {
            c91.I("root");
            throw null;
        }
    }

    public final float Ha() {
        if (this.v3) {
            return Ia() - this.N6;
        }
        return 0.0f;
    }

    public final RectF I(o31 o31Var, af afVar) {
        RectF rectF;
        RectF a8 = a8(o31Var);
        if (o31Var.b == s91.f && afVar != null) {
            int indexOf = o31Var.m.indexOf(afVar);
            h11 h11Var = this.q1;
            if (h11Var != null) {
                if (indexOf >= 0) {
                    rectF = (RectF) dz.i0(indexOf, h11.q(h11Var, a8, o31Var.m.size(), o31Var.c == v30.e, 4));
                } else {
                    rectF = null;
                }
                return rectF == null ? new RectF(a8.centerX() - 0.5f, a8.centerY() - 0.5f, a8.centerX() + 0.5f, a8.centerY() + 0.5f) : rectF;
            }
        }
        return a8;
    }

    public final o31 I1(ComponentName componentName, UserHandle userHandle) {
        s91 s91Var;
        Object obj;
        s91 s91Var2;
        Object obj2;
        Object obj3;
        Object obj4;
        s91 s91Var3;
        Object obj5;
        List list;
        Object obj6 = null;
        if (!g3().y() || this.t1 <= (this.g1.a - 1) + 0.01f) {
            try {
                long serialNumberForUser = ((UserManager) getSystemService(UserManager.class)).getSerialNumberForUser(userHandle);
                int K1 = K1();
                ArrayList arrayList = this.g1.b;
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj7 = arrayList.get(i);
                    i++;
                    o31 o31Var = (o31) obj7;
                    if ((o31Var.c == v30.e && N1()) || o31Var.d == K1) {
                        arrayList2.add(obj7);
                    }
                }
                ig1 ig1Var = this.x0;
                int size2 = arrayList2.size();
                int i2 = 0;
                while (true) {
                    s91Var = s91.f;
                    if (i2 >= size2) {
                        obj = null;
                        break;
                    }
                    obj = arrayList2.get(i2);
                    i2++;
                    o31 o31Var2 = (o31) obj;
                    if (ig1Var != null) {
                        af afVar = ig1Var.a;
                        if (o31Var2.a == ig1Var.b) {
                            if (!J1(componentName, serialNumberForUser, o31Var2.i)) {
                                s91Var = s91Var;
                                if (o31Var2.b == s91Var && o31Var2.m.contains(afVar) && J1(componentName, serialNumberForUser, afVar)) {
                                    break;
                                }
                            } else {
                                s91Var = s91Var;
                                break;
                            }
                        } else {
                            continue;
                        }
                    }
                }
                o31 o31Var3 = (o31) obj;
                if (o31Var3 == null) {
                    int size3 = arrayList2.size();
                    int i3 = 0;
                    while (true) {
                        s91Var2 = s91.d;
                        if (i3 >= size3) {
                            obj2 = null;
                            break;
                        }
                        obj2 = arrayList2.get(i3);
                        i3++;
                        o31 o31Var4 = (o31) obj2;
                        if (o31Var4.b == s91Var2) {
                            af afVar2 = o31Var4.i;
                            if (J1(componentName, serialNumberForUser, afVar2)) {
                                if (c91.g(afVar2 != null ? afVar2.b : null, componentName.getClassName())) {
                                    break;
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                    o31Var3 = (o31) obj2;
                    if (o31Var3 == null) {
                        int size4 = arrayList2.size();
                        int i4 = 0;
                        while (true) {
                            if (i4 >= size4) {
                                obj3 = null;
                                break;
                            }
                            obj3 = arrayList2.get(i4);
                            i4++;
                            o31 o31Var5 = (o31) obj3;
                            if (o31Var5.b == s91Var2 && J1(componentName, serialNumberForUser, o31Var5.i)) {
                                break;
                            }
                        }
                        o31Var3 = (o31) obj3;
                        if (o31Var3 == null) {
                            int size5 = arrayList2.size();
                            int i5 = 0;
                            loop4: while (true) {
                                if (i5 >= size5) {
                                    obj4 = null;
                                    break;
                                }
                                obj4 = arrayList2.get(i5);
                                i5++;
                                o31 o31Var6 = (o31) obj4;
                                if (o31Var6.b == s91Var && ((list = o31Var6.m) == null || !list.isEmpty())) {
                                    Iterator it = list.iterator();
                                    while (it.hasNext()) {
                                        if (J1(componentName, serialNumberForUser, (af) it.next())) {
                                            break loop4;
                                        }
                                    }
                                }
                            }
                            o31 o31Var7 = (o31) obj4;
                            if (o31Var7 != null) {
                                return o31Var7;
                            }
                            int size6 = arrayList2.size();
                            int i6 = 0;
                            while (true) {
                                s91Var3 = s91.e;
                                if (i6 >= size6) {
                                    obj5 = null;
                                    break;
                                }
                                obj5 = arrayList2.get(i6);
                                i6++;
                                o31 o31Var8 = (o31) obj5;
                                long j = this.rc;
                                if (j >= 0 && ig1Var == null && o31Var8.a == j && o31Var8.b == s91Var3) {
                                    break;
                                }
                            }
                            o31 o31Var9 = (o31) obj5;
                            if (o31Var9 != null) {
                                return o31Var9;
                            }
                            int size7 = arrayList2.size();
                            int i7 = 0;
                            while (true) {
                                if (i7 >= size7) {
                                    break;
                                }
                                Object obj8 = arrayList2.get(i7);
                                i7++;
                                o31 o31Var10 = (o31) obj8;
                                if (o31Var10.b == s91Var3 && !c91.g(componentName.getPackageName(), getPackageName())) {
                                    ComponentName componentName2 = o31Var10.k;
                                    if (c91.g(componentName2 != null ? componentName2.getPackageName() : null, componentName.getPackageName())) {
                                        obj6 = obj8;
                                        break;
                                    }
                                }
                            }
                            return (o31) obj6;
                        }
                    }
                }
                return o31Var3;
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public final p31 I2(p31 p31Var, List list, int i, int i2, int i3) {
        ArrayList arrayList = p31Var.b;
        if (arrayList == null || !arrayList.isEmpty()) {
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                o31 o31Var = (o31) obj;
                int ordinal = o31Var.c.ordinal();
                if (ordinal == 0) {
                    int i5 = o31Var.d;
                    if (i5 == -1) {
                        continue;
                    } else {
                        if (i5 >= 0) {
                            if (o31Var.e + o31Var.g <= i && o31Var.f + o31Var.h <= sh.V(o31Var.c, i5, i2)) {
                            }
                            p31 S = sh.S(p31Var, list, new kp1(i, i2, i3), null);
                            S.e = p31Var.e;
                            S.c = Math.max(S.c, p31Var.c);
                            he.N(S, g3().q(), list, i, i2, g3().c());
                            return S;
                        }
                        continue;
                    }
                } else {
                    if (ordinal != 1) {
                        ji.o();
                        return null;
                    }
                    if (o31Var.e >= i3) {
                        p31 S2 = sh.S(p31Var, list, new kp1(i, i2, i3), null);
                        S2.e = p31Var.e;
                        S2.c = Math.max(S2.c, p31Var.c);
                        he.N(S2, g3().q(), list, i, i2, g3().c());
                        return S2;
                    }
                }
            }
        }
        return p31Var;
    }

    public final boolean I3(AppWidgetProviderInfo appWidgetProviderInfo) {
        ComponentName componentName;
        return c91.g((appWidgetProviderInfo == null || (componentName = appWidgetProviderInfo.provider) == null) ? null : componentName.getPackageName(), getPackageName()) && (j13.Z(appWidgetProviderInfo.provider.getClassName(), ".NativeWeather2x2", false) || j13.Z(appWidgetProviderInfo.provider.getClassName(), ".NativeWeather4x2", false));
    }

    public final long I4(Object obj) {
        IdentityHashMap identityHashMap = this.R3;
        Object obj2 = identityHashMap.get(obj);
        if (obj2 == null) {
            long j = this.S3;
            this.S3 = (-1) + j;
            obj2 = Long.valueOf(j);
            identityHashMap.put(obj, obj2);
        }
        return ((Number) obj2).longValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void I5(float f, float f2) {
        Object[] objArr = 0;
        if (this.C7) {
            this.C7 = false;
            j9();
            dg1 dg1Var = this.W8;
            if (dg1Var != null) {
                if (!dg1Var.i) {
                    dg1Var = null;
                }
                if (dg1Var != null) {
                    float f3 = getResources().getDisplayMetrics().density * 600.0f;
                    boolean z = (kt1.x(f / this.D8, 0.0f, 1.0f) >= 0.35f && f2 > (-f3)) || f2 > f3;
                    if (z) {
                        w31 w31Var = this.z;
                        if (w31Var == null) {
                            c91.I("root");
                            throw null;
                        }
                        w31Var.performHapticFeedback(6);
                    } else {
                        dg1Var.y0 = true;
                    }
                    float f4 = this.D8;
                    u(dg1Var, z, f2 / (f4 >= 1.0f ? f4 : 1.0f));
                    return;
                }
                return;
            }
            return;
        }
        if (this.c8) {
            this.c8 = false;
            j9();
            if (this.G8) {
                this.G8 = false;
                rw0 rw0Var = this.B;
                if (rw0Var == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var.B(1);
                rw0 rw0Var2 = this.B;
                if (rw0Var2 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var2.B(3);
                rw0 rw0Var3 = this.B;
                if (rw0Var3 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var3.B(4);
                rw0 rw0Var4 = this.B;
                if (rw0Var4 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var4.B(5);
                rw0 rw0Var5 = this.B;
                if (rw0Var5 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var5.B(6);
                W2();
            }
            float f5 = this.H8;
            Object[] objArr2 = f5 > 1.0f;
            if (f5 != 0.0f) {
                this.I8 = 0.0f;
                this.J8 = 0L;
                if (!this.K8) {
                    this.K8 = true;
                    Choreographer.getInstance().postFrameCallback(this.L8);
                }
            }
            float f6 = getResources().getDisplayMetrics().density * 600.0f;
            if ((kt1.x(this.y8 / this.D8, 0.0f, 1.0f) < 0.35f || f2 <= (-f6)) && f2 <= f6) {
                this.M8 = 0.0f;
                if (this.Na) {
                    t7(false);
                    return;
                }
                h9(Boolean.FALSE);
                this.f1.x0(false);
                r1(this, false, 0L, 7);
                return;
            }
            w31 w31Var2 = this.z;
            if (w31Var2 == null) {
                c91.I("root");
                throw null;
            }
            w31Var2.performHapticFeedback(6);
            this.M8 = objArr2 != false ? 0.0f : zp1.b(1.0f, this.f8, 0.65f, 0.35f, 1.0f);
            if (this.Na) {
                t7(true);
                return;
            }
            h9(Boolean.TRUE);
            this.f1.x0(false);
            long j = (long) ((1.0f - this.Da) * 300.0f);
            if (j < 120) {
                j = 120;
            }
            D(this, true, j);
            float f7 = this.M8;
            if (f7 > 0.0f) {
                this.M8 = 0.0f;
                w31 w31Var3 = this.z;
                if (w31Var3 == null) {
                    c91.I("root");
                    throw null;
                }
                yd1 yd1Var = new yd1(this, f7, objArr == true ? 1 : 0);
                long j2 = (long) (((long) (j * 0.25f)) * oh.f);
                if (j2 < 1) {
                    j2 = 1;
                }
                w31Var3.postDelayed(yd1Var, j2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:123:0x046a  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x04c0  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x04e3 A[LOOP:4: B:133:0x04dd->B:135:0x04e3, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0504 A[LOOP:5: B:138:0x04fe->B:140:0x0504, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x052f  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0555  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x05bd  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x05d4  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x05f8  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0612  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x065a  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0660  */
    /* JADX WARN: Type inference failed for: r13v21 */
    /* JADX WARN: Type inference failed for: r13v22 */
    /* JADX WARN: Type inference failed for: r13v7, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void I6(boolean r44) {
        /*
            Method dump skipped, instructions count: 1656
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.I6(boolean):void");
    }

    public final void I8() {
        ValueAnimator valueAnimator;
        if (n3() || (valueAnimator = this.o0) == null) {
            return;
        }
        this.o0 = null;
        valueAnimator.cancel();
        rw0 rw0Var = this.B;
        if (rw0Var != null) {
            rw0Var.b(new ac1(this, (byte) 18));
        } else {
            c91.I("glass");
            throw null;
        }
    }

    public final void I9(dg1 dg1Var, long j) {
        View view;
        ij1 ij1Var;
        cg1 cg1Var = dg1Var.I;
        if (cg1Var == null || (view = dg1Var.y) == null || (ij1Var = dg1Var.z) == null) {
            return;
        }
        if (this.W8 != dg1Var || dg1Var.y0) {
            dg1Var.I = null;
            return;
        }
        float x = dg1Var.J == 0 ? 0.016666668f : kt1.x((j - r9) / 1.0E9f, 0.004166667f, 0.033333335f);
        dg1Var.J = j;
        float f = 4.0f;
        float x2 = kt1.x(oh.f, 0.05f, 4.0f);
        float f2 = 420.0f / (x2 * x2);
        float x3 = kt1.x(oh.f, 0.05f, 4.0f);
        float sqrt = ((float) Math.sqrt(420.0f / (x3 * x3))) * 1.24f;
        int i = 2;
        boolean z = false;
        while (true) {
            if (i >= 4) {
                break;
            }
            float f3 = f;
            int i2 = 0;
            for (int i3 = 4; i2 < i3; i3 = 4) {
                float[] fArr = cg1Var.b;
                float f4 = fArr[i];
                float[] fArr2 = cg1Var.a;
                float f5 = (((((fArr2[i] - cg1Var.c[i]) * (-f2)) - (sqrt * f4)) * x) / f3) + f4;
                fArr[i] = f5;
                fArr2[i] = ((f5 * x) / f3) + fArr2[i];
                i2++;
            }
            if (Math.abs(cg1Var.a[i] - cg1Var.c[i]) > 0.4f || Math.abs(cg1Var.b[i]) > 6.0f) {
                z = true;
            }
            i++;
            f = f3;
        }
        int x4 = xz1.x(z ? cg1Var.a[2] : cg1Var.c[2]);
        if (x4 < 1) {
            x4 = 1;
        }
        byte b = 3;
        int x5 = xz1.x(z ? cg1Var.a[3] : cg1Var.c[3]);
        if (x5 < 1) {
            x5 = 1;
        }
        int i4 = view.getLayoutParams().height;
        if (view.getLayoutParams().width != x4 || i4 != x5) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            layoutParams.width = x4;
            layoutParams.height = x5;
            view.setLayoutParams(layoutParams);
            if (i4 != x5) {
                ViewGroup.LayoutParams layoutParams2 = ij1Var.getLayoutParams();
                int i5 = (layoutParams2.height + x5) - i4;
                layoutParams2.height = i5 >= 1 ? i5 : 1;
                ij1Var.setLayoutParams(layoutParams2);
            }
        }
        if (z) {
            Choreographer.getInstance().postFrameCallback(new sf1(this, dg1Var, b));
        } else {
            dg1Var.I = null;
            view.post(new ke1(this, dg1Var, b));
        }
    }

    public final float Ia() {
        return fy.b.g() * getResources().getDisplayMetrics().density * 60.0f;
    }

    public final void J() {
        xj b = this.f1.b();
        if (b == null) {
            return;
        }
        float f = b.b;
        float g = fy.b.g() * getResources().getDisplayMetrics().density;
        float f2 = this.O4;
        w31 w31Var = this.z;
        if (w31Var == null) {
            c91.I("root");
            throw null;
        }
        float width = w31Var.getWidth();
        float f3 = b.c - f;
        if (f3 < 1.0f) {
            f3 = 1.0f;
        }
        float x = kt1.x(this.U4 / h6(), 0.0f, 1.5f);
        float x2 = kt1.x(this.h5, 0.0f, 1.0f);
        float f4 = 1.0f - x2;
        float C = d4.C(f4, 0.04f, 1.0f, (f2 * 0.04f) + 0.96f);
        float C2 = d4.C(x, 0.025f, 1.0f, C);
        float z = d4.z(x, 0.09f, 1.0f, C);
        float f5 = 1.0f - f2;
        float f6 = ((this.U4 * 0.55f) + (((-f5) * 40.0f) * g)) - ((f4 * 14.0f) * g);
        RectF rectF = new RectF(0.0f, f, width, f + f3);
        float f7 = width / 2.0f;
        float f8 = (width * C2) / 2.0f;
        float f9 = f + f6;
        RectF rectF2 = new RectF(f7 - f8, f9, f7 + f8, (f3 * z) + f9);
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.X(8, d4.z(x2, 0.75f, 0.25f, f2), rectF2, rectF);
        rw0 rw0Var2 = this.B;
        if (rw0Var2 != null) {
            rw0Var2.W(q2(f5) * 0.9f, 8);
        } else {
            c91.I("glass");
            throw null;
        }
    }

    public final RectF J2(RectF rectF) {
        float x = kt1.x(this.T7, 0.1f, 20.0f);
        float[] fArr = this.U7;
        float min = Math.min(rectF.width(), rectF.height()) * 0.04f * 2.0f;
        float width = rectF.width() - min;
        if (width < 1.0f) {
            width = 1.0f;
        }
        float x2 = width / (kt1.x(fArr[2] - fArr[0], 0.05f, 1.0f) * x);
        float height = rectF.height() - min;
        if (height < 1.0f) {
            height = 1.0f;
        }
        float x3 = kt1.x(this.J7, 0.3f, 1.0f) * Math.min(x2, height / kt1.x(fArr[3] - fArr[1], 0.05f, 1.0f));
        float f = x * x3;
        float centerX = rectF.centerX() - ((((fArr[0] + fArr[2]) * 0.5f) - 0.5f) * f);
        float centerY = rectF.centerY() - ((((fArr[1] + fArr[3]) * 0.5f) - 0.5f) * x3);
        float f2 = f * 0.5f;
        float f3 = x3 * 0.5f;
        return new RectF(centerX - f2, centerY - f3, centerX + f2, centerY + f3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00f6, code lost:
    
        if (defpackage.c91.g(r5 != null ? r5.getPackageName() : r16, "org.kustom.widget") != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0373, code lost:
    
        if (r0.Y0 == true) goto L124;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02eb  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0116 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0037  */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v27, types: [android.graphics.RectF] */
    /* JADX WARN: Type inference failed for: r0v76 */
    /* JADX WARN: Type inference failed for: r10v10, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r6v30, types: [java.lang.Float] */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r6v35 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.x02 J3(defpackage.o31 r26) {
        /*
            Method dump skipped, instructions count: 1442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.J3(o31):x02");
    }

    public final String J4(af afVar) {
        if (!g3().j()) {
            return null;
        }
        n03 n03Var = y72.a;
        String c = y72.c(afVar.a, afVar.c);
        if (g3().e().contains(c)) {
            return null;
        }
        return (String) ((Map) y72.t.getValue()).get(c);
    }

    public final void J5() {
        this.L6 = false;
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.c.jh = Long.MIN_VALUE;
        rg1 rg1Var = this.e9;
        if (rg1Var != null) {
            e2(this, rg1Var, false, 2);
        }
    }

    public final void J6() {
        dg1 dg1Var = this.W8;
        if (dg1Var == null) {
            return;
        }
        if (this.Y7 == null) {
            z83 z83Var = this.p0;
            if (z83Var == null) {
                c91.I("chromeGate");
                throw null;
            }
            this.Y7 = Float.valueOf(z83Var.getTranslationZ());
        }
        z83 z83Var2 = this.p0;
        if (z83Var2 != null) {
            float translationZ = z83Var2.getTranslationZ();
            float z = dg1Var.b.getZ() + 1.0f;
            z83 z83Var3 = this.p0;
            if (z83Var3 != null) {
                z83Var2.setTranslationZ(Math.max(translationZ, z - z83Var3.getElevation()));
                w31 w31Var = this.z;
                if (w31Var != null) {
                    w31Var.invalidate();
                    return;
                } else {
                    c91.I("root");
                    throw null;
                }
            }
        }
        c91.I("chromeGate");
        throw null;
    }

    public final RectF J8(View view) {
        if (view.getWidth() <= 0 || view.getHeight() <= 0) {
            return null;
        }
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        view.getLocationOnScreen(iArr);
        w31 w31Var = this.z;
        if (w31Var == null) {
            c91.I("root");
            throw null;
        }
        w31Var.getLocationOnScreen(iArr2);
        float f = iArr[0] - iArr2[0];
        float f2 = iArr[1] - iArr2[1];
        return new RectF(f, f2, view.getWidth() + f, view.getHeight() + f2);
    }

    public final int J9() {
        boolean y = g3().y();
        int i = this.g1.a;
        return y ? i + 1 : i;
    }

    public final float Ja() {
        h11 h11Var = this.q1;
        if (h11Var != null) {
            ArrayList arrayList = this.g1.b;
            int size = arrayList.size();
            int i = 0;
            float f = 0.0f;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                o31 o31Var = (o31) obj;
                if (o31Var.c == v30.d && o31Var.d == -1) {
                    float Y = h11Var.G(o31Var) ? h11Var.Y(o31Var) + h11Var.G : h11Var.M(o31Var).bottom;
                    if (Y > f) {
                        f = Y;
                    }
                }
            }
            float g = (fy.b.g() * getResources().getDisplayMetrics().density * 32.0f) + Ia() + f + this.x1;
            if (this.z == null) {
                c91.I("root");
                throw null;
            }
            float height = g - r9.getHeight();
            if (height >= 0.0f) {
                return height;
            }
        }
        return 0.0f;
    }

    public final void K() {
        nn1 nn1Var = this.f1;
        xj b = nn1Var.b();
        if (b != null) {
            float f = b.b;
            rs1 t = nn1Var.t();
            if (t != null) {
                float f2 = t.e;
                float s0 = s0();
                byte b2 = 7;
                if (this.Y4) {
                    rw0 rw0Var = this.B;
                    if (rw0Var == null) {
                        c91.I("glass");
                        throw null;
                    }
                    rw0Var.v0(s0 - (f - f2), 7);
                }
                rw0 rw0Var2 = this.B;
                if (rw0Var2 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var2.v0(s0 - (f - f2), 13);
                if (this.m1 && g3().y()) {
                    this.T4 = c8(8, s0, this.T4, 0.3f, 0.84999996f, new sb1(this, b2));
                }
            }
        }
    }

    public final void K0(int i, AppWidgetProviderInfo appWidgetProviderInfo) {
        boolean z;
        try {
            z = AppWidgetManager.getInstance(this).bindAppWidgetIdIfAllowed(i, appWidgetProviderInfo.getProfile(), appWidgetProviderInfo.provider, null);
        } catch (Exception unused) {
            z = false;
        }
        if (z) {
            H1();
        } else {
            this.K1.M(new Intent("android.appwidget.action.APPWIDGET_BIND").putExtra("appWidgetId", i).putExtra("appWidgetProvider", appWidgetProviderInfo.provider).putExtra("appWidgetProviderProfile", appWidgetProviderInfo.getProfile()));
        }
    }

    public final int K1() {
        return kt1.y(xz1.x(this.t1), this.v3 ? -1 : 0, this.g1.a - 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K2() {
        if (!this.m1 || this.u0 || this.i2) {
            return;
        }
        w31 w31Var = this.z;
        if (w31Var == null) {
            c91.I("root");
            throw null;
        }
        if (!w31Var.hasWindowFocus() || this.r3.isEmpty()) {
            return;
        }
        List<zf1> B0 = dz.B0(this.r3);
        this.r3.clear();
        for (zf1 zf1Var : B0) {
            List list = zf1Var.b;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (this.g1.b.contains((o31) obj)) {
                    arrayList.add(obj);
                }
            }
            List<cv2> list2 = zf1Var.a;
            if (!list2.isEmpty()) {
                for (cv2 cv2Var : list2) {
                    this.m3.put(Long.valueOf(cv2Var.a), cv2Var);
                }
                H6(true);
            }
            int size = list2.size() + arrayList.size();
            if (size == 0) {
                zf1Var.c.b();
            } else {
                ml2 ml2Var = new ml2();
                ml2Var.d = size;
                int i = 0;
                sd1 sd1Var = new sd1((Object) ml2Var, (Object) zf1Var, (byte) (0 == true ? 1 : 0));
                int size2 = arrayList.size();
                while (i < size2) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    i2((o31) obj2, sd1Var);
                }
                for (cv2 cv2Var2 : list2) {
                    final long j = cv2Var2.a;
                    r rVar = new r((Object) this, (Object) cv2Var2, (Object) sd1Var, (byte) 23);
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    long j2 = (long) (290.0f * oh.f);
                    if (j2 < 1) {
                        j2 = 1;
                    }
                    ofFloat.setDuration(j2);
                    ofFloat.setInterpolator(new PathInterpolator(0.18f, 0.0f, 0.28f, 1.0f));
                    ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: oe1
                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                            int i2 = LauncherActivity.me;
                            Object animatedValue = valueAnimator.getAnimatedValue();
                            animatedValue.getClass();
                            float floatValue = ((Float) animatedValue).floatValue();
                            float f = (0.17f * floatValue) + 1.0f;
                            LauncherActivity launcherActivity = LauncherActivity.this;
                            rw0 rw0Var = launcherActivity.B;
                            if (rw0Var == null) {
                                c91.I("glass");
                                throw null;
                            }
                            long j3 = j;
                            rw0Var.I(f, f, j3);
                            rw0 rw0Var2 = launcherActivity.B;
                            if (rw0Var2 != null) {
                                rw0Var2.d0(1.0f - floatValue, j3);
                            } else {
                                c91.I("glass");
                                throw null;
                            }
                        }
                    });
                    ofFloat.addListener(new gi1(rVar, this, j));
                    ofFloat.start();
                }
            }
        }
    }

    public final void K3(float f) {
        if (f <= 0.0f || this.F8) {
            return;
        }
        float h6 = h6();
        float f2 = 0.07f * h6 * f;
        float x = kt1.x(oh.f, 0.05f, 4.0f);
        this.I8 = ((((float) Math.sqrt(420.0f / (x * x))) * f2) / 0.49f) + this.I8;
        this.J8 = 0L;
        if (!this.K8) {
            this.K8 = true;
            Choreographer.getInstance().postFrameCallback(this.L8);
        }
        float x2 = kt1.x(f2 / h6, 0.0f, 1.0f);
        int[] iArr = {3, 4, 5, 6};
        for (int i = 0; i < 4; i++) {
            int i2 = iArr[i];
            rw0 rw0Var = this.B;
            if (rw0Var != null) {
                rw0Var.M(x2, i2, 1, 0);
                rw0 rw0Var2 = this.B;
                if (rw0Var2 != null) {
                    rw0Var2.B(i2);
                }
            }
            c91.I("glass");
            throw null;
        }
        W2();
        rw0 rw0Var3 = this.B;
        if (rw0Var3 == null) {
            c91.I("glass");
            throw null;
        }
        long j = (long) (700.0f * oh.f);
        if (j < 1) {
            j = 1;
        }
        rw0Var3.k(j);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void K4(android.view.View r20, android.view.MotionEvent r21) {
        /*
            Method dump skipped, instructions count: 215
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.K4(android.view.View, android.view.MotionEvent):void");
    }

    public final void K5(AppWidgetProviderInfo appWidgetProviderInfo) {
        AppWidgetProviderInfo appWidgetProviderInfo2;
        nn1 nn1Var = this.f1;
        nn1Var.A0(false);
        int allocateAppWidgetId = d3().d().allocateAppWidgetId();
        long j = this.fd;
        if (j >= 0) {
            h11 h11Var = this.q1;
            re2 ya = h11Var != null ? ya(appWidgetProviderInfo, h11Var, K1()) : new re2(2, 2);
            this.fd = -1L;
            nn1Var.U.setValue(Boolean.FALSE);
            this.md = null;
            this.J1 = new pg1(allocateAppWidgetId, appWidgetProviderInfo, K1(), 0L, 0L, 0, j, ((Number) ya.d).intValue(), ((Number) ya.e).intValue(), 120);
            appWidgetProviderInfo2 = appWidgetProviderInfo;
        } else {
            Integer num = this.w3;
            int intValue = num != null ? num.intValue() : K1();
            appWidgetProviderInfo2 = appWidgetProviderInfo;
            this.J1 = new pg1(allocateAppWidgetId, appWidgetProviderInfo2, intValue, 0L, 0L, 0, 0L, 0, 0, 1016);
        }
        this.w3 = null;
        K0(allocateAppWidgetId, appWidgetProviderInfo2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v26, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v35 */
    /* JADX WARN: Type inference failed for: r2v36 */
    /* JADX WARN: Type inference failed for: r2v37 */
    /* JADX WARN: Type inference failed for: r2v38, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v33, types: [java.lang.Object] */
    public final void K6(long j) {
        Object obj;
        Object obj2;
        AppWidgetProviderInfo appWidgetProviderInfo;
        ArrayList arrayList;
        Object tm2Var;
        List list;
        AppWidgetProviderInfo appWidgetProviderInfo2;
        AppWidgetProviderInfo appWidgetProviderInfo3;
        AppWidgetProviderInfo appWidgetProviderInfo4;
        AppWidgetProviderInfo next;
        Object obj3;
        Object tm2Var2;
        Iterator it;
        if (this.m1 && this.J1 == null && !this.vd) {
            if (this.d.d.compareTo(vs1.h) < 0) {
                this.wd = true;
                return;
            }
            int i = 0;
            this.wd = false;
            List list2 = dl1.a;
            LinkedHashMap l = dl1.l(this);
            if (l.isEmpty()) {
                return;
            }
            ArrayList arrayList2 = this.g1.b;
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj4 = arrayList2.get(i2);
                i2++;
                if (((o31) obj4).b == s91.e) {
                    arrayList3.add(obj4);
                }
            }
            int size2 = arrayList3.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size2) {
                    obj = null;
                    break;
                }
                obj = arrayList3.get(i3);
                i3++;
                if (((o31) obj).a == j) {
                    break;
                }
            }
            o31 o31Var = (o31) obj;
            List c = o31Var != null ? o31Var.c() : null;
            ok0 ok0Var = ok0.d;
            if (c == null) {
                c = ok0Var;
            }
            ArrayList arrayList4 = new ArrayList();
            int size3 = arrayList3.size();
            int i4 = 0;
            while (i4 < size3) {
                Object obj5 = arrayList3.get(i4);
                i4++;
                jz.X(arrayList4, ((o31) obj5).c());
            }
            List B0 = dz.B0(dz.F0(dz.q0(dz.q0(c, arrayList4), l.keySet())));
            ArrayList arrayList5 = new ArrayList();
            for (Object obj6 : B0) {
                if (l.containsKey(Integer.valueOf(((Number) obj6).intValue()))) {
                    arrayList5.add(obj6);
                }
            }
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(this);
            int size4 = arrayList5.size();
            int i5 = 0;
            boolean z = false;
            while (i5 < size4) {
                int i6 = i5 + 1;
                int intValue = ((Number) arrayList5.get(i5)).intValue();
                int size5 = arrayList3.size();
                int i7 = i;
                while (true) {
                    if (i7 >= size5) {
                        obj2 = null;
                        break;
                    }
                    obj2 = arrayList3.get(i7);
                    i7++;
                    if (((o31) obj2).c().contains(Integer.valueOf(intValue))) {
                        break;
                    }
                }
                o31 o31Var2 = (o31) obj2;
                if (o31Var2 == null) {
                    Iterator it2 = dl1.a.iterator();
                    while (it2.hasNext()) {
                        File file = new File(getFilesDir(), (String) it2.next());
                        if (file.isFile()) {
                            try {
                                tm2Var2 = new JSONObject(ln0.Y(file)).optJSONArray("items");
                            } catch (Throwable th) {
                                tm2Var2 = new tm2(th);
                            }
                            if (tm2Var2 instanceof tm2) {
                                tm2Var2 = null;
                            }
                            JSONArray jSONArray = (JSONArray) tm2Var2;
                            if (jSONArray != null) {
                                int length = jSONArray.length();
                                int i8 = 0;
                                while (i8 < length) {
                                    JSONObject optJSONObject = jSONArray.optJSONObject(i8);
                                    JSONArray jSONArray2 = jSONArray;
                                    if (optJSONObject == null) {
                                        it = it2;
                                    } else {
                                        it = it2;
                                        if (optJSONObject.optInt("widgetId", -1) != intValue) {
                                            JSONArray optJSONArray = optJSONObject.optJSONArray("stack");
                                            if (optJSONArray != null) {
                                                int length2 = optJSONArray.length();
                                                int i9 = 0;
                                                while (i9 < length2) {
                                                    int i10 = length2;
                                                    if (optJSONArray.optInt(i9) != intValue) {
                                                        i9++;
                                                        length2 = i10;
                                                    }
                                                }
                                            } else {
                                                continue;
                                            }
                                        }
                                    }
                                    i8++;
                                    jSONArray = jSONArray2;
                                    it2 = it;
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                    l.remove(Integer.valueOf(intValue));
                    i5 = i6;
                    i = 0;
                    z = true;
                }
                ComponentName unflattenFromString = ComponentName.unflattenFromString((String) qz1.E(Integer.valueOf(intValue), l));
                if (unflattenFromString != null) {
                    UserManager userManager = (UserManager) getSystemService(UserManager.class);
                    List G = zi.G(Process.myUserHandle());
                    List<UserHandle> userProfiles = userManager != null ? userManager.getUserProfiles() : null;
                    if (userProfiles == null) {
                        userProfiles = ok0Var;
                    }
                    Iterator it3 = dz.B0(dz.F0(dz.q0(G, userProfiles))).iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            appWidgetProviderInfo = null;
                            break;
                        }
                        try {
                            Iterator it4 = appWidgetManager.getInstalledProvidersForProfile((UserHandle) it3.next()).iterator();
                            while (true) {
                                if (it4.hasNext()) {
                                    obj3 = it4.next();
                                    if (c91.g(((AppWidgetProviderInfo) obj3).provider, unflattenFromString)) {
                                        break;
                                    }
                                } else {
                                    obj3 = null;
                                    break;
                                }
                            }
                            appWidgetProviderInfo = (AppWidgetProviderInfo) obj3;
                        } catch (Exception unused) {
                            appWidgetProviderInfo = null;
                        }
                        if (appWidgetProviderInfo != null) {
                            break;
                        }
                    }
                    if (appWidgetProviderInfo == null) {
                        ol2 ol2Var = hb1.a;
                        if (!c91.g(unflattenFromString.getPackageName(), "org.kustom.widget") || o31Var2 == null) {
                            arrayList = arrayList3;
                            appWidgetProviderInfo = null;
                        } else {
                            int i11 = o31Var2.g;
                            int i12 = o31Var2.h;
                            try {
                                tm2Var = AppWidgetManager.getInstance(this).getInstalledProvidersForPackage("org.kustom.widget", Process.myUserHandle());
                            } catch (Throwable th2) {
                                tm2Var = new tm2(th2);
                            }
                            if (tm2Var instanceof tm2) {
                                tm2Var = null;
                            }
                            List list3 = (List) tm2Var;
                            if (list3 == null) {
                                list3 = ok0Var;
                            }
                            if (list3.isEmpty()) {
                                arrayList = arrayList3;
                                appWidgetProviderInfo3 = null;
                            } else {
                                Iterator it5 = list3.iterator();
                                while (true) {
                                    if (!it5.hasNext()) {
                                        list = list3;
                                        arrayList = arrayList3;
                                        appWidgetProviderInfo2 = null;
                                        break;
                                    }
                                    ?? next2 = it5.next();
                                    list = list3;
                                    Iterator it6 = it5;
                                    arrayList = arrayList3;
                                    if (c91.g(hb1.d((AppWidgetProviderInfo) next2), new re2(Integer.valueOf(i11), Integer.valueOf(i12)))) {
                                        appWidgetProviderInfo2 = next2;
                                        break;
                                    } else {
                                        list3 = list;
                                        it5 = it6;
                                        arrayList3 = arrayList;
                                    }
                                }
                                appWidgetProviderInfo3 = appWidgetProviderInfo2;
                                if (appWidgetProviderInfo3 == null) {
                                    Iterator it7 = list.iterator();
                                    while (true) {
                                        if (!it7.hasNext()) {
                                            appWidgetProviderInfo4 = null;
                                            break;
                                        }
                                        ?? next3 = it7.next();
                                        Iterator it8 = it7;
                                        if (c91.g(hb1.d((AppWidgetProviderInfo) next3), new re2(Integer.valueOf(i12), Integer.valueOf(i11)))) {
                                            appWidgetProviderInfo4 = next3;
                                            break;
                                        }
                                        it7 = it8;
                                    }
                                    appWidgetProviderInfo3 = appWidgetProviderInfo4;
                                    if (appWidgetProviderInfo3 == null) {
                                        Iterator it9 = list.iterator();
                                        if (it9.hasNext()) {
                                            next = it9.next();
                                            if (it9.hasNext()) {
                                                re2 d = hb1.d((AppWidgetProviderInfo) next);
                                                if (d == null) {
                                                    d = new re2(99, 99);
                                                }
                                                int abs = Math.abs(((Number) d.e).intValue() - i12) + Math.abs(((Number) d.d).intValue() - i11);
                                                Object obj7 = next;
                                                while (true) {
                                                    Object next4 = it9.next();
                                                    re2 d2 = hb1.d((AppWidgetProviderInfo) next4);
                                                    Iterator it10 = it9;
                                                    re2 re2Var = d2 == null ? new re2(99, 99) : d2;
                                                    Object obj8 = obj7;
                                                    int abs2 = Math.abs(((Number) re2Var.e).intValue() - i12) + Math.abs(((Number) re2Var.d).intValue() - i11);
                                                    if (abs > abs2) {
                                                        abs = abs2;
                                                        next = next4;
                                                    } else {
                                                        next = obj8;
                                                    }
                                                    if (!it10.hasNext()) {
                                                        break;
                                                    }
                                                    it9 = it10;
                                                    obj7 = next;
                                                }
                                            }
                                        } else {
                                            next = 0;
                                        }
                                        appWidgetProviderInfo3 = next;
                                    }
                                }
                            }
                            appWidgetProviderInfo = appWidgetProviderInfo3;
                        }
                        if (appWidgetProviderInfo != null) {
                        }
                    }
                    AppWidgetProviderInfo appWidgetProviderInfo5 = appWidgetProviderInfo;
                    if (z) {
                        dl1.r(this, l);
                    }
                    try {
                        int allocateAppWidgetId = d3().d().allocateAppWidgetId();
                        this.J1 = new pg1(allocateAppWidgetId, appWidgetProviderInfo5, o31Var2 != null ? o31Var2.d : K1(), 0L, 0L, intValue, 0L, 0, 0, 984);
                        K0(allocateAppWidgetId, appWidgetProviderInfo5);
                        return;
                    } catch (Exception unused2) {
                        return;
                    }
                }
                arrayList = arrayList3;
                i5 = i6;
                arrayList3 = arrayList;
                i = 0;
            }
            if (z) {
                dl1.r(this, l);
            }
        }
    }

    public final o31 K7(ig1 ig1Var) {
        Object obj;
        s91 s91Var;
        Object obj2 = null;
        if (ig1Var == null) {
            return null;
        }
        af afVar = ig1Var.a;
        int K1 = K1();
        ArrayList arrayList = this.g1.b;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i2);
            i2++;
            o31 o31Var = (o31) obj;
            if (o31Var.a == ig1Var.b && ((s91Var = o31Var.b) == s91.d || (s91Var == s91.f && o31Var.m.contains(afVar)))) {
                break;
            }
        }
        o31 o31Var2 = (o31) obj;
        v30 v30Var = v30.e;
        if (o31Var2 != null) {
            if ((o31Var2.c != v30Var || !N1()) && o31Var2.d != K1) {
                o31Var2 = null;
            }
            if (o31Var2 != null) {
                return o31Var2;
            }
        }
        ArrayList arrayList2 = this.g1.b;
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj3 = arrayList2.get(i);
            i++;
            o31 o31Var3 = (o31) obj3;
            if (c91.g(o31Var3.i, afVar) && ((o31Var3.c == v30Var && N1()) || o31Var3.d == K1)) {
                obj2 = obj3;
                break;
            }
        }
        return (o31) obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.RectF K8(int r27, int r28) {
        /*
            Method dump skipped, instructions count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.K8(int, int):android.graphics.RectF");
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00cc A[LOOP:1: B:35:0x0091->B:41:0x00cc, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d7 A[EDGE_INSN: B:42:0x00d7->B:43:0x00d7 BREAK  A[LOOP:1: B:35:0x0091->B:41:0x00cc], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void K9(defpackage.o31 r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 397
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.K9(o31, boolean):void");
    }

    public final void L() {
        RectF rectF = this.T1;
        if (rectF != null) {
            int i = this.S1;
            float f = 0.0f;
            nn1 nn1Var = this.f1;
            if (i == 2) {
                x31 K = nn1Var.K();
                if (K != null) {
                    RectF rectF2 = K.d;
                    rw0 rw0Var = this.B;
                    if (rw0Var == null) {
                        c91.I("glass");
                        throw null;
                    }
                    rw0Var.p0(-1100L, 6);
                    rw0 rw0Var2 = this.B;
                    if (rw0Var2 == null) {
                        c91.I("glass");
                        throw null;
                    }
                    rw0Var2.m0(rectF2, 6);
                    if (K.g && nn1Var.M().length() == 0) {
                        mv1 m8 = m8();
                        float f2 = m8.b;
                        float f3 = rectF2.left;
                        float g = fy.b.g() * getResources().getDisplayMetrics().density;
                        float f4 = (((g * 24.0f) - f2) / 2.0f) + (14.0f * g) + f3 + f2 + m8.c;
                        RectF rectF3 = new RectF(rectF);
                        rectF3.offsetTo(f4, rectF3.top);
                        rectF = rectF3;
                    }
                    rw0 rw0Var3 = this.B;
                    if (rw0Var3 == null) {
                        c91.I("glass");
                        throw null;
                    }
                    RectF e8 = e8(rectF, rectF2, fy.b.g());
                    if (this.U1 && nn1Var.L() && !this.Na) {
                        f = 0.8f;
                    }
                    rw0.r0(rw0Var3, 6, e8, 0.0f, 1, 0.0f, f, false, 16);
                    return;
                }
                return;
            }
            if (i != 0) {
                xc0 d = nn1Var.d();
                if (d == null) {
                    return;
                }
                RectF rectF4 = d.e;
                rw0 rw0Var4 = this.B;
                if (rw0Var4 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var4.p0(-5001L, 6);
                rw0 rw0Var5 = this.B;
                if (rw0Var5 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var5.m0(rectF4, 6);
                rw0 rw0Var6 = this.B;
                if (rw0Var6 != null) {
                    rw0.r0(rw0Var6, 6, e8(rectF, rectF4, fy.b.g()), 0.0f, 0, 0.0f, (!this.U1 || this.y1 <= 0.0f) ? 0.0f : 1.0f, false, 16);
                    return;
                } else {
                    c91.I("glass");
                    throw null;
                }
            }
            rs1 t = nn1Var.t();
            if (t != null) {
                RectF rectF5 = t.c;
                rw0 rw0Var7 = this.B;
                if (rw0Var7 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var7.p0(-1000L, 6);
                rw0 rw0Var8 = this.B;
                if (rw0Var8 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var8.m0(rectF5, 6);
                if (nn1Var.u().length() == 0) {
                    float[] U3 = U3(t);
                    float V3 = (((U3[0] - (V3() * U3[2])) + U3[1]) * U3[3]) + rectF5.left;
                    RectF rectF6 = new RectF(rectF);
                    rectF6.offsetTo(V3, rectF6.top);
                    rectF = rectF6;
                }
                rw0 rw0Var9 = this.B;
                if (rw0Var9 != null) {
                    rw0Var9.q0(6, e8(rectF, rectF5, fy.b.g()), 0.0f, -1, d4() - this.u1, this.U1 ? 1.0f : 0.0f, false);
                } else {
                    c91.I("glass");
                    throw null;
                }
            }
        }
    }

    public final void L0() {
        if (this.N1 > 0.0f) {
            boolean z = this.Q1;
            float f = this.N1;
            if (z) {
                f = Math.min(f, 60.0f);
            }
            this.P1 = SystemClock.uptimeMillis() + 1200;
            if (this.O1) {
                return;
            }
            this.O1 = true;
            A8(f);
            GLSurfaceView gLSurfaceView = this.A;
            if (gLSurfaceView != null) {
                gLSurfaceView.postDelayed(this.R1, 1200L);
            } else {
                c91.I("glView");
                throw null;
            }
        }
    }

    public final ArrayList L1(af afVar, RectF rectF) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new o02("Rename", null, null, null, new ee1(this, afVar, rectF, (byte) 1), 62));
        arrayList.add(new o02("Change Icon", null, null, null, new ee1(this, afVar, rectF, (byte) 2), 62));
        if (g3().j()) {
            n03 n03Var = y72.a;
            String c = y72.c(afVar.a, afVar.c);
            boolean contains = g3().e().contains(c);
            arrayList.add(new o02(contains ? "Show Notification Badge" : "Hide Notification Badge", null, null, null, new dw(this, contains, c), 62));
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0163 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x016c A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.o31 L2(defpackage.bg1 r27, defpackage.h11 r28, float r29) {
        /*
            Method dump skipped, instructions count: 574
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.L2(bg1, h11, float):o31");
    }

    public final String L3(o31 o31Var, int i) {
        String loadLabel;
        String loadLabel2;
        if (i <= 0) {
            return o31Var.r;
        }
        String k = zp1.k(i, "widget_");
        if (l3().contains(k)) {
            return C4(l3().getString(k, null));
        }
        try {
            AppWidgetProviderInfo appWidgetInfo = AppWidgetManager.getInstance(this).getAppWidgetInfo(i);
            String C4 = C4((appWidgetInfo == null || (loadLabel2 = appWidgetInfo.loadLabel(getPackageManager())) == null) ? null : loadLabel2.toString());
            if (C4 != null) {
                return C4;
            }
            if (appWidgetInfo == null || (loadLabel = appWidgetInfo.loadLabel(getPackageManager())) == null) {
                return null;
            }
            return loadLabel.toString();
        } catch (Exception unused) {
            return o31Var.r;
        }
    }

    public final void L4(af afVar, String str) {
        Map map;
        String obj;
        String str2 = null;
        this.f1.D0.setValue(null);
        ye b = d3().a().b(afVar);
        String str3 = b != null ? b.b : null;
        p60 f3 = f3();
        String obj2 = c13.F0(str).toString();
        if (obj2.length() <= 0 || obj2.equals(str3)) {
            obj2 = null;
        }
        f3.getClass();
        String a = afVar.a();
        if (obj2 != null && (obj = c13.F0(obj2).toString()) != null && obj.length() > 0) {
            str2 = obj;
        }
        Map map2 = f3.b;
        if (str2 == null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map2);
            linkedHashMap.remove(a);
            int size = linkedHashMap.size();
            if (size != 0) {
                map = linkedHashMap;
                if (size == 1) {
                    Map.Entry entry = (Map.Entry) linkedHashMap.entrySet().iterator().next();
                    Map singletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
                    singletonMap.getClass();
                    map = singletonMap;
                }
            } else {
                map = pk0.d;
            }
        } else if (map2.isEmpty()) {
            Map singletonMap2 = Collections.singletonMap(a, str2);
            singletonMap2.getClass();
            map = singletonMap2;
        } else {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(map2);
            linkedHashMap2.put(a, str2);
            map = linkedHashMap2;
        }
        f3.b = map;
        SharedPreferences.Editor edit = f3.a.edit();
        if (str2 == null) {
            edit.remove(a);
        } else {
            edit.putString(a, str2);
        }
        edit.apply();
        nn1 nn1Var = this.f1;
        nn1Var.a.setValue(f3().a((List) d3().a().f.d.getValue()));
        W9();
        P9();
        V6(this, 0L, 3);
        if (nn1Var.L()) {
            fa();
            R6();
        }
        z2();
    }

    public final void L5(AppWidgetProviderInfo appWidgetProviderInfo) {
        h11 h11Var = this.q1;
        if (h11Var != null && this.H1 == null && this.m1) {
            Integer num = this.w3;
            int intValue = num != null ? num.intValue() : K1();
            this.w3 = null;
            this.f1.A0(false);
            re2 ya = ya(appWidgetProviderInfo, h11Var, intValue);
            Z8(new o31(this.g1.g(), s91.e, v30.d, intValue, 0, 0, ((Number) ya.d).intValue(), ((Number) ya.e).intValue(), null, -1, appWidgetProviderInfo.provider, false, null, null, null, null, null, -1792), appWidgetProviderInfo);
        }
    }

    public final void L7(int i) {
        ImageView imageView = this.t0;
        if (imageView == null) {
            c91.I("coverView");
            throw null;
        }
        if (imageView.getVisibility() != 0) {
            return;
        }
        rw0 rw0Var = this.B;
        if (rw0Var != null) {
            rw0Var.n(new oc1((byte) 0, i, this));
        } else {
            c91.I("glass");
            throw null;
        }
    }

    public final float L8() {
        if (this.z == null) {
            c91.I("root");
            throw null;
        }
        float height = r0.getHeight() * 0.82f;
        float f = getResources().getDisplayMetrics().density * 280.0f;
        return height < f ? f : height;
    }

    public final void M() {
        float R1 = R1();
        xc0 d = this.f1.d();
        float f = R1 - (d != null ? d.i - d.f : 0.0f);
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.v0(f, 0);
        rw0 rw0Var2 = this.B;
        if (rw0Var2 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var2.v0(f, 14);
        if (this.y1 <= 0.0f || !this.m1) {
            return;
        }
        this.C4 = c8(3, R1, this.C4, 0.2f, 0.45f, new nf1(this, (byte) 2));
    }

    public final void M0(xj xjVar) {
        f03 f03Var;
        if (this.e5 == xjVar && (f03Var = this.Z4) != null && f03Var.b()) {
            return;
        }
        f03 f03Var2 = this.Z4;
        if (f03Var2 != null) {
            f03Var2.a(null);
        }
        this.e5 = xjVar;
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        int i = rw0Var.c.k;
        if (i < 2048) {
            i = 2048;
        }
        this.Z4 = he.J(ct1.u(this), null, new po0(this, xjVar, i, (q40) null), 3);
    }

    public final int M1() {
        gh ghVar = this.r1;
        int y = kt1.y(ghVar != null ? ghVar.Y2 : 4, 1, 16);
        gh ghVar2 = this.r1;
        return kt1.y(ghVar2 != null ? ghVar2.Z2 : 1, 1, 4) * y;
    }

    public final void M2(fg1 fg1Var, boolean z) {
        Object obj;
        if (this.P9 != fg1Var) {
            return;
        }
        ValueAnimator valueAnimator = this.Q9;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.Q9 = null;
        this.P9 = null;
        nn1 nn1Var = this.f1;
        nn1Var.i2.setValue(Boolean.FALSE);
        this.y6 = null;
        b7();
        ArrayList arrayList = this.g1.b;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
            if (((o31) obj).a == fg1Var.a) {
                break;
            }
        }
        o31 o31Var = (o31) obj;
        if (o31Var != null && z) {
            ArrayList arrayList2 = new ArrayList(fg1Var.c);
            arrayList2.add(kt1.y(fg1Var.e, 0, arrayList2.size()), fg1Var.b);
            o31Var.m = arrayList2;
            Q7();
        }
        if (o31Var != null) {
            qs1 z2 = nn1Var.z();
            nn1Var.j0(z2 != null ? qs1.a(z2, null, O2(o31Var), 1) : null);
        }
        Y6();
        w31 w31Var = this.z;
        if (w31Var == null) {
            c91.I("root");
            throw null;
        }
        w31Var.performHapticFeedback(13);
        H6(false);
    }

    public final String M3(af afVar) {
        String str = (String) f3().b.get(afVar.a());
        if (str != null) {
            return str;
        }
        ye b = d3().a().b(afVar);
        if (b != null) {
            return b.b;
        }
        return null;
    }

    public final boolean M5() {
        return this.v3 && this.t1 < -0.5f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:197:0x05f6, code lost:
    
        if (r22.m2 == defpackage.xz1.x(r22.t1)) goto L271;
     */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0309  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0355  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0379  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0445  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0458  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x06f2  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x0724  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void M6(boolean r23, boolean r24) {
        /*
            Method dump skipped, instructions count: 1872
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.M6(boolean, boolean):void");
    }

    public final boolean M7() {
        ValueAnimator valueAnimator;
        uc1 uc1Var = this.hc;
        byte b = 0;
        if (uc1Var == null || ((valueAnimator = this.ac) == null && this.Ob == null && !this.Rb && !this.Sb)) {
            return false;
        }
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.ac = null;
        ValueAnimator valueAnimator2 = this.jc;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.bc = false;
        this.kc = true;
        this.p5 = false;
        float x = kt1.x(this.gc, 0.0f, 1.0f);
        PathInterpolator pathInterpolator = new PathInterpolator(0.25f, 0.0f, 0.1f, 1.0f);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(x, 0.0f);
        float f = x * 460.0f;
        if (f < 240.0f) {
            f = 240.0f;
        }
        long j = (long) (f * oh.f);
        if (j < 1) {
            j = 1;
        }
        ofFloat.setDuration(j);
        ofFloat.setInterpolator(pathInterpolator);
        ofFloat.addUpdateListener(new td1(uc1Var, b));
        ofFloat.addListener(new mi1(this, (byte) 3));
        ofFloat.start();
        this.jc = ofFloat;
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        long j2 = (long) (700.0f * oh.f);
        rw0Var.k(j2 >= 1 ? j2 : 1L);
        return true;
    }

    public final ev2 M8(ev2 ev2Var, RectF rectF) {
        w31 w31Var = this.z;
        if (w31Var == null) {
            c91.I("root");
            throw null;
        }
        float width = w31Var.getWidth();
        if (width < 1.0f) {
            width = 1.0f;
        }
        w31 w31Var2 = this.z;
        if (w31Var2 == null) {
            c91.I("root");
            throw null;
        }
        float height = w31Var2.getHeight();
        float f = height >= 1.0f ? height : 1.0f;
        float f2 = rectF.left / width;
        float f3 = (f - rectF.bottom) / f;
        float width2 = rectF.width() / width;
        float height2 = rectF.height() / f;
        return ev2.a(ev2Var, f2, f3, width2, height2, f2, f3, width2, height2, f2, f3, width2, height2, f2, f3, width2, height2, f2, f3, width2, height2, f2, f3, width2, height2, f2, f3, width2, height2, f2, f3, width2, height2, null, -3994576, -2029502, -1);
    }

    public final void M9(o31 o31Var) {
        ArrayList arrayList = this.g1.b;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i = -1;
                break;
            }
            Object obj = arrayList.get(i2);
            i2++;
            o31 o31Var2 = (o31) obj;
            if (o31Var2.a == o31Var.a && o31Var2.b == s91.f) {
                break;
            } else {
                i++;
            }
        }
        if (i < 0 || o31Var.m.isEmpty()) {
            return;
        }
        p31 p31Var = this.g1;
        p31Var.b.set(i, new o31(p31Var.g(), s91.d, o31Var.c, o31Var.d, o31Var.e, o31Var.f, 0, 0, (af) dz.g0(o31Var.m), 0, null, false, null, null, null, null, null, -320));
        Iterator it = dz.e0(o31Var.m, 1).iterator();
        while (it.hasNext()) {
            n6(this.g1, (af) it.next(), o31Var.d);
        }
        Q7();
        N6(3, this);
        x0();
    }

    public final void N(dg1 dg1Var, float f) {
        float f2;
        float f3;
        RenderEffect renderEffect;
        fu0 fu0Var;
        hg3 hg3Var;
        float f4 = dg1Var.u0;
        RectF rectF = dg1Var.l;
        RectF rectF2 = dg1Var.d;
        float[] fArr = dg1Var.m0;
        boolean z = dg1Var.h;
        RectF rectF3 = dg1Var.e;
        ViewGroup viewGroup = dg1Var.c;
        dg1Var.u0 = f;
        float x = kt1.x(f, 0.0f, 1.0f);
        boolean z2 = dg1Var.i;
        nn1 nn1Var = this.f1;
        if (z2) {
            float T8 = T8(x);
            float T82 = T8(kt1.x(x / 0.48f, 0.0f, 1.0f));
            if (this.z == null) {
                c91.I("root");
                throw null;
            }
            float f5 = (dg1Var.v0 * 0.28f) + ((1.0f - x) * (-r2.getHeight()));
            rw0 rw0Var = this.B;
            if (rw0Var == null) {
                c91.I("glass");
                throw null;
            }
            float f6 = 1.0f - T82;
            rw0Var.g0(T8, 1.0f - kt1.x((x - 0.75f) / 0.25f, 0.0f, 1.0f), f6, f5, x > 0.001f && x < 0.999f);
            if (T82 < 1.0f && this.Xb < 0 && this.ac == null && this.Hc == null) {
                lg3 lg3Var = this.F;
                if (lg3Var == null) {
                    c91.I("widgetMorph");
                    throw null;
                }
                lg3Var.f(1.0f - (T8 * 0.17f));
            }
            hg3 hg3Var2 = this.E;
            if (hg3Var2 != null && hg3Var2.getAlpha() != f6 && (hg3Var = this.E) != null) {
                hg3Var.setAlpha(1.0f - kt1.x(T82, 0.0f, 1.0f));
            }
            if (nn1Var.d1.g() != T8) {
                nn1Var.d1.h(T8);
            }
            float f7 = 1.0f - T8;
            if (this.oa != f7) {
                this.oa = f7;
                a0();
            }
            s8(T8);
            if (viewGroup.getScaleX() != 1.0f) {
                viewGroup.setScaleX(1.0f);
            }
            if (viewGroup.getScaleY() != 1.0f) {
                viewGroup.setScaleY(1.0f);
            }
            if (viewGroup.getTranslationX() != 0.0f) {
                viewGroup.setTranslationX(0.0f);
            }
            if (viewGroup.getTranslationY() != f5) {
                viewGroup.setTranslationY(f5);
            }
            float f8 = x <= 0.001f ? 0.0f : 1.0f;
            if (viewGroup.getAlpha() != f8) {
                viewGroup.setAlpha(f8);
            }
            boolean z3 = T82 < 1.0f || T8 < 0.999f;
            if (nn1Var.O() || this.I3 != null) {
                return;
            }
            LinkedHashMap linkedHashMap = this.Q3;
            Collection values = linkedHashMap.values();
            if (!(values instanceof Collection) || !values.isEmpty()) {
                Iterator it = values.iterator();
                while (it.hasNext()) {
                    if (((fu0) it.next()).f == null) {
                        return;
                    }
                }
            }
            float f9 = z3 ? f5 : 0.0f;
            if ((dg1Var.G && dg1Var.H == f9) || (fu0Var = (fu0) linkedHashMap.get(dg1Var.S)) == null) {
                return;
            }
            RectF rectF4 = fu0Var.a;
            Path path = this.O3;
            path.rewind();
            Path path2 = this.V3;
            path2.rewind();
            r(this, path, rectF4.centerX(), rectF4.centerY() + f9, rectF4.width() * 0.5f, rectF4.height() * 0.5f, fu0Var.b, 1.0f, 1.0f, 0.0f, 512);
            r(this, path2, rectF4.centerX(), rectF4.centerY() + f9, rectF4.width() * 0.5f, rectF4.height() * 0.5f, fu0Var.b, 1.0f, 1.0f, 0.0f, 768);
            x8(path);
            E6();
            dg1Var.G = true;
            dg1Var.H = f9;
            return;
        }
        RectF rectF5 = new RectF(O(f, rectF2.left, rectF3.left), O(f, rectF2.top, rectF3.top), O(f, rectF2.right, rectF3.right), O(f, rectF2.bottom, rectF3.bottom));
        float interpolation = this.N5.getInterpolation(kt1.x(1.8f * x, 0.0f, 1.0f));
        if (f4 != f || f == 0.0f || (dg1Var.y0 && z)) {
            rw0 rw0Var2 = this.B;
            if (rw0Var2 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var2.b(new hc1(this, interpolation, dg1Var, x));
            nn1Var.d1.h(interpolation);
            lg3 lg3Var2 = this.F;
            if (lg3Var2 == null) {
                c91.I("widgetMorph");
                throw null;
            }
            lg3Var2.f(1.0f - (0.15f * interpolation));
            hg3 hg3Var3 = this.E;
            if (hg3Var3 == null) {
                c91.I("widgets");
                throw null;
            }
            float f10 = 1.0f - interpolation;
            hg3Var3.setAlpha(f10);
            this.oa = f10;
            a0();
            s8(interpolation);
        }
        cg1 cg1Var = dg1Var.b0;
        if (cg1Var != null) {
            float[] fArr2 = cg1Var.a;
            rectF5.set(fArr2[0], fArr2[1], fArr2[2], fArr2[3]);
        }
        if (dg1Var.u0 >= 0.999f && !dg1Var.y0 && !dg1Var.g0) {
            if (dg1Var.l0.u(1L, fArr)) {
                float centerX = rectF5.centerX() + fArr[2];
                float centerY = rectF5.centerY() + fArr[3];
                float width = rectF5.width() * 0.5f * fArr[0];
                float height = rectF5.height() * 0.5f * fArr[1];
                rectF5.set(centerX - width, centerY - height, centerX + width, centerY + height);
            }
            long uptimeMillis = SystemClock.uptimeMillis();
            float f11 = (uptimeMillis - r4) / 1000.0f;
            if (dg1Var.r0 > 0 && f11 < 0.65f) {
                float exp = ((float) Math.exp((-7.0f) * f11)) * 0.035f * ((float) Math.sin(f11 * 27.0f));
                rectF5.inset((-rectF5.width()) * exp, rectF5.height() * exp * 0.5f);
            }
        }
        viewGroup.setScaleX(rectF5.width() / rectF3.width());
        viewGroup.setScaleY(rectF5.height() / rectF3.height());
        viewGroup.setTranslationX(rectF5.centerX() - rectF3.centerX());
        viewGroup.setTranslationY(rectF5.centerY() - rectF3.centerY());
        if (z) {
            f2 = 1.0f;
            f3 = x;
        } else {
            f2 = 1.0f;
            f3 = zp1.b(x, 0.12f, 0.55f, 0.0f, 1.0f);
        }
        viewGroup.setAlpha(f3);
        if (z) {
            float width2 = rectF.width();
            if (width2 < f2) {
                width2 = f2;
            }
            float height2 = rectF.height();
            if (height2 < f2) {
                height2 = f2;
            }
            float f12 = width2 * f2 * 0.5f;
            float f13 = height2 * f2 * 0.5f;
            dg1Var.m.set(rectF5.centerX() - f12, rectF5.centerY() - f13, rectF5.centerX() + f12, rectF5.centerY() + f13);
            dg1Var.k0 = 1.0f - T8(x);
            float f14 = ((int) (x * 12.0f)) / 12.0f;
            if (f14 != dg1Var.t0) {
                dg1Var.t0 = f14;
                rw0 rw0Var3 = this.B;
                if (rw0Var3 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var3.W(f14, 23);
            }
            s7();
        }
        if (z) {
            float f15 = (x <= 0.02f || x >= 0.999f) ? 0.0f : ((int) ((1.0f - x) * 4.0f)) * 1.5f * getResources().getDisplayMetrics().density;
            if (f15 != dg1Var.s0) {
                dg1Var.s0 = f15;
                if (f15 > 0.0f) {
                    Float valueOf = Float.valueOf(f15);
                    HashMap hashMap = this.c9;
                    Object obj = hashMap.get(valueOf);
                    if (obj == null) {
                        obj = RenderEffect.createBlurEffect(f15, f15, Shader.TileMode.CLAMP);
                        hashMap.put(valueOf, obj);
                    }
                    renderEffect = (RenderEffect) obj;
                } else {
                    renderEffect = null;
                }
                viewGroup.setRenderEffect(renderEffect);
            }
        }
        float O = O(f, dg1Var.f, dg1Var.g);
        float min = Math.min(rectF5.width(), rectF5.height());
        if (min < 0.0f) {
            min = 0.0f;
        }
        float x2 = kt1.x(O, 0.0f, min * 0.495f);
        float x3 = z ? kt1.x(O(f, dg1Var.j, dg1Var.k), 2.0f, 8.0f) : -1.0f;
        if (z) {
            dg1Var.n.set(rectF5);
            dg1Var.o = x2;
            dg1Var.p = x3;
            ug3 ug3Var = viewGroup instanceof ug3 ? (ug3) viewGroup : null;
            if (ug3Var != null) {
                ug3Var.setClipToGlass((x < 0.999f || dg1Var.y0 || dg1Var.g0) ? false : true);
            }
            dg1Var.b.invalidate();
        }
        c5(dg1Var, new fu0(rectF5, x2, 1.0f, 0.0f, 0.0f, 11, x3, 408));
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void N0(int r30) {
        /*
            Method dump skipped, instructions count: 508
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.N0(int):void");
    }

    public final boolean N1() {
        h11 h11Var = this.q1;
        boolean z = false;
        if (h11Var != null && !h11Var.w) {
            z = true;
        }
        return !z;
    }

    public final h71 N3(h11 h11Var, ArrayList arrayList, int i, int i2, long j, Set set) {
        List<ye> a = this.f1.a();
        int J = qz1.J(ez.V(a, 10));
        if (J < 16) {
            J = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(J);
        for (ye yeVar : a) {
            linkedHashMap.put(yeVar.a, yeVar.b);
        }
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        int i3 = rw0Var.c.k;
        boolean g = this.f1.g();
        Integer valueOf = Integer.valueOf(i);
        Integer valueOf2 = Integer.valueOf(i2);
        Long valueOf3 = Long.valueOf(j);
        Map map = f3().b;
        Integer valueOf4 = Integer.valueOf(i3);
        rw0 rw0Var2 = this.B;
        if (rw0Var2 != null) {
            return new h71((Object) zi.H(valueOf, valueOf2, valueOf3, h11Var, arrayList, linkedHashMap, map, valueOf4, Integer.valueOf(rw0Var2.c.oh), Boolean.valueOf(g), set), (Object) new ae1(getApplicationContext(), arrayList, h11Var, i, i2, i3, j, g, set, linkedHashMap), (byte) 12);
        }
        c91.I("glass");
        throw null;
    }

    public final void N4(RectF rectF, int i) {
        int i2;
        if (rectF != null && i != (i2 = this.S1) && this.T1 != null) {
            F4(i2, false);
        }
        F4(i, rectF != null);
        int i3 = this.S1;
        hh1 hh1Var = this.V1;
        Handler handler = this.w;
        if (rectF == null) {
            if (i != i3 || this.T1 == null) {
                return;
            }
            this.T1 = null;
            handler.removeCallbacks(hh1Var);
            rw0 rw0Var = this.B;
            if (rw0Var != null) {
                rw0Var.l0(0.0f, 6);
                return;
            } else {
                c91.I("glass");
                throw null;
            }
        }
        if (i == i3 && rectF.equals(this.T1)) {
            return;
        }
        this.S1 = i;
        this.T1 = new RectF(rectF);
        this.U1 = true;
        handler.removeCallbacks(hh1Var);
        if (!this.i2 && !this.u0) {
            handler.postDelayed(hh1Var, 500L);
        }
        L();
    }

    public final void N5() {
        if (!this.m1) {
            this.Td = true;
            return;
        }
        if (this.y1 > 0.0f) {
            r8(0.0f);
        }
        if (this.t1 > this.g1.a - 1) {
            zd2 zd2Var = this.q0;
            if (zd2Var == null) {
                c91.I("pager");
                throw null;
            }
            zd2Var.e(0.0f);
        }
        h2(3, this, false);
    }

    public final void N7() {
        Object obj;
        Object obj2;
        float f = this.Hd;
        long j = this.Id;
        this.Hd = Float.NaN;
        this.Id = -1L;
        int i = 0;
        if (!Float.isNaN(f)) {
            ArrayList arrayList = this.g1.b;
            int size = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    obj2 = null;
                    break;
                }
                obj2 = arrayList.get(i2);
                i2++;
                if (((o31) obj2).a == j) {
                    break;
                }
            }
            o31 o31Var = (o31) obj2;
            if (o31Var != null && o31Var.z != f) {
                o31Var.z = f;
                j0();
            }
        }
        zh zhVar = this.Fd;
        if (zhVar != null) {
            ArrayList arrayList2 = this.g1.b;
            int size2 = arrayList2.size();
            while (true) {
                if (i >= size2) {
                    obj = null;
                    break;
                }
                obj = arrayList2.get(i);
                i++;
                if (((o31) obj).a == this.Gd) {
                    break;
                }
            }
            o31 o31Var2 = (o31) obj;
            Integer valueOf = o31Var2 != null ? Integer.valueOf(o31Var2.d) : null;
            this.Fd = null;
            this.Gd = -1L;
            Map A7 = A7(U8());
            if (E7(zhVar)) {
                C(A7);
                N6(2, this);
                if (o31Var2 != null) {
                    int i3 = o31Var2.d;
                    if ((valueOf == null || i3 != valueOf.intValue()) && o31Var2.d != K1()) {
                        zd2 zd2Var = this.q0;
                        if (zd2Var != null) {
                            zd2Var.a(o31Var2.d);
                        } else {
                            c91.I("pager");
                            throw null;
                        }
                    }
                }
            }
        }
    }

    public final void N9() {
        nn1 nn1Var = this.f1;
        rs1 t = nn1Var.t();
        if (t != null) {
            w31 w31Var = this.z;
            if (w31Var != null) {
                if (w31Var.getWidth() <= 0) {
                    return;
                }
                w31 w31Var2 = this.z;
                if (w31Var2 != null) {
                    if (w31Var2.getHeight() > 0) {
                        List<ye> a = nn1Var.m() ? (List) nn1Var.F2.getValue() : nn1Var.a();
                        boolean m = nn1Var.m();
                        float z3 = z3();
                        w31 w31Var3 = this.z;
                        if (w31Var3 != null) {
                            int width = w31Var3.getWidth() * 31;
                            w31 w31Var4 = this.z;
                            if (w31Var4 != null) {
                                int height = (((((((w31Var4.getHeight() + width) * 31) + ((int) t.d)) * 31) + ((int) z3)) * 31) + this.x1) * 31;
                                gh ghVar = this.r1;
                                int x = ((xz1.x(fy.b.g() * 1000.0f) + ((height + (ghVar != null ? ghVar.t0 : 0)) * 31)) * 31) + (m ? 1 : 0);
                                for (ye yeVar : a) {
                                    x = yeVar.b.hashCode() + ((yeVar.a.hashCode() + (x * 31)) * 31);
                                }
                                if (x != this.f5 || nn1Var.b() == null) {
                                    this.f5 = x;
                                    w31 w31Var5 = this.z;
                                    if (w31Var5 != null) {
                                        int width2 = w31Var5.getWidth();
                                        w31 w31Var6 = this.z;
                                        if (w31Var6 != null) {
                                            w31Var6.getHeight();
                                            float f = getResources().getDisplayMetrics().density;
                                            float f2 = t.d;
                                            w31 w31Var7 = this.z;
                                            if (w31Var7 == null) {
                                                c91.I("root");
                                                throw null;
                                            }
                                            float height2 = w31Var7.getHeight() - this.x1;
                                            float f3 = 0.85f * z3;
                                            ef2 ef2Var = fy.b;
                                            xj xjVar = new xj(a, width2, f, f2, height2, f3, m, ef2Var.g());
                                            nn1Var.r2.setValue(xjVar);
                                            this.j5 = false;
                                            this.y3++;
                                            this.Y4 = false;
                                            O6(false);
                                            float g = ef2Var.g() * getResources().getDisplayMetrics().density;
                                            rw0 rw0Var = this.B;
                                            if (rw0Var == null) {
                                                c91.I("glass");
                                                throw null;
                                            }
                                            float f4 = t.e;
                                            if (this.z == null) {
                                                c91.I("root");
                                                throw null;
                                            }
                                            rw0Var.T(f4, r1.getHeight() - this.x1, t.f, g * 28.0f, 8);
                                            float f5 = this.R4;
                                            float f6 = xjVar.t - (height2 - f2);
                                            if (f6 < 0.0f) {
                                                f6 = 0.0f;
                                            }
                                            this.R4 = kt1.x(f5, 0.0f, f6);
                                            K();
                                            J();
                                            if (g3().y()) {
                                                M0(xjVar);
                                                if (m) {
                                                    return;
                                                }
                                                va("az-geometry", new sd1((Object) this, (Object) xjVar, (byte) 2));
                                                this.w.postDelayed(new s7(this, xjVar, (byte) 7), 1500L);
                                                return;
                                            }
                                            return;
                                        }
                                    }
                                    c91.I("root");
                                    throw null;
                                }
                                return;
                            }
                        }
                        c91.I("root");
                        throw null;
                    }
                    return;
                }
            }
            c91.I("root");
            throw null;
        }
    }

    public final boolean O0() {
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2;
        ValueAnimator valueAnimator3;
        ValueAnimator valueAnimator4;
        f03 f03Var;
        if (!bj.b) {
            zd2 zd2Var = this.q0;
            if (zd2Var == null) {
                c91.I("pager");
                throw null;
            }
            if (zd2Var.c() && this.H1 == null && (((valueAnimator = this.ac) == null || !valueAnimator.isRunning()) && this.Hc == null && !this.Q6 && (((valueAnimator2 = this.Ea) == null || !valueAnimator2.isRunning()) && (((valueAnimator3 = this.z1) == null || !valueAnimator3.isRunning()) && !this.f1.h() && (((valueAnimator4 = this.A5) == null || !valueAnimator4.isRunning()) && !this.P4 && (((f03Var = this.n1) == null || !f03Var.b()) && SystemClock.uptimeMillis() - this.J6 >= 220)))))) {
                return false;
            }
        }
        return true;
    }

    public final h71 O1(bg1 bg1Var, h11 h11Var, int i) {
        o31 o31Var;
        s91 s91Var;
        v30 v30Var;
        Object next;
        int i2;
        int i3;
        int i4;
        int i5 = h11Var.M;
        rl2 rl2Var = null;
        if (i >= 0 && i < i5 && ((s91Var = (o31Var = bg1Var.a).b) == s91.d || s91Var == s91.f)) {
            ArrayList arrayList = this.g1.b;
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i6 = 0;
            while (true) {
                v30Var = v30.e;
                if (i6 >= size) {
                    break;
                }
                Object obj = arrayList.get(i6);
                int i7 = i6 + 1;
                o31 o31Var2 = (o31) obj;
                if (o31Var2.c == v30Var) {
                    i3 = i7;
                    i2 = size;
                    if (o31Var2.a != o31Var.a && (i4 = o31Var2.e) >= 0 && i4 < i5) {
                        arrayList2.add(obj);
                    }
                } else {
                    i2 = size;
                    i3 = i7;
                }
                i6 = i3;
                size = i2;
            }
            int J = qz1.J(ez.V(arrayList2, 10));
            if (J < 16) {
                J = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(J);
            int size2 = arrayList2.size();
            int i8 = 0;
            while (i8 < size2) {
                Object obj2 = arrayList2.get(i8);
                i8++;
                linkedHashMap.put(Integer.valueOf(((o31) obj2).e), obj2);
            }
            if (linkedHashMap.size() < i5) {
                return x32.v(this.g1, bg1Var.a, bg1Var.b, i, i5);
            }
            RectF rectF = bg1Var.e;
            float f = rectF.left + bg1Var.c;
            float f2 = rectF.top + bg1Var.d;
            Iterator it = linkedHashMap.values().iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    RectF M = h11Var.M((o31) next);
                    float centerX = M.centerX() - f;
                    float centerY = M.centerY() - f2;
                    float f3 = (centerY * centerY) + (centerX * centerX);
                    do {
                        Object next2 = it.next();
                        RectF M2 = h11Var.M((o31) next2);
                        float centerX2 = M2.centerX() - f;
                        float centerY2 = M2.centerY() - f2;
                        float f4 = (centerY2 * centerY2) + (centerX2 * centerX2);
                        if (Float.compare(f3, f4) > 0) {
                            next = next2;
                            f3 = f4;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            o31 o31Var3 = (o31) next;
            if (o31Var3 != null) {
                int K1 = K1();
                int i9 = this.g1.a - 1;
                int y = kt1.y(K1, 0, i9 < 0 ? 0 : i9);
                p31 p31Var = this.g1;
                int i10 = this.o1;
                int i11 = this.p1;
                long j = o31Var.a;
                v30 v30Var2 = v30.d;
                boolean[][] i12 = p31Var.i(v30Var2, y, i10, i11, j);
                float f5 = y - this.t1;
                if (this.z == null) {
                    c91.I("root");
                    throw null;
                }
                float width = f5 * r13.getWidth();
                int length = i12.length;
                float f6 = Float.POSITIVE_INFINITY;
                int i13 = 0;
                while (i13 < length) {
                    boolean[][] zArr = i12;
                    int length2 = zArr[i13].length;
                    float f7 = f2;
                    for (int i14 = 0; i14 < length2; i14++) {
                        if (!zArr[i13][i14]) {
                            RectF I = h11Var.I(v30Var2, i14, i13);
                            float centerX3 = (I.centerX() + width) - f;
                            float centerY3 = I.centerY() - f7;
                            float f8 = (centerY3 * centerY3) + (centerX3 * centerX3);
                            if (f8 < f6) {
                                rl2Var = new rl2(v30Var2, y, i14, i13);
                                f6 = f8;
                            }
                        }
                    }
                    i13++;
                    i12 = zArr;
                    f2 = f7;
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                Long valueOf = Long.valueOf(o31Var3.a);
                if (rl2Var == null) {
                    rl2Var = new rl2(v30Var2, this.g1.a, 0, 0);
                }
                linkedHashMap2.put(valueOf, rl2Var);
                int i15 = o31Var3.e;
                if (i15 < i) {
                    int i16 = i15 + 1;
                    if (i16 <= i) {
                        while (true) {
                            o31 o31Var4 = (o31) linkedHashMap.get(Integer.valueOf(i16));
                            if (o31Var4 != null) {
                                linkedHashMap2.put(Long.valueOf(o31Var4.a), new rl2(v30Var, 0, i16 - 1, 0));
                            }
                            if (i16 == i) {
                                break;
                            }
                            i16++;
                        }
                    }
                } else if (i15 > i) {
                    for (int i17 = i; i17 < i15; i17++) {
                        o31 o31Var5 = (o31) linkedHashMap.get(Integer.valueOf(i17));
                        if (o31Var5 != null) {
                            linkedHashMap2.put(Long.valueOf(o31Var5.a), new rl2(v30Var, 0, i17 + 1, 0));
                        }
                    }
                }
                return new h71((Object) new rl2(v30Var, 0, i, 0), (Object) linkedHashMap2, (byte) 22);
            }
        }
        return null;
    }

    public final ArrayList O2(o31 o31Var) {
        List list = o31Var.m;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ye b = d3().a().b((af) it.next());
            if (b != null) {
                arrayList.add(b);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void O3(defpackage.af r19, android.graphics.RectF r20, long r21, long r23) {
        /*
            Method dump skipped, instructions count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.O3(af, android.graphics.RectF, long, long):void");
    }

    public final void O4(boolean z) {
        nn1 nn1Var = this.f1;
        if2 if2Var = nn1Var.D;
        if2 if2Var2 = nn1Var.E;
        if2Var.setValue(Boolean.FALSE);
        q40 q40Var = null;
        if (!z) {
            f03 f03Var = this.Bd;
            if (f03Var != null) {
                f03Var.a(null);
            }
            this.Ad = null;
            return;
        }
        if (((Boolean) if2Var2.getValue()).booleanValue()) {
            return;
        }
        Long l = this.Ad;
        this.Ad = null;
        if2Var2.setValue(Boolean.TRUE);
        nn1Var.F.setValue(-1);
        this.Bd = he.J(ct1.u(this), null, new c0(l, this, q40Var, (byte) 16), 3);
    }

    public final void O5(o31 o31Var) {
        Float f;
        if (this.H1 == null) {
            nn1 nn1Var = this.f1;
            if (nn1Var.l() < 0 || nn1Var.l() == o31Var.a || !y3()) {
                long l = nn1Var.l();
                long j = o31Var.a;
                if (l == j || !q4() || this.O5) {
                    f = null;
                } else {
                    H7();
                    f = Float.valueOf(this.M5);
                }
                if (nn1Var.l() != j && f == null) {
                    x2();
                }
                nn1Var.J2.setValue(Long.valueOf(j));
                String str = o31Var.n;
                if (str == null) {
                    str = "Folder";
                }
                nn1Var.j0(new qs1(str, O2(o31Var)));
                this.J5 = a8(o31Var);
                if (f != null) {
                    this.z5 = 0.0f;
                    this.R5 = 0.0f;
                    this.S5 = 0.0f;
                }
                P8(this, f, 1);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void O6(boolean z) {
        boolean z2;
        boolean[] zArr;
        float f;
        boolean z3;
        Throwable th;
        boolean[] zArr2;
        float f2;
        boolean z4;
        boolean z5;
        f03 f03Var;
        if (this.B == null || !this.m1) {
            return;
        }
        Map map = (Map) y72.r.getValue();
        Set e = g3().e();
        int i = 1;
        boolean z6 = g3().j() && !map.isEmpty();
        rs1 t = this.f1.t();
        xj b = this.f1.b();
        xc0 d = this.f1.d();
        List H = zi.H(Boolean.valueOf(z6), map, e, Integer.valueOf(g3().d()), Integer.valueOf(g3().i()), Integer.valueOf(g3().h()), Integer.valueOf(g3().f()), Float.valueOf(g3().g()), Boolean.valueOf(g3().y()));
        boolean z7 = this.f1.z() != null && this.P5 >= 0;
        Object[] objArr = {zi.H(H, t, this.f1.s(), Integer.valueOf(z7 ? this.P5 : -1)), zi.H(H, b), zi.H(H, d, this.f1.f()), zi.G(H)};
        if (z) {
            aj.r0(r2, 0, this.ma.length);
        }
        int i2 = 4;
        boolean[] zArr3 = new boolean[4];
        for (int i3 = 0; i3 < 4; i3++) {
            zArr3[i3] = !c91.g(objArr[i3], this.ma[i3]);
        }
        int i4 = 0;
        while (i4 < i2) {
            if (zArr3[i4]) {
                Object[] objArr2 = this.na;
                if (objArr2 == null || Arrays.equals(objArr2, objArr) != i || (f03Var = this.la) == null || f03Var.b() != i) {
                    this.na = objArr;
                    f03 f03Var2 = this.la;
                    if (f03Var2 != null) {
                        f03Var2.a(null);
                    }
                    float g = fy.b.g() * getResources().getDisplayMetrics().density;
                    int f3 = g3().f();
                    float g2 = g3().g();
                    ArrayList arrayList = new ArrayList();
                    int i5 = i;
                    if (zArr3[0] && g3().y() && t != null) {
                        int i6 = 0;
                        for (Object obj : this.f1.s()) {
                            int i7 = i6 + 1;
                            if (i6 < 0) {
                                zi.Q();
                                throw null;
                            }
                            qs1 qs1Var = (qs1) obj;
                            if (this.f1.z() == null || i6 != this.P5) {
                                RectF b2 = t.b(i6);
                                List list = qs1Var.b;
                                boolean z8 = z6;
                                if (list.size() <= 4) {
                                    int i8 = 0;
                                    for (Object obj2 : list) {
                                        int i9 = i8 + 1;
                                        if (i8 < 0) {
                                            zi.Q();
                                            throw null;
                                        }
                                        ye yeVar = (ye) obj2;
                                        RectF d2 = t.d(t.c(b2, i8));
                                        RectF rectF = b2;
                                        boolean[] zArr4 = zArr3;
                                        float f4 = g;
                                        boolean z9 = z8;
                                        boolean z10 = z7;
                                        dv1 P6 = P6(z9, e, map, f4, g2, yeVar, d2);
                                        if (P6 != null) {
                                            arrayList.add(P6);
                                        }
                                        z8 = z9;
                                        g = f4;
                                        z7 = z10;
                                        i8 = i9;
                                        zArr3 = zArr4;
                                        b2 = rectF;
                                    }
                                    zArr2 = zArr3;
                                    z4 = z7;
                                    z5 = z8;
                                    f2 = g;
                                } else {
                                    zArr2 = zArr3;
                                    f2 = g;
                                    z4 = z7;
                                    z5 = z8;
                                    int i10 = 0;
                                    for (Object obj3 : dz.v0(list, 3)) {
                                        int i11 = i10 + 1;
                                        if (i10 < 0) {
                                            zi.Q();
                                            throw null;
                                        }
                                        dv1 P62 = P6(z5, e, map, f2, g2, (ye) obj3, t.d(t.c(b2, i10)));
                                        if (P62 != null) {
                                            arrayList.add(P62);
                                        }
                                        i10 = i11;
                                    }
                                    RectF c = t.c(b2, 3);
                                    int i12 = 0;
                                    for (Object obj4 : dz.v0(dz.e0(list, 3), 4)) {
                                        int i13 = i12 + 1;
                                        if (i12 < 0) {
                                            zi.Q();
                                            throw null;
                                        }
                                        dv1 P63 = P6(z5, e, map, f2, g2, (ye) obj4, t.e(c, i12));
                                        if (P63 != null) {
                                            arrayList.add(P63);
                                        }
                                        i12 = i13;
                                    }
                                }
                            } else {
                                z5 = z6;
                                zArr2 = zArr3;
                                f2 = g;
                                z4 = z7;
                            }
                            z6 = z5;
                            g = f2;
                            z7 = z4;
                            i6 = i7;
                            zArr3 = zArr2;
                        }
                        z2 = z6;
                        zArr = zArr3;
                        f = g;
                        z3 = z7;
                        th = null;
                    } else {
                        z2 = z6;
                        zArr = zArr3;
                        f = g;
                        z3 = z7;
                        th = null;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    if (zArr[i5] && g3().y() && b != null) {
                        int i14 = 0;
                        for (Object obj5 : b.f) {
                            int i15 = i14 + 1;
                            if (i14 < 0) {
                                zi.Q();
                                throw th;
                            }
                            dv1 P64 = P6(z2, e, map, f, g2, (ye) obj5, b.e(i14));
                            if (P64 != null) {
                                arrayList2.add(P64);
                            }
                            i14 = i15;
                        }
                    }
                    ArrayList arrayList3 = new ArrayList();
                    if (zArr[2] && !g3().y() && d != null) {
                        int i16 = 0;
                        for (Object obj6 : this.f1.f()) {
                            int i17 = i16 + 1;
                            if (i16 < 0) {
                                zi.Q();
                                throw th;
                            }
                            dv1 P65 = P6(z2, e, map, f, g2, (ye) obj6, d.c(i16));
                            if (P65 != null) {
                                arrayList3.add(P65);
                            }
                            i16 = i17;
                        }
                    }
                    ArrayList arrayList4 = new ArrayList();
                    int d3 = g3().d();
                    int i18 = g3().i();
                    boolean z11 = g3().h() == i5 ? i5 : 0;
                    rw0 rw0Var = this.B;
                    if (rw0Var == null) {
                        c91.I("glass");
                        throw th;
                    }
                    int i19 = rw0Var.c.k;
                    this.la = he.J(ct1.u(this), null, new ak1(this, objArr, zArr, z3, arrayList, arrayList2, arrayList3, arrayList4, f3, d3, i18, z11, i19 < 1024 ? 1024 : i19, null), 3);
                    return;
                }
                return;
            }
            i4++;
            z6 = z6;
            i2 = i2;
            i = i;
            zArr3 = zArr3;
        }
        this.na = null;
        f03 f03Var3 = this.la;
        if (f03Var3 != null) {
            f03Var3.a(null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void O7(int r10) {
        /*
            Method dump skipped, instructions count: 412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.O7(int):void");
    }

    public final void O8(d03 d03Var) {
        float f;
        re2 re2Var;
        Throwable th;
        Rect rect;
        float width;
        float max;
        int i;
        DisplayCutout displayCutout;
        List<Rect> boundingRects;
        Object obj;
        gg1 gg1Var = this.X8;
        byte b = 1;
        if (gg1Var != null) {
            if (gg1Var.b.getReplyOpen()) {
                return;
            }
            if (c91.g(gg1Var.b.getNotificationKey(), d03Var.a) && !gg1Var.i) {
                gg1Var.b.j(d03Var, 1);
                om0 om0Var = gg1Var.b;
                int width2 = (int) gg1Var.d.width();
                float f2 = getResources().getDisplayMetrics().density * 84.0f;
                ef2 ef2Var = fy.b;
                om0Var.o(width2, (int) (ef2Var.g() * f2), (int) (ef2Var.g() * getResources().getDisplayMetrics().density * 48.0f));
                V7(gg1Var);
                return;
            }
        }
        Throwable th2 = null;
        if (gg1Var != null) {
            if (gg1Var.j == null) {
                this.Y8 = d03Var;
                o1(this, null, 3);
                return;
            }
            return;
        }
        float f3 = getResources().getDisplayMetrics().density;
        float g = fy.b.g();
        float f4 = f3 * g;
        w31 w31Var = this.z;
        if (w31Var != null) {
            int width3 = w31Var.getWidth();
            if (this.z != null) {
                float min = Math.min(width3, r5.getHeight()) - (24.0f * f4);
                if (min < 1.0f) {
                    min = 1.0f;
                }
                int i2 = (int) min;
                if (i2 < 120.0f * f4) {
                    return;
                }
                om0 om0Var2 = new om0(this, d03Var, g, new sb1(this, (byte) 9));
                om0Var2.setPopupMode(true);
                om0Var2.setReplyEnabled(true);
                om0Var2.q(g3().r(), H4());
                boolean z = d03Var.i;
                ImageView imageView = om0Var2.U;
                boolean z2 = imageView.getVisibility() == 0;
                om0Var2.b0 = z;
                om0Var2.D();
                if (imageView.getVisibility() == 0) {
                    om0Var2.F(z2);
                }
                int i3 = (int) (48.0f * f4);
                if (i3 < 1) {
                    i3 = 1;
                }
                int i4 = (int) (i3 * 0.84f);
                if (i4 < 1) {
                    i4 = 1;
                }
                h11 h11Var = this.q1;
                if (h11Var != null) {
                    f = 84.0f;
                    float f5 = i4;
                    re2Var = h11.i(h11Var, new RectF(0.0f, 0.0f, f5, f5), false, null, 6);
                } else {
                    f = 84.0f;
                    re2Var = new re2(Float.valueOf(i4 * 0.24f), Float.valueOf(4.0f));
                }
                int i5 = i3;
                om0Var2.p(i4, ((Number) re2Var.d).floatValue(), ((Number) re2Var.e).floatValue(), i5, new vx(2, this, LauncherActivity.class, "notificationAppIcon", "notificationAppIcon(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;", 0, (byte) 12));
                om0Var2.o(i2, (int) (f4 * f), i5);
                om0Var2.r();
                float f6 = 8.0f * f4;
                float f7 = this.w1 + f6;
                if (f7 < f6) {
                    f7 = f6;
                }
                if (this.z != null) {
                    float width4 = (r5.getWidth() - i2) * 0.5f;
                    if (this.z != null) {
                        RectF rectF = new RectF(width4, f7, (r7.getWidth() + i2) * 0.5f, om0Var2.getBaseHeight() + f7);
                        w31 w31Var2 = this.z;
                        if (w31Var2 == null) {
                            c91.I("root");
                            throw null;
                        }
                        WindowInsets rootWindowInsets = w31Var2.getRootWindowInsets();
                        if (rootWindowInsets == null || (displayCutout = rootWindowInsets.getDisplayCutout()) == null || (boundingRects = displayCutout.getBoundingRects()) == null) {
                            th = null;
                            rect = null;
                        } else {
                            Iterator<T> it = boundingRects.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    th = th2;
                                    obj = th;
                                    break;
                                }
                                obj = it.next();
                                Rect rect2 = (Rect) obj;
                                th = th2;
                                if (rect2.top <= this.w1 && rect2.bottom > 0) {
                                    break;
                                } else {
                                    th2 = th;
                                }
                            }
                            rect = (Rect) obj;
                        }
                        if (rect != null) {
                            width = rect.exactCenterX();
                            max = rect.exactCenterY();
                            i = rect.width();
                        } else {
                            if (this.z == null) {
                                c91.I("root");
                                throw th;
                            }
                            width = r1.getWidth() * 0.5f;
                            max = Math.max(this.w1 * 0.45f, f6);
                            i = 0;
                        }
                        float max2 = Math.max(f6, i * 0.5f);
                        float max3 = Math.max(5.0f * f4, (rect != null ? rect.height() : 0) * 0.5f);
                        RectF rectF2 = new RectF(width - max2, max - max3, width + max2, max + max3);
                        vk1 vk1Var = new vk1(this, om0Var2, f4);
                        vk1Var.setClipChildren(true);
                        vk1Var.setClipToPadding(true);
                        vk1Var.setClickable(true);
                        vk1Var.setElevation(f3 * 100.0f);
                        vk1Var.addView(om0Var2, new FrameLayout.LayoutParams(-1, -1));
                        gg1 gg1Var2 = new gg1(vk1Var, om0Var2, rectF2, rectF);
                        this.X8 = gg1Var2;
                        w31 w31Var3 = this.z;
                        if (w31Var3 == null) {
                            c91.I("root");
                            throw th;
                        }
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i2, om0Var2.getBaseHeight());
                        layoutParams.leftMargin = xz1.x(rectF.left);
                        layoutParams.topMargin = xz1.x(rectF.top);
                        w31Var3.addView(vk1Var, layoutParams);
                        om0Var2.setOnReplyLayout(new l((Object) this, (Object) gg1Var2, (Object) vk1Var, (byte) 18));
                        om0Var2.setOnReplyFocus(new ce1(gg1Var2, this));
                        om0Var2.setOnReplyClosed(new ce1(this, gg1Var2));
                        P(gg1Var2, 0.0f);
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        gg1Var2.g = ofFloat;
                        long j = (long) (380.0f * oh.f);
                        if (j < 1) {
                            j = 1;
                        }
                        ofFloat.setDuration(j);
                        ofFloat.setInterpolator(new PathInterpolator(0.16f, 0.0f, 0.14f, 1.0f));
                        ofFloat.addUpdateListener(new mc1(this, gg1Var2, b));
                        ofFloat.addListener(new fi1(gg1Var2, ofFloat, this, b));
                        ofFloat.start();
                        return;
                    }
                }
                c91.I("root");
                throw null;
            }
        }
        c91.I("root");
        throw null;
    }

    public final void O9() {
        da();
        if (this.P.g() > 0) {
            this.f1.V(ok0.d);
        } else {
            aa();
            Z6();
        }
    }

    public final void P(gg1 gg1Var, float f) {
        if (this.X8 != gg1Var) {
            return;
        }
        float x = kt1.x(f, 0.0f, 1.0f);
        gg1Var.f = x;
        RectF rectF = gg1Var.c;
        vk1 vk1Var = gg1Var.a;
        RectF rectF2 = gg1Var.d;
        RectF rectF3 = gg1Var.e;
        rectF3.set(Q(x, rectF.left, rectF2.left), Q(x, rectF.top, rectF2.top), Q(x, rectF.right, rectF2.right), Q(x, rectF.bottom, rectF2.bottom));
        float width = rectF2.width();
        if (width < 1.0f) {
            width = 1.0f;
        }
        float height = rectF2.height();
        if (height < 1.0f) {
            height = 1.0f;
        }
        vk1Var.setPivotX(0.0f);
        vk1Var.setPivotY(0.0f);
        vk1Var.setScaleX(rectF3.width() / width);
        vk1Var.setScaleY(rectF3.height() / height);
        vk1Var.setTranslationX(rectF3.left - rectF2.left);
        vk1Var.setTranslationY(rectF3.top - rectF2.top);
        vk1Var.setAlpha(kt1.x((x - 0.12f) / 0.66f, 0.0f, 1.0f));
        re2 t = gg1Var.b.t(rectF2.width(), rectF2.height());
        float x2 = kt1.x(Q(x, Math.min(rectF.width(), rectF.height()) * 0.5f, ((Number) t.d).floatValue()), 0.0f, Math.min(rectF3.width(), rectF3.height()) * 0.495f);
        I4(gg1Var);
        RectF rectF4 = new RectF(rectF3);
        float floatValue = ((Number) t.e).floatValue();
        if (floatValue < 2.0f) {
            floatValue = 2.0f;
        }
        c5(gg1Var, new fu0(rectF4, x2, x, 0.0f, 0.0f, 26, Q(x, 2.0f, floatValue), 408));
        rw0 rw0Var = this.B;
        if (rw0Var != null) {
            rw0Var.k(80L);
        } else {
            c91.I("glass");
            throw null;
        }
    }

    public final boolean P0() {
        return (g3().y() || this.f1.g() || this.t1 <= -0.5f) ? false : true;
    }

    public final re2 P2(o31 o31Var, float f, float f2) {
        h11 h11Var = this.q1;
        if (h11Var == null) {
            return null;
        }
        boolean J = h11.J(o31Var);
        long j = o31Var.a;
        if (!J || this.f1.g() || this.H1 != null) {
            return null;
        }
        eg1 eg1Var = this.N9;
        if (eg1Var != null && eg1Var.a == j) {
            return null;
        }
        vg1 vg1Var = this.Jb;
        if (vg1Var != null && vg1Var.a == j) {
            return null;
        }
        int i = 0;
        List q = h11.q(h11Var, a8(o31Var), o31Var.m.size(), false, 8);
        Iterator it = q.iterator();
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (((RectF) it.next()).contains(f, f2)) {
                break;
            }
            i++;
        }
        if (i >= 0) {
            return new re2(Integer.valueOf(i), q.get(i));
        }
        return null;
    }

    public final void P3(ye yeVar, RectF rectF) {
        O3(yeVar.a, rectF, -1L, Long.MIN_VALUE);
    }

    public final void P4(boolean z, boolean z2) {
        nn1 nn1Var = this.f1;
        nn1Var.f0.setValue(Boolean.valueOf(z));
        nn1Var.g0.setValue(Boolean.valueOf(z2));
        vy vyVar = yy.a;
        int i = nn1Var.e0;
        if (i > 0) {
            getApplicationContext().getSharedPreferences("liq_clock_widgets", 0).edit().putBoolean("dark_" + i, z).putBoolean("dial_" + i, z2).apply();
            Iterator it = yy.c.iterator();
            while (it.hasNext()) {
                ((as0) it.next()).b();
            }
        }
        this.m2 = Integer.MIN_VALUE;
        Handler handler = this.w;
        hh1 hh1Var = this.x2;
        handler.removeCallbacks(hh1Var);
        handler.postDelayed(hh1Var, 120L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:144:0x0269, code lost:
    
        if (r0 == null) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x00db, code lost:
    
        if (r5 == null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00c9, code lost:
    
        if (r5 == null) goto L48;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [if2] */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v25, types: [ok0] */
    /* JADX WARN: Type inference failed for: r4v26, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P5(defpackage.o31 r23, java.lang.String r24, java.util.List r25) {
        /*
            Method dump skipped, instructions count: 763
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.P5(o31, java.lang.String, java.util.List):void");
    }

    public final void P7(final InputMethodManager inputMethodManager) {
        w31 w31Var;
        int i = this.q6;
        final byte b = 0;
        if (i > 0) {
            w31 w31Var2 = this.z;
            if (w31Var2 != null) {
                w31Var2.post(new Runnable(this) { // from class: rc1
                    public final /* synthetic */ LauncherActivity e;

                    {
                        this.e = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        InputMethodManager inputMethodManager2 = inputMethodManager;
                        LauncherActivity launcherActivity = this.e;
                        switch (b2) {
                            case 0:
                                int i2 = LauncherActivity.me;
                                launcherActivity.P7(inputMethodManager2);
                                return;
                            default:
                                int i3 = LauncherActivity.me;
                                try {
                                    w31 w31Var3 = launcherActivity.z;
                                    if (w31Var3 != null) {
                                        inputMethodManager2.hideSoftInputFromWindow(w31Var3.getWindowToken(), 0);
                                        return;
                                    } else {
                                        c91.I("root");
                                        throw null;
                                    }
                                } catch (Throwable unused) {
                                    return;
                                }
                        }
                    }
                });
                return;
            } else {
                c91.I("root");
                throw null;
            }
        }
        final byte b2 = 1;
        this.q6 = i + 1;
        try {
            try {
                w31Var = this.z;
            } catch (IllegalStateException unused) {
                w31 w31Var3 = this.z;
                if (w31Var3 == null) {
                    c91.I("root");
                    throw null;
                }
                w31Var3.post(new Runnable(this) { // from class: rc1
                    public final /* synthetic */ LauncherActivity e;

                    {
                        this.e = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b22 = b2;
                        InputMethodManager inputMethodManager2 = inputMethodManager;
                        LauncherActivity launcherActivity = this.e;
                        switch (b22) {
                            case 0:
                                int i2 = LauncherActivity.me;
                                launcherActivity.P7(inputMethodManager2);
                                return;
                            default:
                                int i3 = LauncherActivity.me;
                                try {
                                    w31 w31Var32 = launcherActivity.z;
                                    if (w31Var32 != null) {
                                        inputMethodManager2.hideSoftInputFromWindow(w31Var32.getWindowToken(), 0);
                                        return;
                                    } else {
                                        c91.I("root");
                                        throw null;
                                    }
                                } catch (Throwable unused2) {
                                    return;
                                }
                        }
                    }
                });
            }
            if (w31Var != null) {
                inputMethodManager.hideSoftInputFromWindow(w31Var.getWindowToken(), 0);
            } else {
                c91.I("root");
                throw null;
            }
        } finally {
            this.q6--;
        }
    }

    public final void P9() {
        boolean p0 = c13.p0(this.f1.e());
        nn1 nn1Var = this.f1;
        List u0 = p0 ? dz.u0(nn1Var.a(), ai.s(new l31((byte) 14), new l31((byte) 15))) : ah.l(this.f1.e(), nn1Var.a());
        this.f1.y2.setValue(u0);
        this.x7 = null;
        w31 w31Var = this.z;
        if (w31Var != null) {
            if (w31Var.getWidth() <= 0) {
                return;
            }
            w31 w31Var2 = this.z;
            if (w31Var2 != null) {
                if (w31Var2.getHeight() > 0) {
                    w31 w31Var3 = this.z;
                    if (w31Var3 != null) {
                        int width = w31Var3.getWidth();
                        w31 w31Var4 = this.z;
                        if (w31Var4 != null) {
                            int height = w31Var4.getHeight();
                            int i = this.w1;
                            int i2 = this.x1;
                            float f = getResources().getDisplayMetrics().density;
                            int B3 = B3();
                            int size = u0.size();
                            float z3 = z3();
                            h11 h11Var = this.q1;
                            Float valueOf = h11Var != null ? Float.valueOf(h11Var.G) : null;
                            ef2 ef2Var = fy.b;
                            xc0 xc0Var = new xc0(width, height, i, i2, f, B3, size, z3, null, 0.0f, 0.0f, valueOf, 0.0f, ef2Var.g(), 5888);
                            this.f1.z2.setValue(xc0Var);
                            if (g3().y()) {
                                return;
                            }
                            float g = ef2Var.g() * getResources().getDisplayMetrics().density;
                            rw0 rw0Var = this.B;
                            if (rw0Var == null) {
                                c91.I("glass");
                                throw null;
                            }
                            float f2 = xc0Var.f;
                            float f3 = xc0Var.j;
                            if (this.z == null) {
                                c91.I("root");
                                throw null;
                            }
                            rw0Var.T(f2, Math.min(f3, r5.getHeight() - this.x1), xc0Var.g, g * 24.0f, 3);
                            xc0 d = this.f1.d();
                            if (d != null && !g3().y()) {
                                List f4 = this.f1.f();
                                w31 w31Var5 = this.z;
                                if (w31Var5 == null) {
                                    c91.I("root");
                                    throw null;
                                }
                                w31Var5.getWidth();
                                rw0 rw0Var2 = this.B;
                                if (rw0Var2 == null) {
                                    c91.I("glass");
                                    throw null;
                                }
                                int i3 = rw0Var2.c.k;
                                if (i3 < 2048) {
                                    i3 = 2048;
                                }
                                f03 f03Var = this.A6;
                                if (f03Var != null) {
                                    f03Var.a(null);
                                }
                                this.A6 = he.J(ct1.u(this), null, new jn(this, f4, d, i3, (q40) null), 3);
                                Q6();
                            }
                            O6(false);
                            return;
                        }
                    }
                    c91.I("root");
                    throw null;
                }
                return;
            }
        }
        c91.I("root");
        throw null;
    }

    public final boolean Q0() {
        if (!this.m1 || this.y1 > 0.0f || this.f1.v() || v0()) {
            return false;
        }
        return !g3().y() || this.t1 <= ((float) d4()) - 0.98f;
    }

    public final void Q1(int i, mt0 mt0Var) {
        mt0 mt0Var2;
        mt0Var.e0(-804846016);
        byte b = 4;
        int i2 = (mt0Var.h(this) ? 4 : 2) | i;
        if (mt0Var.U(i2 & 1, (i2 & 3) != 2)) {
            nn1 nn1Var = this.f1;
            mt0Var2 = mt0Var;
            sh.e(nn1Var.i(), nn1Var.w2.g() + nn1Var.B0.g(), bj.Z(1826942172, new cc1(this, b), mt0Var), mt0Var2, 392, 0);
        } else {
            mt0Var2 = mt0Var;
            mt0Var2.X();
        }
        wk2 u = mt0Var2.u();
        if (u != null) {
            u.d = new cc1((byte) 5, i, this);
        }
    }

    public final int Q2(o31 o31Var, h11 h11Var, float f, float f2) {
        RectF M = h11Var.M(o31Var);
        RectF rectF = (RectF) this.R9.get(Long.valueOf(o31Var.a));
        if (rectF == null) {
            rectF = M;
        }
        RectF rectF2 = new RectF(rectF);
        Object obj = null;
        if (o31Var.c == v30.d) {
            float f3 = o31Var.d - this.t1;
            if (this.z == null) {
                c91.I("root");
                throw null;
            }
            rectF2.offset(f3 * r8.getWidth(), 0.0f);
        }
        List q = h11.q(h11Var, M, o31Var.m.size() + 1, false, 12);
        if (q.isEmpty()) {
            return o31Var.m.size();
        }
        Iterator it = zi.z(q).iterator();
        f81 f81Var = (f81) it;
        if (f81Var.f) {
            z71 z71Var = (z71) it;
            obj = z71Var.next();
            if (f81Var.f) {
                RectF M2 = x32.M((RectF) q.get(((Number) obj).intValue()), M, rectF2);
                float centerX = M2.centerX() - f;
                float centerY = M2.centerY() - f2;
                float f4 = (centerY * centerY) + (centerX * centerX);
                do {
                    Object next = z71Var.next();
                    RectF M3 = x32.M((RectF) q.get(((Number) next).intValue()), M, rectF2);
                    float centerX2 = M3.centerX() - f;
                    float centerY2 = M3.centerY() - f2;
                    float f5 = (centerY2 * centerY2) + (centerX2 * centerX2);
                    if (Float.compare(f4, f5) > 0) {
                        obj = next;
                        f4 = f5;
                    }
                } while (f81Var.f);
            }
        }
        Integer num = (Integer) obj;
        return num != null ? num.intValue() : o31Var.m.size();
    }

    public final float Q3() {
        return kt1.x(1.0f - ((Math.abs(this.t1 - d4()) - 0.02f) / 0.35f), 0.0f, 1.0f);
    }

    public final boolean Q4(float f, float f2) {
        nn1 nn1Var = this.f1;
        if (!nn1Var.U1.isEmpty()) {
            w31 w31Var = this.z;
            if (w31Var == null) {
                c91.I("root");
                throw null;
            }
            w31Var.getLocationInWindow(this.n7);
            float f3 = f + r3[0];
            float f4 = f2 + r3[1];
            Collection values = nn1Var.U1.values();
            if (!(values instanceof Collection) || !values.isEmpty()) {
                Iterator it = values.iterator();
                while (it.hasNext()) {
                    if (((RectF) it.next()).contains(f3, f4)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0050, code lost:
    
        if (r4 == r9.getHeight()) goto L76;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0724  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0732  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x073b  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0747  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x087c  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x08ae  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0a80  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x08a0  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0751  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0735  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0727  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x05e1  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x06bb  */
    /* JADX WARN: Type inference failed for: r0v75, types: [android.view.ViewTreeObserver$OnPreDrawListener, gd1] */
    /* JADX WARN: Type inference failed for: r12v26, types: [java.lang.Throwable, r0] */
    /* JADX WARN: Type inference failed for: r5v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v71 */
    /* JADX WARN: Type inference failed for: r5v72 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Q5(boolean r67) {
        /*
            Method dump skipped, instructions count: 2712
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.Q5(boolean):void");
    }

    public final void Q6() {
        nn1 nn1Var = this.f1;
        xc0 d = nn1Var.d();
        if (d == null) {
            return;
        }
        float g = fy.b.g();
        he.J(ct1.u(this), null, new bk1(this, d, getResources().getDisplayMetrics().density * g, nn1Var.e(), g, this.X1, null), 3);
    }

    public final void Q7() {
        p31 b = this.g1.b();
        qi qiVar = this.ga;
        nn1 nn1Var = this.f1;
        if (nn1Var.g()) {
            p31 p31Var = this.ha;
            if (p31Var != null && (p31Var.a != b.a || p31Var.f != b.f || !c91.g(p31Var.b, b.b) || !c91.g(p31Var.d, b.d))) {
                qiVar.addLast(p31Var);
                while (qiVar.f > 30) {
                    qiVar.removeFirst();
                }
            }
            this.ha = b.b();
            nn1Var.W(!qiVar.isEmpty());
        }
        boolean z = this.h1;
        boolean z2 = this.k1;
        boolean z3 = this.l1;
        this.i1++;
        int i = this.i1;
        ws1 u = ct1.u(this);
        t70 t70Var = t90.a;
        he.J(u, k70.f, new ej1(this, i, z, b, z3, z2, null, (byte) 1), 2);
    }

    public final void Q9(ug3 ug3Var, float f, float f2) {
        wn1 b = ug3Var.b();
        if (b != null) {
            float f3 = getResources().getDisplayMetrics().density;
            int i = ug3.j0;
            float k = bv1.k(ug3Var.getContentScale(), (int) f, (int) f2) << 1;
            int i2 = (int) ((f - k) / f3);
            if (i2 < 1) {
                i2 = 1;
            }
            int i3 = (int) ((f2 - k) / f3);
            int i4 = i3 >= 1 ? i3 : 1;
            SizeF sizeF = new SizeF(i2, i4);
            if (c91.g(b.getLayoutSizeDp(), sizeF)) {
                return;
            }
            b.setLayoutSizeDp(sizeF);
            Bundle bundle = new Bundle();
            bundle.putInt("appWidgetMinWidth", i2);
            bundle.putInt("appWidgetMaxWidth", i2);
            bundle.putInt("appWidgetMinHeight", i4);
            bundle.putInt("appWidgetMaxHeight", i4);
            try {
                b.updateAppWidgetSize(bundle, zi.G(sizeF));
            } catch (Throwable unused) {
            }
        }
    }

    public final void R(float f) {
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0.a0(rw0Var, f, -0.17f, Float.valueOf(0.75f * f), 18);
        if (this.Xb < 0 && this.ac == null && this.Hc == null) {
            lg3 lg3Var = this.F;
            if (lg3Var == null) {
                c91.I("widgetMorph");
                throw null;
            }
            lg3Var.f(1.0f - (0.17f * f));
        }
        hg3 hg3Var = this.E;
        if (hg3Var == null) {
            return;
        }
        hg3Var.setAlpha(1.0f - kt1.x(f, 0.0f, 1.0f));
    }

    public final boolean R0() {
        if (!this.m1 || g6()) {
            return false;
        }
        if (!n3() || this.j0) {
            return J9() > 1 || this.v3;
        }
        return false;
    }

    public final float R1() {
        return this.t7 - this.u7;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List R2(int r38, int r39) {
        /*
            Method dump skipped, instructions count: 663
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.R2(int, int):java.util.List");
    }

    public final void R3(int i, mt0 mt0Var) {
        mt0 mt0Var2;
        mt0Var.e0(-1908512504);
        int i2 = (mt0Var.h(this) ? 4 : 2) | i;
        if (mt0Var.U(i2 & 1, (i2 & 3) != 2)) {
            nn1 nn1Var = this.f1;
            mt0Var2 = mt0Var;
            sh.e(nn1Var.i(), nn1Var.w2.g() + nn1Var.B0.g(), bj.Z(88041452, new cc1(this, (byte) 10), mt0Var), mt0Var2, 392, 0);
        } else {
            mt0Var2 = mt0Var;
            mt0Var2.X();
        }
        wk2 u = mt0Var2.u();
        if (u != null) {
            u.d = new cc1((byte) 11, i, this);
        }
    }

    public final void R4() {
        f03 f03Var;
        nn1 nn1Var = this.f1;
        boolean P = nn1Var.P();
        if2 if2Var = nn1Var.h0;
        ok0 ok0Var = ok0.d;
        q40 q40Var = null;
        if (P) {
            S7();
            nn1Var.x.setValue(Boolean.FALSE);
            nn1Var.a0(null);
            nn1Var.s0(ok0Var);
            nn1Var.q0(-1L);
            this.N7 = null;
            if2Var.setValue(null);
            nn1Var.b0(null);
            nn1Var.Z(null);
            nn1Var.g0(null);
            rw0 rw0Var = this.B;
            if (rw0Var != null) {
                rw0Var.k(80L);
                return;
            } else {
                c91.I("glass");
                throw null;
            }
        }
        String j = nn1Var.j();
        if (j != null && j.startsWith("itemedit:")) {
            nn1Var.a0.setValue(ok0Var);
            nn1Var.b0.setValue(ok0Var);
            nn1Var.d0 = null;
            nn1Var.T = null;
            nn1Var.c0.setValue(null);
            nn1Var.n.setEmpty();
        }
        gh ghVar = (gh) if2Var.getValue();
        if (ghVar != null && ghVar != this.Rd && (f03Var = this.zd) != null && f03Var.b()) {
            f03 f03Var2 = this.zd;
            if (f03Var2 != null) {
                f03Var2.a(null);
            }
            he.J(ct1.u(this), null, new c0(this, ghVar, q40Var, (byte) 17), 3);
        }
        nn1Var.a0(null);
        if2Var.setValue(null);
        nn1Var.b0(null);
    }

    public final void R6() {
        String str;
        Typeface typeface;
        int i;
        ArrayList arrayList;
        int i2;
        float f;
        int i3;
        mv1 mv1Var;
        Set set;
        x31 K = this.f1.K();
        if (K == null) {
            return;
        }
        float g = fy.b.g() * getResources().getDisplayMetrics().density;
        String M = this.f1.M();
        List N = this.f1.N();
        String str2 = !N.isEmpty() ? c13.p0(M) ? this.f1.D1.g() > 0 ? "Suggestions" : "Recent" : "Apps" : !c13.p0(M) ? "No results" : "";
        int g2 = this.f1.D1.g();
        int g3 = this.f1.E1.g();
        w31 w31Var = this.z;
        if (w31Var == null) {
            c91.I("root");
            throw null;
        }
        int width = w31Var.getWidth();
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        int i4 = rw0Var.c.k;
        int i5 = i4 < 2048 ? 2048 : i4;
        mv1 m8 = K.g ? m8() : null;
        Typeface k = k();
        gh ghVar = this.r1;
        int i6 = ghVar != null ? ghVar.t0 : 0;
        List list = jb1.a;
        Typeface k2 = jb1.k(i6, getApplicationContext());
        float f2 = K.o;
        ArrayList arrayList2 = new ArrayList();
        int i7 = i6;
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTypeface(k2);
        textPaint.setTextSize(K.n);
        if (str2.length() > 0) {
            typeface = k2;
            str = M;
            i = i7;
            arrayList = arrayList2;
            arrayList.add(S6(K, g, textPaint, str2, 0.0f, 6.0f * g));
        } else {
            str = M;
            typeface = k2;
            i = i7;
            arrayList = arrayList2;
        }
        int i8 = -1;
        if (!c13.p0(str) || g2 <= 0 || g3 <= 0) {
            i2 = -1;
        } else {
            i2 = arrayList.size();
            arrayList.add(S6(K, g, textPaint, "Recent", K.a() - f2, g * 72.0f));
        }
        if (c13.p0(str) && g3 > 0) {
            i8 = arrayList.size();
        }
        if (!c13.p0(str) || g3 <= 0) {
            f = g;
            i3 = g3;
            mv1Var = m8;
        } else {
            float a = (g2 > 0 ? K.a() : K.o) - f2;
            float measureText = (8.0f * g) + textPaint.measureText("Clear");
            f = g;
            float f3 = (K.a - K.k) - (4.0f * f);
            i3 = g3;
            mv1Var = m8;
            arrayList.add(new nv1(new RectF(f3 - measureText, a, f3, K.p + a), "Clear"));
        }
        int size = arrayList.size();
        Iterator it = zi.z(N).iterator();
        while (((f81) it).f) {
            int nextInt = ((z71) it).nextInt();
            RectF e = K.e(nextInt);
            e.offset(0.0f, -f2);
            arrayList.add(new nv1(e, ((ye) N.get(nextInt)).b));
        }
        if (c13.p0(str)) {
            List H = zi.H(Integer.valueOf(i2), Integer.valueOf(i8));
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : H) {
                if (((Number) obj).intValue() >= 0) {
                    arrayList3.add(obj);
                }
            }
            g81 b0 = kt1.b0(g2, g2 + i3);
            ArrayList arrayList4 = new ArrayList(ez.V(b0, 10));
            Iterator it2 = b0.iterator();
            while (((f81) it2).f) {
                arrayList4.add(Integer.valueOf(((z71) it2).nextInt() + size));
            }
            set = dz.z0(dz.q0(arrayList3, arrayList4));
        } else {
            set = sk0.d;
        }
        List u0 = dz.u0(zi.z(arrayList), new dk1(arrayList, (byte) 0));
        g81 z = zi.z(u0);
        ArrayList arrayList5 = new ArrayList();
        Iterator it3 = z.iterator();
        while (((f81) it3).f) {
            Object next = ((z71) it3).next();
            if (set.contains(u0.get(((Number) next).intValue()))) {
                arrayList5.add(next);
            }
        }
        int[] A0 = dz.A0(arrayList5);
        int i9 = (int) ((12.0f * f) + (N.isEmpty() ? K.p : K.e(N.size() - 1).bottom - f2));
        StringBuilder sb = new StringBuilder();
        sb.append(width);
        sb.append('|');
        sb.append(i9);
        sb.append('|');
        sb.append(K.n);
        sb.append('|');
        sb.append(i);
        sb.append('|');
        sb.append(fy.b.g());
        sb.append('|');
        sb.append(this.f1.B0.g());
        sb.append('|');
        sb.append(i5);
        int size2 = arrayList.size();
        int i10 = 0;
        while (i10 < size2) {
            Object obj2 = arrayList.get(i10);
            i10++;
            nv1 nv1Var = (nv1) obj2;
            sb.append('|');
            sb.append(nv1Var.a.left);
            sb.append(',');
            sb.append(nv1Var.a.top);
            sb.append(',');
            sb.append(nv1Var.a.right);
            sb.append(',');
            sb.append(nv1Var.a.bottom);
            sb.append(',');
            sb.append(nv1Var.b);
        }
        String sb2 = sb.toString();
        boolean equals = sb2.equals(this.Bb);
        boolean z2 = !equals;
        if (this.Cb) {
            this.Cb = false;
            if (!equals) {
                ValueAnimator valueAnimator = this.Eb;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                this.Eb = null;
                this.Db = 0.0f;
            }
        }
        if (equals) {
            this.Hb = A0;
            ga();
        }
        f03 f03Var = this.Ab;
        if (f03Var != null) {
            f03Var.a(null);
        }
        this.Ab = he.J(ct1.u(this), null, new fk1(this, K, arrayList, f, A0, sb2, str, mv1Var, k, z2, width, i9, i5, typeface, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object R7(defpackage.gh r32, defpackage.r40 r33) {
        /*
            r31 = this;
            r0 = r31
            r1 = r33
            boolean r2 = r1 instanceof defpackage.uk1
            if (r2 == 0) goto L17
            r2 = r1
            uk1 r2 = (defpackage.uk1) r2
            int r3 = r2.i
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L17
            int r3 = r3 - r4
            r2.i = r3
            goto L1c
        L17:
            uk1 r2 = new uk1
            r2.<init>(r0, r1)
        L1c:
            java.lang.Object r1 = r2.g
            int r3 = r2.i
            r4 = 1
            r5 = 0
            if (r3 == 0) goto L30
            if (r3 != r4) goto L2a
            defpackage.bv1.R(r1)
            goto L7b
        L2a:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r0)
            return r5
        L30:
            defpackage.bv1.R(r1)
            r6 = r32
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
            r7 = 7
            r6.<init>(r0, r1, r5, r7)
            r2.i = r4
            java.lang.Object r1 = defpackage.he.W(r3, r6, r2)
            w50 r2 = defpackage.w50.d
            if (r1 != r2) goto L7b
            return r2
        L7b:
            rl1 r1 = r0.g3()
            r1.a()
            rl1 r1 = r0.g3()
            int r1 = r1.t()
            r0.C1 = r1
            dc3 r0 = defpackage.dc3.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.R7(gh, r40):java.lang.Object");
    }

    public final void R8(Boolean bool) {
        boolean g = c91.g(bool, Boolean.TRUE);
        nn1 nn1Var = this.f1;
        if (g) {
            int i = this.Ud + 1;
            this.Ud = i;
            nn1Var.L2.h(i);
        } else if (c91.g(bool, Boolean.FALSE)) {
            int i2 = this.Ud + 1;
            this.Ud = i2;
            nn1Var.M2.h(i2);
        } else {
            if (bool == null) {
                return;
            }
            ji.o();
        }
    }

    public final void R9() {
        Map map;
        Set set;
        String str;
        float f;
        float f2;
        Integer num;
        T9();
        if (this.ka != null) {
            boolean z = this.qa;
            nn1 nn1Var = this.f1;
            if (z && (nn1Var.z() == null || nn1Var.w() == null)) {
                return;
            }
            xc0 w = nn1Var.w();
            Map map2 = (Map) y72.r.getValue();
            boolean z2 = !q4() && Math.abs(this.t1 - ((float) d4())) > 0.02f;
            boolean z3 = (this.J5 == null || q4()) ? false : true;
            String str2 = "folderBadges";
            if ((nn1Var.z() == null && ((List) nn1Var.F2.getValue()).isEmpty()) || w == null || !g3().j() || map2.isEmpty() || nn1Var.g() || ((this.K5 <= 0.001f && !z3) || z2)) {
                x72 x72Var = this.ka;
                if (x72Var == null) {
                    c91.I("folderBadges");
                    throw null;
                }
                int i = x72.t;
                x72Var.g(ok0.d, true);
                return;
            }
            x72 x72Var2 = this.ka;
            if (x72Var2 == null) {
                c91.I("folderBadges");
                throw null;
            }
            x72Var2.h(g3().d(), g3().i(), g3().h() == 1);
            Set e = g3().e();
            List<ye> h4 = h4();
            RectF rectF = this.J5;
            float x = kt1.x(nn1Var.j1, 0.0f, 1.2f);
            float i4 = i4();
            float g = fy.b.g() * getResources().getDisplayMetrics().density;
            int f3 = g3().f();
            ArrayList arrayList = new ArrayList();
            int i2 = 0;
            for (ye yeVar : h4) {
                int i3 = i2 + 1;
                n03 n03Var = y72.a;
                af afVar = yeVar.a;
                boolean z4 = z3;
                List list = h4;
                String c = y72.c(afVar.a, afVar.c);
                int intValue = (e.contains(c) || (num = (Integer) map2.get(c)) == null) ? 0 : num.intValue();
                if (intValue > 0) {
                    fg1 fg1Var = this.P9;
                    if (!c91.g(fg1Var != null ? fg1Var.b : null, afVar)) {
                        RectF N2 = N2(this.P9, afVar, w, i4);
                        if (N2 == null) {
                            N2 = w.b(i4, i2);
                        }
                        float S9 = S9(g, N2, this);
                        if (rectF == null || x >= 0.999f) {
                            map = map2;
                            set = e;
                            str = str2;
                            f = 2.0f;
                            f2 = S9;
                        } else {
                            RectF p4 = p4(rectF, i2, list.size());
                            f = 2.0f;
                            float x2 = kt1.x(x, 0.0f, 1.0f);
                            float S92 = p4.width() < 2.0f ? S9(g, N2, this) * x2 : ((S9(g, N2, this) - S9(g, p4, this)) * x2) + S9(g, p4, this);
                            float f4 = p4.left;
                            map = map2;
                            float a = d4.a(N2.left, f4, x, f4);
                            float f5 = p4.top;
                            set = e;
                            float a2 = d4.a(N2.top, f5, x, f5);
                            float f6 = p4.right;
                            str = str2;
                            float a3 = d4.a(N2.right, f6, x, f6);
                            float f7 = p4.bottom;
                            N2 = new RectF(a, a2, a3, d4.a(N2.bottom, f7, x, f7));
                            f2 = S92;
                        }
                        if (N2.width() >= f && ((!this.T5 || (N2.centerY() >= w.i && N2.centerY() <= w.j)) && f2 >= 0.5f)) {
                            float f8 = 0.45f * f2;
                            arrayList.add(new w72((-7001) - i2, (f3 == 0 || f3 == 2) ? N2.left + f8 : N2.right - f8, f3 < 2 ? N2.top + f8 : N2.bottom - f8, f2, Integer.MIN_VALUE, intValue, N2.centerX(), N2.centerY()));
                        }
                        i2 = i3;
                        z3 = z4;
                        h4 = list;
                        map2 = map;
                        e = set;
                        str2 = str;
                    }
                }
                map = map2;
                set = e;
                str = str2;
                i2 = i3;
                z3 = z4;
                h4 = list;
                map2 = map;
                e = set;
                str2 = str;
            }
            boolean z5 = z3;
            String str3 = str2;
            x72 x72Var3 = this.ka;
            if (x72Var3 == null) {
                c91.I(str3);
                throw null;
            }
            x72Var3.setDockAlpha(z5 ? 1.0f : this.K5);
            x72 x72Var4 = this.ka;
            if (x72Var4 == null) {
                c91.I(str3);
                throw null;
            }
            x72Var4.g(arrayList, !z5 && this.P9 == null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01ac A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void S() {
        /*
            Method dump skipped, instructions count: 461
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.S():void");
    }

    public final boolean S0() {
        if (g3().u() == 0 || this.f1.g()) {
            return false;
        }
        return !g3().y() || this.t1 <= ((float) d4()) - 0.98f;
    }

    public final List S1() {
        xc0 d;
        boolean z;
        ArrayList arrayList;
        ok0 ok0Var = ok0.d;
        if (g3().y() || this.y1 <= 0.0f || (d = this.f1.d()) == null) {
            return ok0Var;
        }
        List f = this.f1.f();
        String l4 = l4();
        boolean v1 = v1();
        boolean z2 = true;
        boolean z3 = g3().a.getBoolean("appDrawerGlass", true);
        float m4 = m4();
        List H = zi.H(d, f, Float.valueOf(this.C4), l4, Boolean.valueOf(v1), Integer.valueOf(d3().c().k), Boolean.valueOf(z3), Float.valueOf(m4));
        if (H.equals(this.v7) && (arrayList = this.w7) != null) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        this.v7 = H;
        this.w7 = arrayList2;
        arrayList2.add(new cv2(-5001L, new RectF(d.e), 0, false, null, true, true, 1, null, false, 0.0f, 0.0f, 0.0f, null, false, 0.0f, false, 261888));
        if (this.z == null) {
            c91.I("root");
            throw null;
        }
        float height = r5.getHeight() * 0.5f;
        float f2 = this.C4;
        float f3 = d.p;
        int i = ((int) ((f2 - height) / f3)) - 1;
        if (i < 0) {
            i = 0;
        }
        int i2 = (int) ((((f2 + d.j) - d.i) + height) / f3);
        int i3 = d.a;
        int i4 = i * i3;
        int i5 = (i2 + 2) * i3;
        int size = f.size();
        if (i5 > size) {
            i5 = size;
        }
        while (i4 < i5) {
            RectF b = d.b(this.C4, i4);
            if (b.bottom < d.i - height || b.top > d.j + height) {
                z = z2;
            } else {
                z = z2;
                arrayList2.add(new cv2((-6000) - i4, b, 0, true, d3().c().n(((ye) f.get(i4)).a, l4, v1), true, true, 3, null, false, 0.0f, 0.0f, 0.0f, null, !z3, m4, true, 32512));
            }
            i4++;
            z2 = z;
        }
        return arrayList2;
    }

    public final o31 S2(long j) {
        Object obj = null;
        if (j >= -1) {
            return null;
        }
        ArrayList arrayList = this.g1.b;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            Object obj2 = arrayList.get(i);
            i++;
            o31 o31Var = (o31) obj2;
            if (o31Var.b == s91.f) {
                int size2 = o31Var.m.size();
                int C = x32.C(o31Var.a, j);
                if (C >= 0 && C < size2) {
                    obj = obj2;
                    break;
                }
            }
        }
        return (o31) obj;
    }

    public final boolean S3() {
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        if (rw0Var.c.j < 256 && this.H5 == null && u0() && this.f1.z() == null && this.f1.w() == null && c13.p0(this.f1.u())) {
            float f = this.R4;
            if (this.z == null) {
                c91.I("root");
                throw null;
            }
            if (f > r4.getHeight() * 0.5f) {
                return true;
            }
        }
        return false;
    }

    public final void S4() {
        nn1 nn1Var = this.f1;
        this.ad = nn1Var.y();
        nn1Var.g0(null);
    }

    public final void S7() {
        Map map = hh.a;
        hh.i(this, gh.c(k3(), 0.0f, null, new ArrayList(), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, -4097, -1, 262143), this.E7, 4);
        j3().edit().putBoolean("initialized", true).putBoolean("shade_stacked", this.H7).putFloat("shade_weight", this.I7).putFloat("shade_size", this.J7).putInt("shade_span_x", this.K7).putInt("shade_span_y", this.L7).apply();
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b1, code lost:
    
        if (r1.height() > 1.0f) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void S8(final int r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.S8(int, boolean):void");
    }

    public final void T() {
        WindowInsetsAnimationController windowInsetsAnimationController = this.m6;
        if (windowInsetsAnimationController != null) {
            if (!windowInsetsAnimationController.isReady()) {
                windowInsetsAnimationController = null;
            }
            if (windowInsetsAnimationController != null) {
                float Q3 = Q3();
                v8(windowInsetsAnimationController, Q3);
                if (Q3 <= 0.0f) {
                    A2(false);
                }
            }
        }
    }

    public final void T0() {
        if (this.H1 != null) {
            j5(0.0f, 0.0f, true);
        }
        w31 w31Var = this.z;
        if (w31Var == null) {
            c91.I("root");
            throw null;
        }
        w31Var.removeCallbacks(w31Var.d0);
        w31Var.removeCallbacks(w31Var.c0);
        w31Var.S = false;
        w31Var.g = v31.k;
    }

    public final List T1() {
        if (!g3().y()) {
            ArrayList arrayList = this.x7;
            if (arrayList != null) {
                return arrayList;
            }
            nn1 nn1Var = this.f1;
            xc0 d = nn1Var.d();
            if (d != null) {
                int i = (((int) ((d.j - d.i) / d.p)) + 3) * d.a;
                int size = nn1Var.f().size();
                if (i > size) {
                    i = size;
                }
                String l4 = l4();
                boolean v1 = v1();
                List v0 = dz.v0(nn1Var.f(), i);
                ArrayList arrayList2 = new ArrayList();
                Iterator it = v0.iterator();
                while (it.hasNext()) {
                    String n = d3().c().n(((ye) it.next()).a, l4, v1);
                    if (n != null) {
                        arrayList2.add(n);
                    }
                }
                this.x7 = arrayList2;
                return arrayList2;
            }
        }
        return ok0.d;
    }

    public final boolean T2(bg1 bg1Var) {
        return ((float) Math.hypot((double) (bg1Var.e.centerX() - bg1Var.t), (double) (bg1Var.e.centerY() - bg1Var.u))) > getResources().getDisplayMetrics().density * 12.0f;
    }

    public final float T3() {
        return this.H4 - this.x5;
    }

    public final void T4() {
        nn1 nn1Var = this.f1;
        nn1Var.o0(null);
        nn1Var.r0(null);
        N7();
        da();
        B9();
        if (this.m1) {
            H6(true);
        }
        this.w.post(new qb1(this, (byte) 22));
    }

    public final void T7(o31 o31Var) {
        int b = o31Var.b();
        if (b > 0) {
            String k = zp1.k(b, "widget_");
            if (l3().contains(k)) {
                return;
            }
            SharedPreferences.Editor edit = l3().edit();
            String str = o31Var.r;
            if (str == null) {
                str = "";
            }
            edit.putString(k, str).apply();
        }
    }

    public final void T9() {
        List list;
        RectF rectF;
        float f;
        RectF rectF2;
        nn1 nn1Var = this.f1;
        xc0 w = nn1Var.w();
        ef2 ef2Var = nn1Var.g1;
        if2 if2Var = nn1Var.f1;
        int i = 0;
        Object obj = null;
        if (nn1Var.g() && q4()) {
            ArrayList arrayList = this.g1.b;
            int size = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    break;
                }
                Object obj2 = arrayList.get(i2);
                i2++;
                o31 o31Var = (o31) obj2;
                if (o31Var.a == nn1Var.l() && o31Var.b == s91.f) {
                    obj = obj2;
                    break;
                }
            }
            obj = (o31) obj;
        }
        if (obj == null || w == null || nn1Var.z() == null) {
            if (!((List) if2Var.getValue()).isEmpty()) {
                if2Var.setValue(ok0.d);
            }
            if (ef2Var.g() == 0.0f) {
                return;
            }
            ef2Var.h(0.0f);
            return;
        }
        List h4 = h4();
        RectF rectF3 = this.J5;
        float x = kt1.x(nn1Var.j1, 0.0f, 1.2f);
        float i4 = i4();
        float g = fy.b.g() * getResources().getDisplayMetrics().density * 4.0f;
        ArrayList arrayList2 = new ArrayList(h4.size());
        int size2 = h4.size();
        while (i < size2) {
            RectF b = w.b(i4, i);
            if (rectF3 == null || x >= 0.999f) {
                list = h4;
                rectF = rectF3;
                f = i4;
                rectF2 = b;
            } else {
                RectF p4 = p4(rectF3, i, h4.size());
                float f2 = p4.left;
                list = h4;
                float a = d4.a(b.left, f2, x, f2);
                float f3 = p4.top;
                rectF = rectF3;
                float a2 = d4.a(b.top, f3, x, f3);
                float f4 = p4.right;
                f = i4;
                float a3 = d4.a(b.right, f4, x, f4);
                float f5 = p4.bottom;
                rectF2 = new RectF(a, a2, a3, d4.a(b.bottom, f5, x, f5));
            }
            if (rectF2.width() >= 2.0f && (!this.T5 || (rectF2.centerY() >= w.i && rectF2.centerY() <= w.j))) {
                float width = rectF2.width();
                float width2 = b.width();
                if (width2 < 1.0f) {
                    width2 = 1.0f;
                }
                float x2 = kt1.x(width / width2, 0.0f, 1.0f) * g;
                arrayList2.add(new gk((-7001) - i, rectF2.left + x2, rectF2.top + x2, Integer.MIN_VALUE, rectF2.centerX(), rectF2.centerY()));
            }
            i++;
            h4 = list;
            rectF3 = rectF;
            i4 = f;
        }
        if2Var.setValue(arrayList2);
        ef2Var.h(this.K5);
    }

    public final void U() {
        WindowInsetsAnimationController windowInsetsAnimationController = this.e6;
        if (windowInsetsAnimationController != null) {
            if (!windowInsetsAnimationController.isReady()) {
                windowInsetsAnimationController = null;
            }
            if (windowInsetsAnimationController == null || this.s6) {
                return;
            }
            float x = kt1.x(this.h6, 0.0f, 1.0f);
            this.r6 = x;
            v8(windowInsetsAnimationController, x);
        }
    }

    public final void U0(dg1 dg1Var) {
        ke1 ke1Var = dg1Var.h0;
        if (ke1Var != null) {
            this.w.removeCallbacks(ke1Var);
        }
        dg1Var.h0 = null;
    }

    public final float U1() {
        if (this.z != null) {
            return r1.getHeight() * 0.45f;
        }
        c91.I("root");
        throw null;
    }

    public final String U2(af afVar, af afVar2) {
        CharSequence categoryTitle;
        String obj;
        ye b = d3().a().b(afVar);
        ye b2 = d3().a().b(afVar2);
        Integer valueOf = b != null ? Integer.valueOf(b.e) : null;
        Integer valueOf2 = b2 != null ? Integer.valueOf(b2.e) : null;
        if (valueOf != null) {
            return (valueOf2 == null || valueOf.intValue() != valueOf2.intValue() || valueOf.intValue() == -1 || (categoryTitle = ApplicationInfo.getCategoryTitle(this, valueOf.intValue())) == null || (obj = categoryTitle.toString()) == null) ? "Folder" : obj;
        }
        return "Folder";
    }

    public final float[] U3(rs1 rs1Var) {
        float f = getResources().getDisplayMetrics().density;
        ef2 ef2Var = fy.b;
        float g = ef2Var.g() * f;
        float g2 = ef2Var.g() * getResources().getDisplayMetrics().scaledDensity;
        Typeface k = k();
        RectF rectF = rs1Var.c;
        int width = (int) rectF.width();
        if (width < 1) {
            width = 1;
        }
        int i = (width + 3) & (-4);
        String str = rectF.width() + "|" + g + "|" + g2 + "|" + System.identityHashCode(k);
        if (str.equals(this.c6)) {
            return this.b6;
        }
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTextSize(g2 * 24.0f);
        if (k == null) {
            k = Typeface.DEFAULT;
        }
        textPaint.setTypeface(k);
        float f2 = 24.0f * g;
        float f3 = 14.0f * g;
        float max = Math.max(f2, (4.0f * g) + f2);
        float f4 = i;
        float f5 = (g * 7.0f) + f2;
        float measureText = (f4 - (textPaint.measureText("App Library") + f5)) / 2.0f;
        if (measureText < f3) {
            measureText = f3;
        }
        float[] fArr = {measureText, f5, measureText - (((max - f2) / 2.0f) + f3), rectF.width() / f4};
        this.b6 = fArr;
        this.c6 = str;
        return fArr;
    }

    public final void U4() {
        nn1 nn1Var = this.f1;
        nn1Var.A0(false);
        this.w3 = null;
        this.fd = -1L;
        nn1Var.U.setValue(Boolean.FALSE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [sk0] */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r4v17, types: [java.util.ArrayList] */
    public final void U6(long j, Map map) {
        Set set;
        o31 o31Var;
        float f;
        int i;
        long j2;
        s91 s91Var;
        int i2;
        int i3;
        int i4;
        ComponentName componentName;
        List list;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        v30 v30Var;
        int i10;
        int i11;
        int i12;
        ok0<o31> ok0Var;
        bg1 bg1Var;
        v30 v30Var2 = v30.d;
        h11 h11Var = this.q1;
        if (h11Var == null || !this.m1) {
            return;
        }
        ArrayList arrayList = this.g1.b;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i13 = 0;
        while (i13 < size) {
            Object obj = arrayList.get(i13);
            i13++;
            o31 o31Var2 = (o31) obj;
            if (o31Var2.c == v30Var2 && o31Var2.d == -1 && h11Var.G(o31Var2)) {
                long j3 = o31Var2.a;
                if (j3 != j || ((bg1Var = this.H1) != null && bg1Var.a.a == j3)) {
                    arrayList2.add(obj);
                }
            }
        }
        f03 f03Var = this.k7;
        if (f03Var != null) {
            f03Var.a(null);
        }
        ArrayList arrayList3 = new ArrayList(ez.V(arrayList2, 10));
        int size2 = arrayList2.size();
        int i14 = 0;
        while (i14 < size2) {
            Object obj2 = arrayList2.get(i14);
            i14++;
            arrayList3.add(Long.valueOf(((o31) obj2).a));
        }
        this.l7 = arrayList3;
        this.m7 = null;
        if (!this.v3 || arrayList2.isEmpty()) {
            rw0 rw0Var = this.B;
            if (rw0Var == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var.u0(8, null, null);
            rw0 rw0Var2 = this.B;
            if (rw0Var2 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var2.n0(8, null);
        } else {
            D9();
            float Ia = Ia();
            ArrayList arrayList4 = new ArrayList(ez.V(arrayList2, 10));
            int size3 = arrayList2.size();
            int i15 = 0;
            while (i15 < size3) {
                Object obj3 = arrayList2.get(i15);
                i15++;
                o31 o31Var3 = (o31) obj3;
                RectF Z = h11Var.Z(o31Var3);
                float Y = h11Var.Y(o31Var3) + Ia;
                float f2 = Z.left;
                float f3 = h11Var.G;
                RectF rectF = new RectF(f2, Y - f3, Z.right, Y + f3);
                String str = o31Var3.r;
                if (str == null) {
                    str = "";
                }
                arrayList4.add(new nv1(rectF, str));
            }
            Iterator it = arrayList4.iterator();
            if (!it.hasNext()) {
                ji.r();
                return;
            }
            float f4 = ((nv1) it.next()).a.bottom;
            while (it.hasNext()) {
                f4 = Math.max(f4, ((nv1) it.next()).a.bottom);
            }
            int i16 = (int) ((h11Var.G * 2.0f) + f4);
            w31 w31Var = this.z;
            if (w31Var == null) {
                c91.I("root");
                throw null;
            }
            int width = w31Var.getWidth();
            rw0 rw0Var3 = this.B;
            if (rw0Var3 == null) {
                c91.I("glass");
                throw null;
            }
            int i17 = rw0Var3.c.k;
            int i18 = i17 < 2048 ? 2048 : i17;
            float f5 = h11Var.G;
            List list2 = jb1.a;
            this.k7 = he.J(ct1.u(this), null, new mk1(this, width, i16, arrayList4, f5, i18, jb1.k(h11Var.F, getApplicationContext()), null), 3);
        }
        ok0 ok0Var2 = ok0.d;
        nn1 nn1Var = this.f1;
        h11 h11Var2 = this.q1;
        if (h11Var2 != null) {
            int K1 = K1();
            List<ye> a = nn1Var.a();
            int J = qz1.J(ez.V(a, 10));
            if (J < 16) {
                J = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(J);
            for (ye yeVar : a) {
                linkedHashMap.put(yeVar.a, yeVar.b);
            }
            if (!nn1Var.g() || K1 == -1) {
                ok0Var = ok0Var2;
            } else {
                ArrayList arrayList5 = this.g1.b;
                ?? arrayList6 = new ArrayList();
                int size4 = arrayList5.size();
                int i19 = 0;
                while (i19 < size4) {
                    Object obj4 = arrayList5.get(i19);
                    i19++;
                    o31 o31Var4 = (o31) obj4;
                    if (o31Var4.c == v30Var2 && o31Var4.d == K1 && T6(h11Var2, linkedHashMap, o31Var4) != null) {
                        arrayList6.add(obj4);
                    }
                }
                ok0Var = arrayList6;
            }
            Boolean valueOf = Boolean.valueOf(nn1Var.g());
            Integer valueOf2 = Integer.valueOf(K1);
            ArrayList arrayList7 = new ArrayList(ez.V(ok0Var, 10));
            for (o31 o31Var5 : ok0Var) {
                arrayList7.add(zi.H(Long.valueOf(o31Var5.a), T6(h11Var2, linkedHashMap, o31Var5), Integer.valueOf(o31Var5.e), Integer.valueOf(o31Var5.f), Integer.valueOf(o31Var5.g), Integer.valueOf(o31Var5.h)));
                K1 = K1;
            }
            int i20 = K1;
            w31 w31Var2 = this.z;
            if (w31Var2 != null) {
                Integer valueOf3 = Integer.valueOf(w31Var2.getWidth());
                w31 w31Var3 = this.z;
                if (w31Var3 != null) {
                    List H = zi.H(valueOf, valueOf2, h11Var2, arrayList7, valueOf3, Integer.valueOf(w31Var3.getHeight()));
                    if (!H.equals(this.d7)) {
                        this.d7 = H;
                        if (ok0Var.isEmpty()) {
                            f03 f03Var2 = this.e7;
                            if (f03Var2 != null) {
                                f03Var2.a(null);
                            }
                            this.h7 = null;
                            this.f7 = ok0Var2;
                            this.g7 = null;
                            this.c7 = i20;
                            this.i7 = h11Var2;
                            rw0 rw0Var4 = this.B;
                            if (rw0Var4 == null) {
                                c91.I("glass");
                                throw null;
                            }
                            rw0Var4.u0(11, null, null);
                            rw0 rw0Var5 = this.B;
                            if (rw0Var5 == null) {
                                c91.I("glass");
                                throw null;
                            }
                            rw0Var5.n0(11, null);
                        } else {
                            od1 od1Var = new od1(this, h11Var2, i20, ok0Var, H, linkedHashMap);
                            f03 f03Var3 = this.e7;
                            if (f03Var3 == null || !f03Var3.b()) {
                                od1Var.b();
                            } else {
                                this.h7 = od1Var;
                            }
                        }
                    }
                }
            }
            c91.I("root");
            throw null;
        }
        ArrayList arrayList8 = this.g1.b;
        ArrayList arrayList9 = new ArrayList(ez.V(arrayList8, 10));
        int size5 = arrayList8.size();
        int i21 = 0;
        while (i21 < size5) {
            Object obj5 = arrayList8.get(i21);
            i21++;
            o31 o31Var6 = (o31) obj5;
            rl2 rl2Var = (rl2) map.get(Long.valueOf(o31Var6.a));
            if (rl2Var == null) {
                f = 0.0f;
                i = -1;
                j2 = 0;
                s91Var = null;
                v30Var = null;
                i11 = 0;
                i12 = 0;
                i10 = 0;
                i2 = 0;
                i3 = 0;
                i4 = 0;
                componentName = null;
                list = null;
                i5 = 0;
                i6 = 0;
                i7 = 0;
                i8 = 0;
                i9 = 0;
                o31Var = o31Var6;
            } else {
                o31Var = o31Var6;
                v30 v30Var3 = rl2Var.a;
                int i22 = rl2Var.b;
                int i23 = rl2Var.c;
                f = 0.0f;
                i = -61;
                j2 = 0;
                s91Var = null;
                i2 = 0;
                i3 = 0;
                i4 = 0;
                componentName = null;
                list = null;
                i5 = 0;
                i6 = 0;
                i7 = 0;
                i8 = 0;
                i9 = 0;
                v30Var = v30Var3;
                i10 = rl2Var.d;
                i11 = i22;
                i12 = i23;
            }
            arrayList9.add(o31.a(o31Var, j2, s91Var, v30Var, i11, i12, i10, i2, i3, i4, componentName, list, i5, i6, i7, i8, i9, f, i));
        }
        if (this.f1.g()) {
            int K12 = K1();
            ArrayList arrayList10 = this.g1.b;
            ArrayList arrayList11 = new ArrayList();
            int size6 = arrayList10.size();
            int i24 = 0;
            while (i24 < size6) {
                Object obj6 = arrayList10.get(i24);
                i24++;
                o31 o31Var7 = (o31) obj6;
                if (o31Var7.c == v30Var2 && o31Var7.d == K12 && o31Var7.b != s91.e) {
                    arrayList11.add(obj6);
                }
            }
            set = new HashSet();
            int size7 = arrayList11.size();
            int i25 = 0;
            while (i25 < size7) {
                Object obj7 = arrayList11.get(i25);
                i25++;
                set.add(Long.valueOf(((o31) obj7).a));
            }
        } else {
            set = sk0.d;
        }
        h71 N3 = N3(h11Var, arrayList9, this.u1, this.v1, j, set);
        if (((List) N3.e).equals(this.p4)) {
            return;
        }
        this.p4 = (List) N3.e;
        f03 f03Var4 = this.D;
        if (f03Var4 == null || !f03Var4.b()) {
            this.D = he.J(ct1.u(this), null, new c0(this, N3, null, (byte) 18), 3);
        } else {
            this.q4 = N3;
        }
    }

    public final void U7(x72 x72Var, float f) {
        if (x72Var.getScaleX() == f && x72Var.getScaleY() == f) {
            return;
        }
        x72Var.getLocationInWindow(new int[2]);
        if (this.z == null) {
            c91.I("root");
            throw null;
        }
        x72Var.setPivotX((r1.getWidth() * 0.5f) - r0[0]);
        if (this.z == null) {
            c91.I("root");
            throw null;
        }
        x72Var.setPivotY((r6.getHeight() * 0.5f) - r0[1]);
        x72Var.setScaleX(f);
        x72Var.setScaleY(f);
    }

    public final zh U8() {
        p31 p31Var = this.g1;
        int i = p31Var.a;
        ArrayList arrayList = p31Var.b;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            if (((o31) obj).c == v30.d) {
                arrayList2.add(obj);
            }
        }
        int J = qz1.J(ez.V(arrayList2, 10));
        if (J < 16) {
            J = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(J);
        int size2 = arrayList2.size();
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            o31 o31Var = (o31) obj2;
            linkedHashMap.put(Long.valueOf(o31Var.a), new int[]{o31Var.d, o31Var.e, o31Var.f, o31Var.g, o31Var.h});
        }
        zh zhVar = new zh();
        zhVar.a = i;
        zhVar.b = linkedHashMap;
        return zhVar;
    }

    public final void U9(bg1 bg1Var, o31 o31Var) {
        Object obj;
        h11 h11Var = this.q1;
        if (h11Var != null) {
            af afVar = bg1Var.a.i;
            if (o31Var != null && h11.J(o31Var) && o31Var.a != bg1Var.k && afVar != null && !o31Var.m.contains(afVar) && bg1Var.v.isEmpty()) {
                RectF rectF = bg1Var.e;
                x(bg1Var, o31Var, Q2(o31Var, h11Var, rectF.left + bg1Var.c, rectF.top + bg1Var.d));
                return;
            }
            hg1 hg1Var = this.X9;
            if (hg1Var == null) {
                return;
            }
            ArrayList arrayList = this.g1.b;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    obj = null;
                    break;
                }
                obj = arrayList.get(i);
                i++;
                o31 o31Var2 = (o31) obj;
                if (o31Var2.a == hg1Var.a && o31Var2.b == s91.f) {
                    break;
                }
            }
            o31 o31Var3 = (o31) obj;
            if (o31Var3 != null) {
                x(bg1Var, o31Var3, -1);
                return;
            }
            this.X9 = null;
            ValueAnimator valueAnimator = this.Y9;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.Y9 = null;
        }
    }

    public final void V() {
        rs1 t;
        if (!g3().y() || (t = this.f1.t()) == null) {
            return;
        }
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0.r0(rw0Var, 3, X3(t), 0.0f, -1, d4() - this.u1, 0.0f, !this.D6, 32);
        if (this.S1 != 0 || this.T1 == null) {
            return;
        }
        L();
    }

    public final void V0() {
        pg1 pg1Var = this.J1;
        if (pg1Var != null) {
            this.J1 = null;
            try {
                d3().d().deleteAppWidgetId(pg1Var.a);
            } catch (Exception unused) {
            }
            if (pg1Var.f != 0) {
                this.vd = true;
            } else {
                if (pg1Var.d < 0 || !jz.Y(this.g1.b, new l0((Object) pg1Var, (byte) 25))) {
                    return;
                }
                Q7();
                N6(3, this);
            }
        }
    }

    public final void V1(float f) {
        x31 K;
        float x = kt1.x(f, 0.0f, 1.0f);
        this.Ta = this.Na;
        try {
            d8(x);
            this.Ta = false;
            float x2 = kt1.x(x / (this.m8 ? 0.62f : 0.75f), 0.0f, 1.0f);
            float C = d4.C(x2, 2.0f, 3.0f, x2 * x2);
            if (!this.Na) {
                z8(this.Ra.getInterpolation(x));
                return;
            }
            float abs = Math.abs(C - this.Ia);
            nn1 nn1Var = this.f1;
            if (abs >= 5.0E-4f) {
                y8(C, -1L);
            } else if (Math.abs(nn1Var.L1.g() - f8()) > 0.001f || Math.abs(this.Ha - l8()) > 0.001f) {
                z8(this.Da);
            }
            if (this.Ia >= 0.999f && !this.Oa && this.g8 && this.m8 && (K = nn1Var.K()) != null) {
                B4(K);
                this.La.set(K.d);
                b2();
                this.Oa = true;
            }
            if (this.Ua) {
                this.Ua = false;
                b2();
                ea();
            }
        } catch (Throwable th) {
            this.Ta = false;
            throw th;
        }
    }

    public final void V2(boolean z) {
        if (z == this.yb) {
            return;
        }
        this.yb = z;
        if (z) {
            rw0 rw0Var = this.B;
            if (rw0Var == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var.c.jh = -1104L;
            Choreographer.getInstance().postFrameCallback(this.zb);
            return;
        }
        Choreographer.getInstance().removeFrameCallback(this.zb);
        rw0 rw0Var2 = this.B;
        if (rw0Var2 != null) {
            if (rw0Var2.c.jh == -1104) {
                rw0 rw0Var3 = this.B;
                if (rw0Var3 != null) {
                    rw0Var3.c.jh = Long.MIN_VALUE;
                }
            }
            this.f1.s1.h(1.0f);
            this.f1.t1.h(1.0f);
            this.f1.u1.h(0.0f);
            this.f1.v1.h(0.0f);
            return;
        }
        c91.I("glass");
        throw null;
    }

    public final float V3() {
        if (this.f1.u().length() > 0) {
            this.d6 = false;
            return 0.0f;
        }
        if (this.g6 || v0()) {
            this.d6 = true;
            return kt1.x(this.O4, 0.0f, 1.0f);
        }
        if (this.d6) {
            if (!this.W1) {
                this.d6 = false;
            }
        }
        return this.W1 ? 1.0f : 0.0f;
    }

    public final void V4(Bitmap bitmap, float f, float f2, float f3, float f4) {
        float f5;
        float f6;
        float f7;
        float f8;
        nn1 nn1Var = this.f1;
        if (bitmap == null) {
            if (this.Na) {
                return;
            }
            if (this.Pa && nn1Var.L()) {
                return;
            }
        }
        if (bitmap != null && ((Boolean) nn1Var.O2.getValue()).booleanValue()) {
            this.ee = true;
        }
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            if (bitmap != null) {
                bitmap.recycle();
                return;
            }
            return;
        }
        GLSurfaceView gLSurfaceView = rw0Var.b;
        float width = gLSurfaceView.getWidth();
        float height = gLSurfaceView.getHeight();
        if (bitmap == null) {
            f5 = 0.0f;
            f6 = 0.0f;
            f7 = 0.0f;
            f8 = 0.0f;
        } else {
            if (width <= 0.0f || height <= 0.0f) {
                bitmap.recycle();
                return;
            }
            f8 = f4 / height;
            f6 = f2 / height;
            f7 = f3 / width;
            f5 = f / width;
        }
        rw0Var.t(false, new cw0(rw0Var, bitmap, f5, f6, f7, f8));
        rw0Var.C();
    }

    public final void V7(gg1 gg1Var) {
        s7 s7Var = gg1Var.h;
        Handler handler = this.w;
        if (s7Var != null) {
            handler.removeCallbacks(s7Var);
        }
        gg1Var.h = null;
        if (this.X8 != gg1Var || gg1Var.b.getReplyOpen() || gg1Var.i) {
            return;
        }
        s7 s7Var2 = new s7(this, gg1Var, (byte) 8);
        handler.postDelayed(s7Var2, 6500L);
        gg1Var.h = s7Var2;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean V8(defpackage.af r15, android.graphics.Rect r16, long r17, android.app.ActivityOptions r19) {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.V8(af, android.graphics.Rect, long, android.app.ActivityOptions):boolean");
    }

    public final void V9() {
        this.n5 = null;
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.u0(2, g4(this.L4, true), null);
        rw0 rw0Var2 = this.B;
        if (rw0Var2 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var2.u0(12, g4(this.M4, false), null);
        H6(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void W() {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.W():void");
    }

    public final void W0() {
        this.w.removeCallbacks(this.V0);
        if (!this.T0) {
            k7();
            return;
        }
        byte b = 0;
        this.T0 = false;
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        if (rw0Var.L0) {
            rw0Var.L0 = false;
            if (rw0Var.x == null) {
                rw0Var.t(true, new av0(rw0Var, rw0Var.M0, rw0Var.N0, b));
                rw0Var.C();
            }
        }
        nn1 nn1Var = this.f1;
        nn1Var.P0.h(1.0f);
        nn1Var.W0.h(1.0f);
        nn1Var.O0.h(1.0f);
        nn1Var.N0.setValue(Boolean.FALSE);
        k7();
    }

    public final boolean W1(bg1 bg1Var, h11 h11Var) {
        Object obj;
        int i;
        int i2;
        o31 o31Var = bg1Var.a;
        s91 s91Var = o31Var.b;
        RectF rectF = bg1Var.e;
        float centerX = rectF.centerX();
        float centerY = rectF.centerY();
        int i3 = this.o1;
        int i4 = this.p1;
        int i5 = 0;
        if (d4() < 0 || this.t1 <= d4() - 0.5f) {
            int K1 = K1();
            s91 s91Var2 = s91.e;
            if (K1 != -1 || s91Var == s91Var2) {
                s91 s91Var3 = s91.d;
                if ((s91Var == s91Var3 || s91Var == s91.f) && h11Var.L(centerX, centerY) && K1 != -1) {
                    int P1 = P1(bg1Var, h11Var);
                    bg1Var.n = zp1.j(P1, K1, "D:", ":");
                    bg1Var.o = O1(bg1Var, h11Var, P1);
                    return z1(bg1Var);
                }
                re2 Y1 = Y1(h11Var, centerX, centerY, o31Var.g, o31Var.h);
                int intValue = ((Number) Y1.d).intValue();
                int intValue2 = ((Number) Y1.e).intValue();
                p31 p31Var = this.g1;
                v30 v30Var = v30.d;
                if (K1 == -1) {
                    h71 T = x32.T(p31Var, o31Var, K1, intValue, intValue2, i3, i4);
                    if (T == null) {
                        return a2(o31Var, 0);
                    }
                    ArrayList arrayList = this.g1.b;
                    int J = qz1.J(ez.V(arrayList, 10));
                    LinkedHashMap linkedHashMap = new LinkedHashMap(J >= 16 ? J : 16);
                    int size = arrayList.size();
                    while (i5 < size) {
                        Object obj2 = arrayList.get(i5);
                        i5++;
                        linkedHashMap.put(Long.valueOf(((o31) obj2).a), obj2);
                    }
                    for (Map.Entry entry : ((Map) T.f).entrySet()) {
                        long longValue = ((Number) entry.getKey()).longValue();
                        rl2 rl2Var = (rl2) entry.getValue();
                        o31 o31Var2 = (o31) linkedHashMap.get(Long.valueOf(longValue));
                        if (o31Var2 != null) {
                            o31Var2.e = rl2Var.c;
                            o31Var2.f = rl2Var.d;
                        }
                    }
                    o31Var.c = v30Var;
                    o31Var.d = K1;
                    o31Var.e = intValue;
                    o31Var.f = intValue2;
                    return true;
                }
                if (p31Var.f(v30Var, K1, intValue, intValue2, o31Var.g, o31Var.h, i3, i4, o31Var.a)) {
                    o31Var.c = v30Var;
                    o31Var.d = K1;
                    o31Var.e = intValue;
                    o31Var.f = intValue2;
                    return true;
                }
                if (s91Var == s91Var2) {
                    h71 T2 = x32.T(this.g1, o31Var, K1, intValue, intValue2, i3, i4);
                    if (T2 == null) {
                        return a2(o31Var, K1 + 1);
                    }
                    ArrayList arrayList2 = this.g1.b;
                    int J2 = qz1.J(ez.V(arrayList2, 10));
                    if (J2 < 16) {
                        J2 = 16;
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(J2);
                    int size2 = arrayList2.size();
                    int i6 = 0;
                    while (i6 < size2) {
                        Object obj3 = arrayList2.get(i6);
                        i6++;
                        linkedHashMap2.put(Long.valueOf(((o31) obj3).a), obj3);
                    }
                    for (Map.Entry entry2 : ((Map) T2.f).entrySet()) {
                        long longValue2 = ((Number) entry2.getKey()).longValue();
                        rl2 rl2Var2 = (rl2) entry2.getValue();
                        o31 o31Var3 = (o31) linkedHashMap2.get(Long.valueOf(longValue2));
                        if (o31Var3 != null) {
                            o31Var3.c = rl2Var2.a;
                            o31Var3.d = rl2Var2.b;
                            o31Var3.e = rl2Var2.c;
                            o31Var3.f = rl2Var2.d;
                        }
                    }
                    o31Var.c = v30Var;
                    o31Var.d = K1;
                    o31Var.e = intValue;
                    o31Var.f = intValue2;
                    return true;
                }
                if (s91Var == s91Var3) {
                    ArrayList arrayList3 = this.g1.b;
                    int size3 = arrayList3.size();
                    int i7 = 0;
                    while (true) {
                        if (i7 >= size3) {
                            obj = null;
                            break;
                        }
                        obj = arrayList3.get(i7);
                        i7++;
                        o31 o31Var4 = (o31) obj;
                        if (o31Var4.c == v30Var && o31Var4.d == K1 && intValue >= (i = o31Var4.e) && intValue < i + o31Var4.g && intValue2 >= (i2 = o31Var4.f) && intValue2 < i2 + o31Var4.h) {
                            break;
                        }
                    }
                    o31 o31Var5 = (o31) obj;
                    if (o31Var5 != null && o31Var5.b == s91Var3 && o31Var5.a != o31Var.a && !bg1Var.g) {
                        o31 o31Var6 = bg1Var.b;
                        o31Var5.c = o31Var6.c;
                        o31Var5.d = o31Var6.d;
                        o31Var5.e = o31Var6.e;
                        o31Var5.f = o31Var6.f;
                        o31Var.c = v30Var;
                        o31Var.d = K1;
                        o31Var.e = intValue;
                        o31Var.f = intValue2;
                        return true;
                    }
                    re2 d = this.g1.d(v30Var, K1, 1, 1, i3, i4, o31Var.a);
                    if (d != null) {
                        int intValue3 = ((Number) d.d).intValue();
                        int intValue4 = ((Number) d.e).intValue();
                        o31Var.c = v30Var;
                        o31Var.d = K1;
                        o31Var.e = intValue3;
                        o31Var.f = intValue4;
                        return true;
                    }
                }
                return a2(o31Var, K1 + 1);
            }
        }
        return false;
    }

    public final void W2() {
        if (this.N8) {
            return;
        }
        this.N8 = true;
        Choreographer.getInstance().postFrameCallback(this.O8);
    }

    public final boolean W3() {
        if (!g3().y()) {
            return false;
        }
        nn1 nn1Var = this.f1;
        return c13.p0(nn1Var.u()) && nn1Var.z() == null && this.A1 && !this.u0 && n5();
    }

    public final void W4(float f, float f2, float f3, float f4, float f5, boolean z, boolean z2, float f6) {
        float f7;
        rw0 rw0Var = this.B;
        if (rw0Var != null) {
            rw0Var.i0(f, f2, f3, f4, f5, f6, z2);
        }
        hg3 hg3Var = this.E;
        if (hg3Var != null) {
            RectF rectF = null;
            RectF rectF2 = (!z2 || f5 <= 0.001f || f3 <= f || f4 <= f2) ? null : new RectF(f, f2, f3, f4);
            Path path = hg3Var.k0;
            RectF rectF3 = hg3Var.m0;
            f7 = 0.5f;
            RectF rectF4 = hg3Var.l0;
            if (rectF2 != null && !rectF2.isEmpty() && f5 > 0.001f) {
                rectF = rectF2;
            }
            float x = rectF != null ? kt1.x(f5, 0.0f, 1.0f) : 0.0f;
            boolean isEmpty = rectF == null ? rectF4.isEmpty() : !rectF4.isEmpty() && Math.abs(rectF4.left - rectF.left) < 0.5f && Math.abs(rectF4.top - rectF.top) < 0.5f && Math.abs(rectF4.right - rectF.right) < 0.5f && Math.abs(rectF4.bottom - rectF.bottom) < 0.5f;
            if (!isEmpty || Math.abs(hg3Var.n0 - x) >= 0.001f) {
                hg3Var.n0 = x;
                if (!isEmpty) {
                    rectF4.setEmpty();
                    rectF3.setEmpty();
                    path.rewind();
                    if (rectF != null) {
                        rectF4.set(rectF);
                        float f8 = hg3Var.getResources().getDisplayMetrics().density * 1.5f;
                        rectF3.set(rectF);
                        float f9 = -f8;
                        rectF3.inset(f9, f9);
                        float height = rectF3.height() * 0.5f;
                        String str = et0.a;
                        et0.b(path, rectF3, height);
                    }
                }
                hg3Var.invalidate();
            }
        } else {
            f7 = 0.5f;
        }
        boolean z3 = f5 > f7 && f3 > f && f4 > f2;
        this.za = z3;
        if (z3) {
            this.ya.set(f, f2, f3, f4);
        }
        boolean z4 = z && f5 > f7 && f3 > f && f4 > f2;
        RectF rectF5 = this.wa;
        boolean z5 = z4 && (!this.xa || Math.abs(rectF5.left - f) > 1.0f || Math.abs(rectF5.top - f2) > 1.0f || Math.abs(rectF5.right - f3) > 1.0f || Math.abs(rectF5.bottom - f4) > 1.0f);
        this.xa = z4;
        if (z4) {
            rectF5.set(f, f2, f3, f4);
        }
        if (z5) {
            Z7();
        }
    }

    public final void W6() {
        nn1 nn1Var = this.f1;
        rs1 t = nn1Var.t();
        if (t == null) {
            return;
        }
        float g = fy.b.g();
        float f = getResources().getDisplayMetrics().density * g;
        String u = nn1Var.u();
        long j = 1 + this.w6;
        this.w6 = j;
        he.J(ct1.u(this), null, new gk1(j, this, t, u, f, g, null), 3);
    }

    public final void W7() {
        this.w.removeCallbacks(this.b4);
        if (this.I3 == null && this.Q3.isEmpty()) {
            Handler handler = this.w;
            tf1 tf1Var = this.b4;
            long j = (long) (700.0f * oh.f);
            if (j < 1) {
                j = 1;
            }
            handler.postDelayed(tf1Var, j);
        }
    }

    public final void W8() {
        if (this.y2 || this.u0 || this.i2) {
            return;
        }
        if (!this.v2.isEmpty() || this.P2) {
            this.y2 = true;
            this.E2 = false;
            Arrays.fill(this.F2, Float.NaN);
            if (this.G2 != null) {
                this.H2 = true;
                this.I2 = 0L;
                this.D2 = 0L;
            }
            Choreographer.getInstance().postFrameCallback(new r31(this, (byte) 1));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [ok0] */
    /* JADX WARN: Type inference failed for: r5v17, types: [java.util.ArrayList] */
    public final void W9() {
        Object obj;
        jg1 jg1Var = this.I4;
        byte b = 0;
        if (jg1Var != null) {
            B2(jg1Var, false);
        }
        String string = g3().a.getString("libraryGroupOrder", null);
        byte b2 = 10;
        if (string != null) {
            List x0 = c13.x0(string, new char[]{'\n'});
            obj = new ArrayList();
            for (Object obj2 : x0) {
                if (!c13.p0((String) obj2)) {
                    obj.add(obj2);
                }
            }
        } else {
            obj = ok0.d;
        }
        a61 a61Var = new a61(new f5(obj, (byte) 6), b);
        int J = qz1.J(ez.V(a61Var, 10));
        if (J < 16) {
            J = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(J);
        Iterator it = a61Var.iterator();
        while (true) {
            b61 b61Var = (b61) it;
            if (!b61Var.f.hasNext()) {
                break;
            }
            z51 z51Var = (z51) b61Var.next();
            linkedHashMap.put(z51Var.b, Integer.valueOf(z51Var.a));
        }
        nn1 nn1Var = this.f1;
        nn1Var.l2.setValue(dz.u0(tr.O(this, nn1Var.a(), (List) nn1Var.V1.getValue()), new yg(linkedHashMap, b2)));
        this.t4 = false;
        f03 f03Var = this.u4;
        if (f03Var != null) {
            f03Var.a(null);
        }
        this.v4 = 0L;
        this.A7 = null;
        X9();
        if (!c13.p0(nn1Var.u())) {
            o5(nn1Var.u(), true);
        }
        if (this.m1 && g3().y()) {
            H6(false);
            x0();
        }
    }

    public final void X() {
        float T3 = T3();
        rs1 t = this.f1.t();
        float f = T3 - (t != null ? t.d - t.e : 0.0f);
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.v0(f, 2);
        rw0 rw0Var2 = this.B;
        if (rw0Var2 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var2.v0(f, 12);
        if (this.m1 && g3().y()) {
            this.B4 = c8(2, T3, this.B4, 0.35f, 0.9f, new nf1(this, (byte) 3));
        }
    }

    public final void X0() {
        Object tm2Var;
        boolean g;
        if (!this.m1 || this.E == null || this.v2.isEmpty()) {
            return;
        }
        hg3 hg3Var = this.E;
        if (hg3Var == null) {
            c91.I("widgets");
            throw null;
        }
        eg3 f = hg3Var.f(this.v2);
        if (f != null) {
            int i = f.i;
            int i2 = f.h;
            float n0 = n0();
            int max = Math.max(i2, i);
            if (max < 1) {
                max = 1;
            }
            float min = Math.min(1.0f, n0 / max);
            float f2 = i2;
            int i3 = (int) (f2 * min);
            if (i3 < 8) {
                i3 = 8;
            }
            float f3 = i;
            int i4 = (int) (min * f3);
            int i5 = i4 >= 8 ? i4 : 8;
            Bitmap bitmap = this.G2;
            try {
                ArrayList arrayList = ul.a;
                tm2Var = ul.c(i3, i5, Bitmap.Config.ARGB_8888);
            } catch (Throwable th) {
                tm2Var = new tm2(th);
            }
            Bitmap bitmap2 = (Bitmap) (tm2Var instanceof tm2 ? null : tm2Var);
            if (bitmap2 != null) {
                Canvas canvas = new Canvas(bitmap2);
                canvas.scale(i3 / f2, i5 / f3);
                tx2 tx2Var = f.b;
                if (tx2Var != null) {
                    g = tx2Var.e(canvas);
                } else {
                    wn1 wn1Var = f.a;
                    g = wn1Var != null ? wn1Var.g(canvas) : false;
                }
                if (!g) {
                    ul.b(bitmap2);
                } else {
                    this.G2 = bitmap2;
                    ul.b(bitmap);
                }
            }
        }
    }

    public final o31 X1(bg1 bg1Var, h11 h11Var, float f, float f2) {
        int K1;
        int i;
        ArrayList arrayList;
        h71 T;
        boolean z = bg1Var.y;
        o31 o31Var = bg1Var.a;
        ArrayList arrayList2 = bg1Var.v;
        if (z) {
            s91 s91Var = o31Var.b;
            s91 s91Var2 = s91.d;
            if (s91Var == s91Var2 && !arrayList2.isEmpty()) {
                if (!arrayList2.isEmpty()) {
                    int size = arrayList2.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList2.get(i2);
                        i2++;
                        if (((o31) obj).b != s91Var2) {
                            break;
                        }
                    }
                }
                af afVar = o31Var.i;
                if (afVar != null) {
                    List G = zi.G(afVar);
                    ArrayList arrayList3 = new ArrayList();
                    int size2 = arrayList2.size();
                    int i3 = 0;
                    while (i3 < size2) {
                        Object obj2 = arrayList2.get(i3);
                        i3++;
                        af afVar2 = ((o31) obj2).i;
                        if (afVar2 != null) {
                            arrayList3.add(afVar2);
                        }
                    }
                    ArrayList q0 = dz.q0(G, arrayList3);
                    HashSet hashSet = new HashSet();
                    ArrayList arrayList4 = new ArrayList();
                    int size3 = q0.size();
                    int i4 = 0;
                    while (i4 < size3) {
                        Object obj3 = q0.get(i4);
                        i4++;
                        if (hashSet.add(((af) obj3).a())) {
                            arrayList4.add(obj3);
                        }
                    }
                    if (arrayList4.size() >= 2 && 0.0f <= f) {
                        if (this.z == null) {
                            c91.I("root");
                            throw null;
                        }
                        if (f <= r2.getWidth() && 0.0f <= f2) {
                            if (this.z == null) {
                                c91.I("root");
                                throw null;
                            }
                            if (f2 <= r1.getHeight() && ((d4() < 0 || this.t1 <= d4() - 0.5f) && (K1 = K1()) != -1)) {
                                if (h11Var.L(f, f2)) {
                                    T = x32.v(this.g1, o31Var, bg1Var.b, h11Var.g(f, f2), M1());
                                    i = 0;
                                    arrayList = arrayList4;
                                } else {
                                    re2 Y1 = Y1(h11Var, f, f2, 1, 1);
                                    int intValue = ((Number) Y1.d).intValue();
                                    int intValue2 = ((Number) Y1.e).intValue();
                                    i = 0;
                                    arrayList = arrayList4;
                                    T = x32.T(this.g1, o31Var, K1, intValue, intValue2, this.o1, this.p1);
                                }
                                if (T != null) {
                                    ArrayList arrayList5 = this.g1.b;
                                    int J = qz1.J(ez.V(arrayList5, 10));
                                    if (J < 16) {
                                        J = 16;
                                    }
                                    LinkedHashMap linkedHashMap = new LinkedHashMap(J);
                                    int size4 = arrayList5.size();
                                    int i5 = i;
                                    while (i5 < size4) {
                                        Object obj4 = arrayList5.get(i5);
                                        i5++;
                                        linkedHashMap.put(Long.valueOf(((o31) obj4).a), obj4);
                                    }
                                    for (Map.Entry entry : ((Map) T.f).entrySet()) {
                                        long longValue = ((Number) entry.getKey()).longValue();
                                        rl2 rl2Var = (rl2) entry.getValue();
                                        o31 o31Var2 = (o31) linkedHashMap.get(Long.valueOf(longValue));
                                        if (o31Var2 != null) {
                                            o31Var2.c = rl2Var.a;
                                            o31Var2.d = rl2Var.b;
                                            o31Var2.e = rl2Var.c;
                                            o31Var2.f = rl2Var.d;
                                        }
                                    }
                                    rl2 rl2Var2 = (rl2) T.e;
                                    o31 o31Var3 = new o31(this.g1.g(), s91.f, rl2Var2.a, rl2Var2.b, rl2Var2.c, rl2Var2.d, 0, 0, null, 0, null, false, arrayList, U2((af) arrayList.get(i), (af) arrayList.get(1)), null, null, null, -12352);
                                    this.g1.b.remove(o31Var);
                                    jz.Y(this.g1.b, new l0((Object) bg1Var, (byte) 23));
                                    this.g1.b.add(o31Var3);
                                    arrayList2.clear();
                                    return o31Var3;
                                }
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public final void X2() {
        if (this.B8) {
            return;
        }
        this.B8 = true;
        this.A8 = 0L;
        Choreographer.getInstance().postFrameCallback(this.C8);
        rw0 rw0Var = this.B;
        if (rw0Var != null) {
            rw0Var.k(220L);
        } else {
            c91.I("glass");
            throw null;
        }
    }

    public final RectF X3(rs1 rs1Var) {
        RectF rectF = new RectF(rs1Var.c);
        if (this.f1.u().length() == 0) {
            float[] U3 = U3(rs1Var);
            rectF.offset(V3() * (-U3[2]) * U3[3], 0.0f);
        }
        return rectF;
    }

    public final void X4() {
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.b0(false);
        if (this.H1 != null) {
            return;
        }
        this.q7 = this.p7 || this.s7;
        this.o7 = false;
        zd2 zd2Var = this.q0;
        if (zd2Var == null) {
            c91.I("pager");
            throw null;
        }
        if (zd2Var.p) {
            Choreographer.getInstance().removeFrameCallback(zd2Var.q);
            zd2Var.p = false;
            zd2Var.a.h(Float.valueOf(zd2Var.g));
        }
        zd2Var.j = false;
        zd2Var.a(xz1.x(zd2Var.g));
    }

    public final void X6() {
        rs1 t = this.f1.t();
        if (t == null || !g3().y()) {
            return;
        }
        List s = this.f1.s();
        w31 w31Var = this.z;
        if (w31Var == null) {
            c91.I("root");
            throw null;
        }
        w31Var.getWidth();
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        int i = rw0Var.c.k;
        int i2 = i < 2048 ? 2048 : i;
        h11 h11Var = this.q1;
        float g = h11Var != null ? h11Var.G : getResources().getDisplayMetrics().density * 13.0f * fy.b.g();
        List list = jb1.a;
        Context applicationContext = getApplicationContext();
        gh ghVar = this.r1;
        Typeface k = jb1.k(ghVar != null ? ghVar.t0 : 0, applicationContext);
        f03 f03Var = this.a6;
        if (f03Var != null) {
            f03Var.a(null);
        }
        this.a6 = he.J(ct1.u(this), null, new ik1(this, s, g, i2, k, t, null), 3);
        W6();
    }

    public final void X7() {
        if (this.m1 && g3().y()) {
            va("library-gl-window", new ac1(this, (byte) 24));
            va("library-icons", new ac1(this, (byte) 25));
            if (this.s4) {
                return;
            }
            va("library-compose", new ac1(this, (byte) 26));
        }
    }

    public final void X8(ye yeVar, z83 z83Var, boolean z) {
        boolean z2;
        h11 h11Var = this.q1;
        if (h11Var != null && this.H1 == null && this.m1) {
            nn1 nn1Var = this.f1;
            nn1Var.g0(null);
            long g = this.g1.g();
            o31 o31Var = new o31(g, s91.d, v30.d, -1, 0, 0, 0, 0, yeVar.a, 0, null, false, null, null, null, null, null, -320);
            this.g1.b.add(o31Var);
            if (z) {
                if (g3().y()) {
                    zd2 zd2Var = this.q0;
                    if (zd2Var == null) {
                        c91.I("pager");
                        throw null;
                    }
                    zd2Var.a(this.g1.a - 1);
                } else {
                    t(false);
                }
            }
            if (!nn1Var.g()) {
                h2(2, this, false);
            }
            float s = h11Var.s();
            float lastX = z83Var.getLastX();
            float lastY = z83Var.getLastY();
            float f = s / 2.0f;
            RectF rectF = new RectF(lastX - f, lastY - f, lastX + f, lastY + f);
            q8(new bg1(o31Var, o31.a(o31Var, 0L, null, null, 0, 0, 0, 0, 0, 0, null, null, 0, 0, 0, 0, 0, 0.0f, -1), f, f, rectF, null, true));
            nn1Var.d0(true);
            ok0 ok0Var = ok0.d;
            nn1Var.V(ok0Var);
            if (this.va == null && nn1Var.G() == null) {
                nn1Var.s0(ok0Var);
            }
            V6(this, g, 2);
            hg3 hg3Var = this.E;
            if (hg3Var == null) {
                c91.I("widgets");
                throw null;
            }
            int i = hg3.W0;
            hg3Var.g(g, rectF, true, null);
            w31 w31Var = this.z;
            if (w31Var == null) {
                c91.I("root");
                throw null;
            }
            w31Var.performHapticFeedback(12);
            if (d3().c().t(yeVar.a, this.s1, v1())) {
                z2 = true;
            } else {
                z2 = true;
                he.J(ct1.u(this), null, new xk1(this, yeVar, this.s1, v1(), null, (byte) 0), 3);
            }
            H6(z2);
            z83Var.setCapture(m2(-1));
        }
    }

    public final void X9() {
        jg1 jg1Var = this.I4;
        if (jg1Var != null) {
            B2(jg1Var, false);
        }
        w31 w31Var = this.z;
        if (w31Var != null) {
            if (w31Var.getWidth() <= 0) {
                return;
            }
            w31 w31Var2 = this.z;
            if (w31Var2 != null) {
                if (w31Var2.getHeight() > 0) {
                    w31 w31Var3 = this.z;
                    if (w31Var3 != null) {
                        int width = w31Var3.getWidth();
                        w31 w31Var4 = this.z;
                        if (w31Var4 != null) {
                            int height = w31Var4.getHeight();
                            int i = this.w1;
                            int i2 = this.x1;
                            float f = getResources().getDisplayMetrics().density;
                            nn1 nn1Var = this.f1;
                            int size = nn1Var.s().size();
                            float z3 = z3();
                            int n = getResources().getConfiguration().orientation == 2 ? g3().n() : g3().o();
                            ef2 ef2Var = fy.b;
                            rs1 rs1Var = new rs1(width, height, i, i2, f, size, z3, n, ef2Var.g());
                            nn1Var.u2.setValue(rs1Var);
                            float g = ef2Var.g() * getResources().getDisplayMetrics().density;
                            rw0 rw0Var = this.B;
                            if (rw0Var == null) {
                                c91.I("glass");
                                throw null;
                            }
                            if (this.z == null) {
                                c91.I("root");
                                throw null;
                            }
                            rw0Var.T(rs1Var.e, r0.getHeight() - this.x1, rs1Var.f, g * 28.0f, 2);
                            X6();
                            N9();
                            O6(false);
                            return;
                        }
                    }
                    c91.I("root");
                    throw null;
                }
                return;
            }
        }
        c91.I("root");
        throw null;
    }

    public final void Y(float f, float f2, Float f3) {
        rw0 rw0Var = this.B;
        if (rw0Var != null) {
            rw0Var.b(new hc1(this, f, f2, f3));
        } else {
            c91.I("glass");
            throw null;
        }
    }

    public final void Y0() {
        if (this.m1) {
            int i = this.b1;
            byte b = 1;
            this.cc = true;
            rw0 rw0Var = this.B;
            if (rw0Var == null) {
                c91.I("glass");
                throw null;
            }
            xd1 xd1Var = new xd1(b, i, this);
            rw0Var.c.Z0 = new oy(rw0Var, xd1Var, (byte) 9);
            rw0Var.C();
        }
    }

    public final re2 Y1(h11 h11Var, float f, float f2, int i, int i2) {
        int i3;
        int i4;
        if (K1() == -1) {
            float Ha = f2 - Ha();
            float f3 = f - h11Var.n0;
            float f4 = h11Var.j0;
            int floor = (int) Math.floor((((f4 / 2.0f) + f3) / (h11Var.l0 + f4)) - ((i - 1) / 2.0f));
            int i5 = h11Var.t - i;
            if (i5 < 0) {
                i5 = 0;
            }
            int y = kt1.y(floor, 0, i5);
            float f5 = Ha - h11Var.o0;
            float f6 = h11Var.k0;
            int floor2 = (int) Math.floor((((f6 / 2.0f) + f5) / (h11Var.m0 + f6)) - ((i2 - 1) / 2.0f));
            int i6 = 400 - i2;
            if (i6 < 0) {
                i6 = 0;
            }
            return new re2(Integer.valueOf(y), Integer.valueOf(kt1.y(floor2, 0, i6)));
        }
        int i7 = h11Var.u;
        int i8 = h11Var.t;
        boolean z = h11Var.p;
        if (z) {
            i4 = i;
            i3 = i2;
        } else {
            i3 = i;
            i4 = i2;
        }
        int floor3 = (int) Math.floor((((h11Var.B() / 2.0f) + ((f - h11Var.w().f) - h11Var.X)) / (h11Var.B() + h11Var.V)) - ((i3 - 1) / 2.0f));
        int i9 = h11Var.r - i3;
        if (i9 < 0) {
            i9 = 0;
        }
        int y2 = kt1.y(floor3, 0, i9);
        int floor4 = (int) Math.floor((((h11Var.C() / 2.0f) + (((f2 - h11Var.d) - h11Var.w().c) - h11Var.Y)) / (h11Var.C() + h11Var.W)) - ((i4 - 1) / 2.0f));
        int i10 = h11Var.s - i4;
        if (i10 < 0) {
            i10 = 0;
        }
        int y3 = kt1.y(floor4, 0, i10);
        if (h11Var.q) {
            int i11 = i8 - i;
            if (i11 < 0) {
                i11 = 0;
            }
            Integer valueOf = Integer.valueOf(kt1.y(y3, 0, i11));
            int i12 = (h11Var.u - y2) - i2;
            int i13 = i7 - i2;
            if (i13 < 0) {
                i13 = 0;
            }
            return new re2(valueOf, Integer.valueOf(kt1.y(i12, 0, i13)));
        }
        if (!z) {
            Integer valueOf2 = Integer.valueOf(y2);
            int i14 = i7 - i2;
            if (i14 < 0) {
                i14 = 0;
            }
            return new re2(valueOf2, Integer.valueOf(kt1.y(y3, 0, i14)));
        }
        int i15 = (i8 - y3) - i;
        int i16 = i8 - i;
        if (i16 < 0) {
            i16 = 0;
        }
        Integer valueOf3 = Integer.valueOf(kt1.y(i15, 0, i16));
        int i17 = i7 - i2;
        if (i17 < 0) {
            i17 = 0;
        }
        return new re2(valueOf3, Integer.valueOf(kt1.y(y2, 0, i17)));
    }

    public final void Y2() {
        if (this.ac == null && this.jc == null && this.a1 == null && this.A1) {
            ja(A0());
        }
    }

    public final ArrayList Y3() {
        List<qs1> s = this.f1.s();
        ArrayList arrayList = new ArrayList();
        for (qs1 qs1Var : s) {
            int size = qs1Var.b.size();
            List list = qs1Var.b;
            if (size > 4) {
                list = dz.v0(list, 7);
            }
            jz.X(arrayList, list);
        }
        return arrayList;
    }

    public final void Y4() {
        if (this.f1.L() || this.H1 != null) {
            return;
        }
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.b0(true);
        this.w.removeCallbacks(this.r7);
        if (this.p7) {
            rw0 rw0Var2 = this.B;
            if (rw0Var2 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var2.M(0.0f, 9, 0, 0);
        }
        if (this.s7) {
            rw0 rw0Var3 = this.B;
            if (rw0Var3 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var3.M(0.0f, 7, 0, 0);
            this.s7 = false;
        }
        this.o7 = false;
        this.p7 = false;
        this.q7 = false;
    }

    public final void Y6() {
        String str;
        xc0 w = this.f1.w();
        if (w == null) {
            return;
        }
        O6(false);
        List h4 = h4();
        qs1 z = this.f1.z();
        String str2 = z != null ? z.a : null;
        if (this.f1.z() != null || c13.p0(this.f1.u())) {
            str = null;
        } else {
            str = h4.isEmpty() ? "No results" : "Apps";
        }
        w31 w31Var = this.z;
        if (w31Var == null) {
            c91.I("root");
            throw null;
        }
        w31Var.getWidth();
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        int i = rw0Var.c.k;
        int i2 = i < 2048 ? 2048 : i;
        float f = getResources().getDisplayMetrics().density;
        ef2 ef2Var = fy.b;
        float g = ef2Var.g() * f;
        float g2 = ef2Var.g() * getResources().getDisplayMetrics().density * 16.0f * 1.8f;
        f03 f03Var = this.z6;
        if (f03Var != null) {
            f03Var.a(null);
        }
        this.z6 = he.J(ct1.u(this), null, new kk1(this, h4, str, w, g, g2, i2, str2, null), 3);
    }

    public final void Y7(bg1 bg1Var) {
        Handler handler = this.w;
        tf1 tf1Var = this.C9;
        handler.removeCallbacks(tf1Var);
        boolean z = bg1Var.y;
        RectF rectF = bg1Var.e;
        ArrayList arrayList = bg1Var.v;
        if (z || arrayList.isEmpty() || bg1Var.g) {
            return;
        }
        o31 o31Var = bg1Var.a;
        s91 s91Var = o31Var.b;
        s91 s91Var2 = s91.d;
        if (s91Var == s91Var2 && o31Var.c == v30.d) {
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    if (((o31) obj).b != s91Var2) {
                        return;
                    }
                }
            }
            this.A9 = rectF.centerX();
            this.B9 = rectF.centerY();
            handler.postDelayed(tf1Var, this.y9);
        }
    }

    public final void Y8(boolean z) {
        ValueAnimator valueAnimator = this.Ca;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.Ca = null;
        nn1 nn1Var = this.f1;
        if (!z) {
            nn1Var.v0(0.0f);
            return;
        }
        nn1Var.v0(1.0f);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        long j = (long) (160.0f * oh.f);
        if (j < 1) {
            j = 1;
        }
        ofFloat.setDuration(j);
        ofFloat.setInterpolator(new PathInterpolator(0.4f, 0.0f, 0.2f, 1.0f));
        ofFloat.addUpdateListener(new zd1(this, ofFloat, (byte) 0));
        this.Ca = ofFloat;
        ofFloat.start();
    }

    public final void Y9(float f) {
        float f2;
        float f3;
        xc0 w;
        if (f > 0.0f) {
            rw0 rw0Var = this.B;
            float[] fArr = null;
            if (rw0Var == null) {
                c91.I("glass");
                throw null;
            }
            nn1 nn1Var = this.f1;
            RectF rectF = (nn1Var.z() == null || (w = nn1Var.w()) == null) ? null : w.d;
            if (rectF != null) {
                f3 = rectF.centerX();
                f2 = rectF.centerY();
            } else {
                f2 = Float.NaN;
                f3 = Float.NaN;
            }
            byte b = 4;
            if (Float.floatToIntBits(rw0Var.E0) != Float.floatToIntBits(f3) || Float.floatToIntBits(rw0Var.F0) != Float.floatToIntBits(f2)) {
                rw0Var.E0 = f3;
                rw0Var.F0 = f2;
                rw0Var.t(true, new av0(rw0Var, f3, f2, b));
            }
            xc0 w2 = nn1Var.w();
            if (w2 != null) {
                float f4 = w2.j;
                float f5 = w2.i;
                float d4 = q4() ? Float.NaN : d4() - this.u1;
                rw0 rw0Var2 = this.B;
                if (rw0Var2 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0.r0(rw0Var2, 4, new RectF(0.0f, f5, f, f4), this.B5, 3, d4, this.K5, false, 64);
                rw0 rw0Var3 = this.B;
                if (rw0Var3 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var3.q0(15, new RectF(0.0f, f5, f, f4), i4(), 3, d4, 0.0f, false);
                rw0 rw0Var4 = this.B;
                if (rw0Var4 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0.r0(rw0Var4, 5, new RectF(w2.h), 0.0f, 0, d4, nn1Var.F() ? 0.0f : this.L5, false, 64);
                RectF rectF2 = this.J5;
                RectF rectF3 = (rectF2 == null || nn1Var.z() == null) ? null : new RectF(w2.d);
                rw0 rw0Var5 = this.B;
                if (rw0Var5 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var5.t0(4, rectF2, rectF3);
                RectF rectF4 = rectF3 != null ? rectF2 : null;
                if (this.P9 == null) {
                    lv1 lv1Var = this.x6;
                    List H = (rectF4 == null || lv1Var == null) ? null : zi.H(lv1Var, w2, Float.valueOf(rectF4.left), Float.valueOf(rectF4.top), Float.valueOf(rectF4.right), Float.valueOf(rectF4.bottom), Boolean.valueOf(q4()));
                    if (!c91.g(H, this.y6)) {
                        this.y6 = H;
                        byte b2 = 2;
                        if (H != null && lv1Var != null) {
                            int[] iArr = lv1Var.c;
                            if (rectF4 != null) {
                                int size = h4().size();
                                int length = iArr.length;
                                float[] fArr2 = new float[length * 5];
                                float f6 = w2.m;
                                float f7 = 1.0f;
                                if (f6 < 1.0f) {
                                    f6 = 1.0f;
                                }
                                int i = 0;
                                while (i < length) {
                                    float f8 = f7;
                                    int i2 = iArr[i];
                                    if (i2 >= size) {
                                        fArr2[(i * 5) + 2] = f8;
                                    } else {
                                        RectF p4 = p4(rectF4, i2, size);
                                        RectF c = w2.c(i2);
                                        int i3 = i * 5;
                                        fArr2[i3] = p4.centerX();
                                        fArr2[i3 + 1] = p4.centerY();
                                        int i4 = i3 + 2;
                                        float width = p4.width() / f6;
                                        if (width < 0.0f) {
                                            width = 0.0f;
                                        }
                                        fArr2[i4] = width;
                                        fArr2[i3 + 3] = c.centerX();
                                        fArr2[i3 + 4] = c.centerY();
                                    }
                                    i++;
                                    f7 = f8;
                                }
                                rw0 rw0Var6 = this.B;
                                if (rw0Var6 == null) {
                                    c91.I("glass");
                                    throw null;
                                }
                                rw0Var6.t(false, new wv0(rw0Var6, fArr2, b2));
                                rw0Var6.C();
                            }
                        }
                        rw0 rw0Var7 = this.B;
                        if (rw0Var7 == null) {
                            c91.I("glass");
                            throw null;
                        }
                        rw0Var7.t(false, new wv0(rw0Var7, fArr, b2));
                        rw0Var7.C();
                    }
                }
                rw0 rw0Var8 = this.B;
                if (rw0Var8 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var8.t0(15, rectF2, rectF3);
                rw0 rw0Var9 = this.B;
                if (rw0Var9 != null) {
                    rw0Var9.t0(5, rectF2, rectF3);
                } else {
                    c91.I("glass");
                    throw null;
                }
            }
        }
    }

    public final void Z() {
        float i4 = i4();
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.v0(i4, 4);
        rw0 rw0Var2 = this.B;
        if (rw0Var2 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var2.v0(i4, 15);
        R9();
        if (this.m1) {
            this.D4 = c8(3, i4, this.D4, 0.2f, 0.45f, new nf1(this, (byte) 1));
        }
    }

    public final void Z0() {
        if (this.h2 || this.u0 || this.i2 || !this.m1) {
            return;
        }
        dg1 dg1Var = this.W8;
        if (dg1Var != null) {
            if (!dg1Var.i) {
                dg1Var = null;
            }
            if (dg1Var != null && (dg1Var.u0 < 0.999f || dg1Var.y0 || !w0())) {
                return;
            }
        }
        this.h2 = true;
        int i = this.j2;
        rw0 rw0Var = this.B;
        if (rw0Var != null) {
            rw0Var.c(4, new xd1((byte) 0, i, this));
        } else {
            c91.I("glass");
            throw null;
        }
    }

    public final void Z1(o31 o31Var, boolean z) {
        af afVar;
        this.g1.b.remove(o31Var);
        if (z && o31Var.G > 0) {
            l7(o31Var);
        }
        if (z && o31Var.b == s91.e) {
            List c = o31Var.c();
            if (!c.isEmpty()) {
                Iterator it = c.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (((Number) it.next()).intValue() > 0) {
                        HashSet R = y2.R(this, g3().q(), this.h1, this.k1);
                        List c2 = o31Var.c();
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : c2) {
                            int intValue = ((Number) obj).intValue();
                            if (intValue > 0 && !R.contains(Integer.valueOf(intValue))) {
                                arrayList.add(obj);
                            }
                        }
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj2 = arrayList.get(i);
                            i++;
                            try {
                                d3().d().deleteAppWidgetId(((Number) obj2).intValue());
                            } catch (Exception unused) {
                            }
                        }
                    }
                }
            }
        }
        if (o31Var.b == s91.d && g3().y() && (afVar = o31Var.i) != null) {
            this.g1.d.add(afVar.a());
        }
        if (o31Var.b == s91.f && g3().y()) {
            Iterator it2 = o31Var.m.iterator();
            while (it2.hasNext()) {
                this.g1.d.add(((af) it2.next()).a());
            }
        }
    }

    public final void Z2(List list) {
        boolean z;
        boolean z2;
        if (list.isEmpty()) {
            return;
        }
        SharedPreferences sharedPreferences = getSharedPreferences("liquid_glass_settings", 0);
        Integer num = (Integer) dz.i0(sharedPreferences.getInt("launcher_panel_palette_slot", -1), list);
        Integer num2 = (Integer) dz.i0(sharedPreferences.getInt("launcher_glass_icon_palette_slot", -1), list);
        Integer num3 = (Integer) dz.i0(sharedPreferences.getInt("launcher_badge_palette_slot", -1), list);
        Integer num4 = (Integer) dz.i0(sharedPreferences.getInt("launcher_badge_text_palette_slot", -1), list);
        boolean z3 = true;
        if (num3 == null || g3().d() == num3.intValue()) {
            z = false;
        } else {
            g3().z(num3.intValue());
            z = true;
        }
        if (num4 != null && g3().i() != num4.intValue()) {
            g3().D(num4.intValue());
            z = true;
        }
        if (z) {
            aa();
            R9();
        }
        Integer num5 = (Integer) dz.i0(sharedPreferences.getInt("icon_m3_slot", -1), list);
        gh ghVar = this.Rd;
        if (ghVar == null) {
            if (num == null && num2 == null && num5 == null) {
                return;
            }
            he.J(ct1.u(this), null, new oi1(this, num, num2, num5, null), 3);
            return;
        }
        if (num == null || ghVar.X == num.intValue()) {
            z2 = false;
        } else {
            ghVar.X = num.intValue();
            z2 = true;
        }
        if (num2 != null && ghVar.Y != num2.intValue()) {
            ghVar.Y = num2.intValue();
            z2 = true;
        }
        if (num5 == null || ghVar.h0 == num5.intValue()) {
            z3 = z2;
        } else {
            ghVar.h0 = num5.intValue();
        }
        if (z3) {
            j6(false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:92:0x033d, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List Z3() {
        /*
            Method dump skipped, instructions count: 868
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.Z3():java.util.List");
    }

    public final void Z4(String str) {
        nn1 nn1Var = this.f1;
        if (c91.g(str, nn1Var.e())) {
            return;
        }
        nn1Var.x2.setValue(str);
        P9();
        this.t7 = 0.0f;
        this.C4 = 0.0f;
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.K(0.0f, 3);
        if (this.y1 <= 0.0f || !this.m1) {
            return;
        }
        H6(true);
    }

    public final void Z6() {
        v30 v30Var;
        int i;
        nn1 nn1Var = this.f1;
        boolean g = nn1Var.g();
        if2 if2Var = nn1Var.G0;
        if (!g || this.H1 != null) {
            if (((List) if2Var.getValue()).isEmpty()) {
                return;
            }
            nn1Var.V(ok0.d);
            return;
        }
        h11 h11Var = this.q1;
        if (h11Var != null) {
            float g2 = fy.b.g() * getResources().getDisplayMetrics().density * 4.0f;
            nn1Var.e.h(this.t1);
            ArrayList arrayList = this.g1.b;
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i2 = 0;
            int i3 = 0;
            while (true) {
                v30Var = v30.d;
                i = -1;
                if (i3 >= size) {
                    break;
                }
                Object obj = arrayList.get(i3);
                i3++;
                o31 o31Var = (o31) obj;
                v30 v30Var2 = o31Var.c;
                if (v30Var2 != v30.e || h11Var.w) {
                    if (v30Var2 != v30Var || o31Var.d != -1 || this.v3) {
                        arrayList2.add(obj);
                    }
                }
            }
            ArrayList arrayList3 = new ArrayList(ez.V(arrayList2, 10));
            int size2 = arrayList2.size();
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                o31 o31Var2 = (o31) obj2;
                RectF t4 = t4(h11Var, o31Var2);
                if (o31Var2.c == v30Var && o31Var2.d == i) {
                    t4.offset(0.0f, Ha());
                }
                arrayList3.add(new gk(o31Var2.a, t4.left + g2, t4.top + g2, o31Var2.c == v30Var ? o31Var2.d : Integer.MIN_VALUE, t4.centerX(), t4.centerY()));
                i = -1;
            }
            if (arrayList3.equals((List) if2Var.getValue())) {
                return;
            }
            nn1Var.V(arrayList3);
        }
    }

    public final void Z7() {
        Handler handler = this.w;
        tf1 tf1Var = this.G6;
        handler.removeCallbacks(tf1Var);
        if (this.u0 || this.i2) {
            return;
        }
        dg1 dg1Var = this.W8;
        if (dg1Var == null || !dg1Var.i) {
            handler.postDelayed(tf1Var, 450L);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0203  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Z8(defpackage.o31 r29, android.appwidget.AppWidgetProviderInfo r30) {
        /*
            Method dump skipped, instructions count: 533
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.Z8(o31, android.appwidget.AppWidgetProviderInfo):void");
    }

    public final void Z9() {
        Handler handler = this.w;
        hh1 hh1Var = this.k2;
        handler.removeCallbacks(hh1Var);
        if (s4()) {
            handler.post(hh1Var);
        }
    }

    public final void a0() {
        if (this.ia == null) {
            return;
        }
        float x = kt1.x(this.oa * this.pa, 0.0f, 1.0f);
        x72 x72Var = this.ia;
        if (x72Var != null) {
            if (x72Var.getAlpha() == x) {
                return;
            }
            x72 x72Var2 = this.ia;
            if (x72Var2 != null) {
                x72Var2.setAlpha(x);
                return;
            }
        }
        c91.I("notifBadges");
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00f8 A[Catch: all -> 0x011c, TryCatch #2 {all -> 0x011c, blocks: (B:14:0x00f4, B:16:0x00f8, B:18:0x00fc, B:20:0x0102, B:21:0x0115), top: B:13:0x00f4 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x009c A[Catch: all -> 0x0149, TryCatch #1 {all -> 0x0149, blocks: (B:43:0x0096, B:45:0x009c, B:47:0x00aa, B:49:0x00b0, B:52:0x00b8, B:54:0x00c4, B:56:0x00c8, B:57:0x00cc, B:58:0x00cf, B:74:0x00d3, B:94:0x0081), top: B:93:0x0081 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002f  */
    /* JADX WARN: Type inference failed for: r12v3, types: [q40] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x00b6 -> B:42:0x0112). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:78:0x00f1 -> B:13:0x00f4). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a1(defpackage.nd2 r18, int r19, defpackage.r40 r20) {
        /*
            Method dump skipped, instructions count: 391
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.a1(nd2, int, r40):java.lang.Object");
    }

    public final boolean a2(o31 o31Var, int i) {
        int i2;
        int i3 = o31Var.g;
        if (i3 <= this.o1 && (i2 = o31Var.h) <= this.p1) {
            if (i < 0) {
                i = 0;
            }
            re2 a3 = a3(i, i3, i2);
            if (a3 != null) {
                Object obj = a3.e;
                o31Var.c = v30.d;
                o31Var.d = ((Number) a3.d).intValue();
                re2 re2Var = (re2) obj;
                o31Var.e = ((Number) re2Var.d).intValue();
                o31Var.f = ((Number) re2Var.e).intValue();
                return true;
            }
        }
        return false;
    }

    public final re2 a3(int i, int i2, int i3) {
        int i4 = this.o1;
        int i5 = this.p1;
        v30 v30Var = v30.d;
        if (i == -1) {
            re2 d = this.g1.d(v30Var, -1, i2, i3, i4, i5, -1L);
            if (d != null) {
                return new re2(-1, d);
            }
            return null;
        }
        if (i < 0) {
            i = 0;
        }
        int i6 = i;
        while (true) {
            p31 p31Var = this.g1;
            int i7 = p31Var.a;
            if (i6 >= i7) {
                p31Var.a = i7 + 1;
                return new re2(Integer.valueOf(i6), new re2(0, 0));
            }
            re2 d2 = p31Var.d(v30Var, i6, i2, i3, i4, i5, -1L);
            if (d2 != null) {
                return new re2(Integer.valueOf(i6), d2);
            }
            i6++;
        }
    }

    public final void a7() {
        nn1 nn1Var = this.f1;
        if (!nn1Var.I().isEmpty() || nn1Var.G() != null) {
            da();
        }
        if (nn1Var.g() && this.H1 == null) {
            Z6();
        }
    }

    public final RectF a8(o31 o31Var) {
        h11 h11Var = this.q1;
        if (h11Var == null) {
            return new RectF();
        }
        RectF rectF = new RectF(h11Var.M(o31Var));
        if (o31Var.c != v30.d) {
            return rectF;
        }
        float f = o31Var.d - this.t1;
        if (this.z != null) {
            rectF.offset(f * r2.getWidth(), o31Var.d == -1 ? Ha() : 0.0f);
            return rectF;
        }
        c91.I("root");
        throw null;
    }

    public final void a9(boolean z) {
        float[] fArr = this.f1.V0;
        boolean z2 = false;
        if (!z && fArr[2] > fArr[0] && fArr[3] > fArr[1]) {
            z2 = true;
        }
        this.ob = z2;
    }

    public final void aa() {
        int ba;
        Map map;
        x72 x72Var = this.ia;
        if (x72Var == null) {
            return;
        }
        x72Var.h(g3().d(), g3().i(), g3().h() == 1);
        x72 x72Var2 = this.ja;
        String str = "movingNotifBadge";
        if (x72Var2 == null) {
            c91.I("movingNotifBadge");
            throw null;
        }
        x72Var2.h(g3().d(), g3().i(), g3().h() == 1);
        Map map2 = (Map) y72.r.getValue();
        Set e = g3().e();
        h11 h11Var = this.q1;
        if (!g3().j() || map2.isEmpty() || h11Var == null || this.f1.g() || this.H1 != null) {
            x72 x72Var3 = this.ia;
            if (x72Var3 == null) {
                c91.I("notifBadges");
                throw null;
            }
            ok0 ok0Var = ok0.d;
            x72Var3.g(ok0Var, true);
            x72 x72Var4 = this.ja;
            if (x72Var4 == null) {
                c91.I("movingNotifBadge");
                throw null;
            }
            x72Var4.g(ok0Var, true);
            p8(sk0.d);
            O6(false);
            return;
        }
        float g = fy.b.g() * getResources().getDisplayMetrics().density;
        int f = g3().f();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.g1.b;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            o31 o31Var = (o31) obj;
            int ordinal = o31Var.b.ordinal();
            if (ordinal == 0) {
                ba = ba(e, map2, o31Var.i);
            } else if (ordinal != 2) {
                ba = 0;
            } else {
                Iterator it = o31Var.m.iterator();
                int i2 = 0;
                while (it.hasNext()) {
                    i2 = ba(e, map2, (af) it.next()) + i2;
                }
                ba = i2;
            }
            if (ba > 0) {
                v30 v30Var = o31Var.c;
                v30 v30Var2 = v30.d;
                if (v30Var == v30Var2) {
                    map = map2;
                    if (o31Var.d == -1) {
                        map2 = map;
                    }
                } else {
                    map = map2;
                }
                if (v30Var != v30.e || h11Var.w) {
                    RectF M = h11Var.M(o31Var);
                    String str2 = str;
                    RectF I = h11Var.I(o31Var.c, o31Var.e, o31Var.f);
                    float min = (Math.min(I.width(), I.height()) * 0.34f) / 2.0f;
                    float f2 = 8.0f * g;
                    if (min < f2) {
                        min = f2;
                    }
                    float g2 = g3().g() * min;
                    float f3 = 0.45f * g2;
                    arrayList.add(new w72(o31Var.a, (f == 0 || f == 2) ? M.left + f3 : M.right - f3, f < 2 ? M.top + f3 : M.bottom - f3, g2, o31Var.c == v30Var2 ? o31Var.d : Integer.MIN_VALUE, ba, M.centerX(), M.centerY()));
                    map2 = map;
                    str = str2;
                } else {
                    map2 = map;
                }
            }
        }
        String str3 = str;
        HashSet hashSet = new HashSet();
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            hashSet.add(Long.valueOf(((w72) obj2).a));
        }
        p8(hashSet);
        x72 x72Var5 = this.ia;
        if (x72Var5 == null) {
            c91.I("notifBadges");
            throw null;
        }
        x72Var5.setDockAlpha(1.0f - this.A4);
        x72 x72Var6 = this.ia;
        if (x72Var6 == null) {
            c91.I("notifBadges");
            throw null;
        }
        x72Var6.g(arrayList, true);
        x72 x72Var7 = this.ja;
        if (x72Var7 == null) {
            c91.I(str3);
            throw null;
        }
        x72Var7.g(arrayList, true);
        R9();
        O6(false);
    }

    public final void b0() {
        if (this.m1) {
            if (this.E != null) {
                o9();
            }
            he.J(ct1.u(this), null, new f9(this, null, (byte) 4), 3);
        }
    }

    public final List b1(Set set) {
        Throwable th;
        Iterator it;
        List list;
        if (set.isEmpty()) {
            return ok0.d;
        }
        List list2 = this.d9;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (((cv2) obj).d) {
                arrayList.add(obj);
            }
        }
        int J = qz1.J(ez.V(arrayList, 10));
        if (J < 16) {
            J = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(J);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            linkedHashMap.put(Long.valueOf(((cv2) obj2).a), obj2);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        nn1 nn1Var = this.f1;
        Throwable th2 = null;
        if (nn1Var.L() && this.Da > 0.5f) {
            int i2 = 0;
            for (Object obj3 : nn1Var.N()) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    zi.Q();
                    throw null;
                }
                c1(set, linkedHashMap, linkedHashSet, (-11000) - i2, ((ye) obj3).a);
                i2 = i3;
            }
        } else if (!g3().y() && this.y1 > 0.5f) {
            int i4 = 0;
            for (Object obj4 : nn1Var.f()) {
                int i5 = i4 + 1;
                if (i4 < 0) {
                    zi.Q();
                    throw null;
                }
                c1(set, linkedHashMap, linkedHashSet, (-6000) - i4, ((ye) obj4).a);
                i4 = i5;
            }
        } else if (g3().y() && Math.abs(this.t1 - d4()) < 0.55f) {
            if (nn1Var.w() != null && this.z5 > 0.5f) {
                int i6 = 0;
                for (Object obj5 : h4()) {
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        zi.Q();
                        throw null;
                    }
                    c1(set, linkedHashMap, linkedHashSet, (-7001) - i6, ((ye) obj5).a);
                    i6 = i7;
                }
            } else if (nn1Var.o()) {
                xj b = nn1Var.b();
                if (b != null && (list = b.f) != null) {
                    int i8 = 0;
                    for (Object obj6 : list) {
                        int i9 = i8 + 1;
                        if (i8 < 0) {
                            zi.Q();
                            throw null;
                        }
                        c1(set, linkedHashMap, linkedHashSet, (-20000) - i8, ((ye) obj6).a);
                        i8 = i9;
                    }
                }
            } else {
                Iterator it2 = nn1Var.s().iterator();
                int i10 = 0;
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int i11 = i10 + 1;
                    if (i10 < 0) {
                        Throwable th3 = th2;
                        zi.Q();
                        throw th3;
                    }
                    long j = i10 << 4;
                    List list3 = ((qs1) next).b;
                    if (list3.size() <= 4) {
                        int i12 = 0;
                        for (Object obj7 : list3) {
                            int i13 = i12 + 1;
                            if (i12 < 0) {
                                Throwable th4 = th2;
                                zi.Q();
                                throw th4;
                            }
                            c1(set, linkedHashMap, linkedHashSet, ((-2001) - j) - i12, ((ye) obj7).a);
                            i12 = i13;
                            th2 = th2;
                        }
                        th = th2;
                        it = it2;
                    } else {
                        th = th2;
                        int i14 = 0;
                        for (Object obj8 : dz.v0(list3, 3)) {
                            int i15 = i14 + 1;
                            if (i14 < 0) {
                                zi.Q();
                                throw th;
                            }
                            c1(set, linkedHashMap, linkedHashSet, ((-2001) - j) - i14, ((ye) obj8).a);
                            i14 = i15;
                            it2 = it2;
                        }
                        it = it2;
                        int i16 = 0;
                        for (Iterator it3 = dz.v0(dz.e0(list3, 3), 4).iterator(); it3.hasNext(); it3 = it3) {
                            Object next2 = it3.next();
                            int i17 = i16 + 1;
                            if (i16 < 0) {
                                zi.Q();
                                throw th;
                            }
                            c1(set, linkedHashMap, linkedHashSet, ((-2005) - j) - i16, ((ye) next2).a);
                            i16 = i17;
                        }
                    }
                    i10 = i11;
                    th2 = th;
                    it2 = it;
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it4 = linkedHashSet.iterator();
        while (it4.hasNext()) {
            cv2 cv2Var = (cv2) linkedHashMap.get(Long.valueOf(((Number) it4.next()).longValue()));
            if (cv2Var != null) {
                arrayList2.add(cv2Var);
            }
        }
        ArrayList arrayList3 = new ArrayList(ez.V(arrayList2, 10));
        int size2 = arrayList2.size();
        int i18 = 0;
        while (i18 < size2) {
            Object obj9 = arrayList2.get(i18);
            i18++;
            cv2 cv2Var2 = (cv2) obj9;
            long j2 = this.n3 + 1;
            this.n3 = j2;
            arrayList3.add(new cv2((-90000000000L) - j2, new RectF(cv2Var2.b), cv2Var2.c, true, cv2Var2.e, cv2Var2.f, true, cv2Var2.h, null, false, 0.0f, 0.0f, 0.0f, null, false, 0.0f, false, 261888));
        }
        return arrayList3;
    }

    public final void b2() {
        x31 K = this.f1.K();
        if (K == null || !this.Na || this.Ka.isEmpty()) {
            return;
        }
        j8(K);
        RectF rectF = this.La;
        if (rectF.isEmpty()) {
            rectF = K.d;
        }
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.b(new r((Object) this, (Object) this.ib, (Object) rectF, (byte) 22));
    }

    public final void b5() {
        rg1 rg1Var = this.e9;
        if (rg1Var != null) {
            e2(this, rg1Var, false, 2);
        }
        if (this.N4) {
            nn1 nn1Var = this.f1;
            if (nn1Var.o()) {
                return;
            }
            this.N4 = false;
            nn1Var.e0(0.0f);
        }
    }

    public final void b6(final boolean z) {
        if (this.m1) {
            nn1 nn1Var = this.f1;
            if (nn1Var.B() == null) {
                w31 w31Var = this.z;
                if (w31Var != null) {
                    if (w31Var.getWidth() <= 0) {
                        return;
                    }
                    w31 w31Var2 = this.z;
                    if (w31Var2 != null) {
                        if (w31Var2.getHeight() <= 0 || K1() < 0) {
                            return;
                        }
                        w31 w31Var3 = this.z;
                        if (w31Var3 == null) {
                            c91.I("root");
                            throw null;
                        }
                        w31Var3.performHapticFeedback(12);
                        nn1Var.g0(null);
                        if (nn1Var.g()) {
                            j2();
                        }
                        final int K1 = K1();
                        float f = K1;
                        if (Math.abs(this.t1 - f) > 0.001f) {
                            zd2 zd2Var = this.q0;
                            if (zd2Var == null) {
                                c91.I("pager");
                                throw null;
                            }
                            zd2Var.e(f);
                        }
                        final int i = this.Zd + 1;
                        this.Zd = i;
                        w31 w31Var4 = this.z;
                        if (w31Var4 != null) {
                            final int width = w31Var4.getWidth();
                            w31 w31Var5 = this.z;
                            if (w31Var5 != null) {
                                final int height = w31Var5.getHeight();
                                p31 p31Var = this.g1;
                                final nd2 nd2Var = new nd2(p31Var.a, K1, p31Var.e(), width, height);
                                final ml2 ml2Var = new ml2();
                                final ml2 ml2Var2 = new ml2();
                                this.ee = false;
                                nn1Var.k0(true);
                                final ol2 ol2Var = new ol2((byte) 0);
                                as0 as0Var = new as0() { // from class: de1
                                    @Override // defpackage.as0
                                    public final Object b() {
                                        final LauncherActivity launcherActivity = this;
                                        rw0 rw0Var = launcherActivity.B;
                                        if (rw0Var == null) {
                                            c91.I("glass");
                                            throw null;
                                        }
                                        final int i2 = i;
                                        final int i3 = width;
                                        final int i4 = height;
                                        final int i5 = K1;
                                        final nd2 nd2Var2 = nd2Var;
                                        final ml2 ml2Var3 = ml2Var2;
                                        final ml2 ml2Var4 = ml2Var;
                                        final ol2 ol2Var2 = ol2Var;
                                        final boolean z2 = z;
                                        rw0Var.c(1, new ls0() { // from class: ne1
                                            @Override // defpackage.ls0
                                            public final Object h(Object obj) {
                                                boolean z3;
                                                Boolean bool;
                                                Bitmap bitmap = (Bitmap) obj;
                                                final LauncherActivity launcherActivity2 = launcherActivity;
                                                int i6 = launcherActivity2.Zd;
                                                Handler handler = launcherActivity2.w;
                                                nn1 nn1Var2 = launcherActivity2.f1;
                                                final int i7 = i2;
                                                final byte b = 0;
                                                dc3 dc3Var = dc3.a;
                                                if (i7 == i6 && (!(z3 = z2) || !c91.g(launcherActivity2.de, Boolean.FALSE))) {
                                                    w31 w31Var6 = launcherActivity2.z;
                                                    if (w31Var6 != null) {
                                                        int width2 = w31Var6.getWidth();
                                                        int i8 = i3;
                                                        if (width2 == i8) {
                                                            w31 w31Var7 = launcherActivity2.z;
                                                            if (w31Var7 != null) {
                                                                int height2 = w31Var7.getHeight();
                                                                int i9 = i4;
                                                                if (height2 == i9) {
                                                                    boolean z4 = launcherActivity2.ee;
                                                                    final ol2 ol2Var3 = ol2Var2;
                                                                    if (!z4 && launcherActivity2.za) {
                                                                        ml2 ml2Var5 = ml2Var3;
                                                                        int i10 = ml2Var5.d;
                                                                        ml2Var5.d = i10 + 1;
                                                                        if (i10 < 6) {
                                                                            bitmap.recycle();
                                                                            handler.postDelayed(new Runnable() { // from class: if1
                                                                                @Override // java.lang.Runnable
                                                                                public final void run() {
                                                                                    byte b2 = b;
                                                                                    ol2 ol2Var4 = ol2Var3;
                                                                                    LauncherActivity launcherActivity3 = launcherActivity2;
                                                                                    int i11 = i7;
                                                                                    switch (b2) {
                                                                                        case 0:
                                                                                            if (i11 == launcherActivity3.Zd) {
                                                                                                rw0 rw0Var2 = launcherActivity3.B;
                                                                                                if (rw0Var2 == null) {
                                                                                                    c91.I("glass");
                                                                                                    throw null;
                                                                                                }
                                                                                                rw0Var2.C();
                                                                                                Object obj2 = ol2Var4.e;
                                                                                                if (obj2 != null) {
                                                                                                    ((as0) obj2).b();
                                                                                                    return;
                                                                                                } else {
                                                                                                    c91.I("captureOpening");
                                                                                                    throw null;
                                                                                                }
                                                                                            }
                                                                                            return;
                                                                                        default:
                                                                                            if (i11 == launcherActivity3.Zd) {
                                                                                                rw0 rw0Var3 = launcherActivity3.B;
                                                                                                if (rw0Var3 == null) {
                                                                                                    c91.I("glass");
                                                                                                    throw null;
                                                                                                }
                                                                                                rw0Var3.C();
                                                                                                Object obj3 = ol2Var4.e;
                                                                                                if (obj3 != null) {
                                                                                                    ((as0) obj3).b();
                                                                                                    return;
                                                                                                } else {
                                                                                                    c91.I("captureOpening");
                                                                                                    throw null;
                                                                                                }
                                                                                            }
                                                                                            return;
                                                                                    }
                                                                                }
                                                                            }, 16L);
                                                                            return dc3Var;
                                                                        }
                                                                    }
                                                                    float f2 = i8;
                                                                    final byte b2 = 1;
                                                                    if (i9 < 1) {
                                                                        i9 = 1;
                                                                    }
                                                                    float f3 = f2 / i9;
                                                                    float width3 = bitmap.getWidth();
                                                                    int height3 = bitmap.getHeight();
                                                                    if (height3 < 1) {
                                                                        height3 = 1;
                                                                    }
                                                                    if (Math.abs(f3 - (width3 / height3)) > 0.08f) {
                                                                        bitmap.recycle();
                                                                        ml2 ml2Var6 = ml2Var4;
                                                                        int i11 = ml2Var6.d;
                                                                        ml2Var6.d = i11 + 1;
                                                                        if (i11 < 8) {
                                                                            handler.postDelayed(new Runnable() { // from class: if1
                                                                                @Override // java.lang.Runnable
                                                                                public final void run() {
                                                                                    byte b22 = b2;
                                                                                    ol2 ol2Var4 = ol2Var3;
                                                                                    LauncherActivity launcherActivity3 = launcherActivity2;
                                                                                    int i112 = i7;
                                                                                    switch (b22) {
                                                                                        case 0:
                                                                                            if (i112 == launcherActivity3.Zd) {
                                                                                                rw0 rw0Var2 = launcherActivity3.B;
                                                                                                if (rw0Var2 == null) {
                                                                                                    c91.I("glass");
                                                                                                    throw null;
                                                                                                }
                                                                                                rw0Var2.C();
                                                                                                Object obj2 = ol2Var4.e;
                                                                                                if (obj2 != null) {
                                                                                                    ((as0) obj2).b();
                                                                                                    return;
                                                                                                } else {
                                                                                                    c91.I("captureOpening");
                                                                                                    throw null;
                                                                                                }
                                                                                            }
                                                                                            return;
                                                                                        default:
                                                                                            if (i112 == launcherActivity3.Zd) {
                                                                                                rw0 rw0Var3 = launcherActivity3.B;
                                                                                                if (rw0Var3 == null) {
                                                                                                    c91.I("glass");
                                                                                                    throw null;
                                                                                                }
                                                                                                rw0Var3.C();
                                                                                                Object obj3 = ol2Var4.e;
                                                                                                if (obj3 != null) {
                                                                                                    ((as0) obj3).b();
                                                                                                    return;
                                                                                                } else {
                                                                                                    c91.I("captureOpening");
                                                                                                    throw null;
                                                                                                }
                                                                                            }
                                                                                            return;
                                                                                    }
                                                                                }
                                                                            }, 32L);
                                                                            return dc3Var;
                                                                        }
                                                                        if (nn1Var2.B() == null) {
                                                                            nn1Var2.k0(false);
                                                                            return dc3Var;
                                                                        }
                                                                    } else {
                                                                        nd2 nd2Var3 = nd2Var2;
                                                                        nd2Var3.g.setValue(bitmap);
                                                                        int i12 = i5;
                                                                        nd2Var3.h.setValue(launcherActivity2.za(i12));
                                                                        if (z3) {
                                                                            nd2Var3.j.h(launcherActivity2.ce);
                                                                        }
                                                                        nn1Var2.N2.setValue(nd2Var3);
                                                                        f03 f03Var = launcherActivity2.ae;
                                                                        if (f03Var != null) {
                                                                            f03Var.a(null);
                                                                        }
                                                                        launcherActivity2.ae = he.J(ct1.u(launcherActivity2), null, new tj1(i7, launcherActivity2, nd2Var3, i12, bitmap, null), 3);
                                                                        if (z3 && (bool = launcherActivity2.de) != null) {
                                                                            launcherActivity2.y1(nd2Var3, bool.booleanValue());
                                                                            return dc3Var;
                                                                        }
                                                                    }
                                                                    return dc3Var;
                                                                }
                                                            }
                                                        }
                                                    }
                                                    c91.I("root");
                                                    throw null;
                                                }
                                                bitmap.recycle();
                                                if (i7 == launcherActivity2.Zd && nn1Var2.B() == null) {
                                                    nn1Var2.k0(false);
                                                }
                                                return dc3Var;
                                            }
                                        });
                                        return dc3.a;
                                    }
                                };
                                ol2Var.e = as0Var;
                                as0Var.b();
                                return;
                            }
                        }
                        c91.I("root");
                        throw null;
                    }
                }
                c91.I("root");
                throw null;
            }
        }
    }

    public final void b7() {
        lv1 lv1Var = this.x6;
        if (lv1Var == null) {
            return;
        }
        float[] fArr = lv1Var.b;
        int[] iArr = lv1Var.c;
        fg1 fg1Var = this.P9;
        float[] fArr2 = null;
        if (fg1Var == null) {
            rw0 rw0Var = this.B;
            if (rw0Var != null) {
                rw0Var.u0(4, fArr, null);
                return;
            } else {
                c91.I("glass");
                throw null;
            }
        }
        float[] copyOf = Arrays.copyOf(fArr, fArr.length);
        int length = iArr.length;
        float[] fArr3 = new float[length];
        for (int i = 0; i < length; i++) {
            fArr3[i] = 1.0f;
        }
        int length2 = iArr.length;
        for (int i2 = 0; i2 < length2; i2++) {
            int i3 = iArr[i2];
            af afVar = (af) dz.i0(i3, fg1Var.g);
            if (afVar != null) {
                if (afVar.equals(fg1Var.b)) {
                    fArr3[i2] = 0.0f;
                }
                RectF c = fg1Var.f.c(i3);
                RectF rectF = (RectF) fg1Var.h.get(afVar);
                if (rectF != null) {
                    float f = rectF.left - c.left;
                    float f2 = rectF.top - c.top;
                    int i4 = i2 << 3;
                    copyOf[i4] = copyOf[i4] + f;
                    int i5 = i4 + 2;
                    copyOf[i5] = copyOf[i5] + f;
                    int i6 = i4 + 1;
                    copyOf[i6] = copyOf[i6] + f2;
                    int i7 = i4 + 3;
                    copyOf[i7] = copyOf[i7] + f2;
                }
            }
        }
        float[] fArr4 = new float[copyOf.length];
        float[] fArr5 = new float[length];
        int i8 = 0;
        for (Object obj : dz.u0(new g81(0, length - 1, 1), new wi1(copyOf, (byte) 1))) {
            int i9 = i8 + 1;
            if (i8 < 0) {
                zi.Q();
                throw null;
            }
            int intValue = ((Number) obj).intValue();
            int i10 = intValue << 3;
            aj.j0(i8 << 3, i10, i10 + 8, copyOf, fArr4);
            fArr5[i8] = fArr3[intValue];
            i8 = i9;
        }
        rw0 rw0Var2 = this.B;
        if (rw0Var2 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var2.t(false, new wv0(rw0Var2, fArr2, (byte) 2));
        rw0Var2.C();
        rw0 rw0Var3 = this.B;
        if (rw0Var3 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var3.u0(4, fArr4, fArr5);
    }

    public final re2 b8() {
        w31 w31Var = this.z;
        if (w31Var != null) {
            if (w31Var.getWidth() > 0) {
                w31 w31Var2 = this.z;
                if (w31Var2 != null) {
                    if (w31Var2.getHeight() > 0) {
                        w31 w31Var3 = this.z;
                        if (w31Var3 != null) {
                            Integer valueOf = Integer.valueOf(w31Var3.getWidth());
                            w31 w31Var4 = this.z;
                            if (w31Var4 != null) {
                                return new re2(valueOf, Integer.valueOf(w31Var4.getHeight()));
                            }
                        }
                    }
                }
            }
            Rect bounds = getWindowManager().getCurrentWindowMetrics().getBounds();
            return new re2(Integer.valueOf(bounds.width()), Integer.valueOf(bounds.height()));
        }
        c91.I("root");
        throw null;
    }

    public final void b9(boolean z) {
        ValueAnimator valueAnimator = this.Ba;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.Ba = null;
        if (!z) {
            this.Aa = 1.0f;
            return;
        }
        this.Aa = 0.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        long j = (long) (70.0f * oh.f);
        if (j < 1) {
            j = 1;
        }
        ofFloat.setStartDelay(j);
        long j2 = (long) (220.0f * oh.f);
        ofFloat.setDuration(j2 >= 1 ? j2 : 1L);
        ofFloat.setInterpolator(new PathInterpolator(0.4f, 0.0f, 0.2f, 1.0f));
        ofFloat.addUpdateListener(new ld1(this, (byte) 1));
        ofFloat.start();
        this.Ba = ofFloat;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b3, code lost:
    
        if ((r20.g0 == -1) != r3) goto L46;
     */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0157 A[LOOP:1: B:140:0x0151->B:142:0x0157, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c0(defpackage.gh r20) {
        /*
            Method dump skipped, instructions count: 720
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.c0(gh):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c2(boolean r6) {
        /*
            r5 = this;
            boolean r0 = r5.g6
            if (r0 == 0) goto L7c
            r0 = 1
            r1 = 0
            if (r6 == 0) goto L10
            boolean r6 = r5.n5()
            if (r6 == 0) goto L10
            r6 = r0
            goto L11
        L10:
            r6 = r1
        L11:
            boolean r2 = r5.s6
            if (r2 == 0) goto L2e
            android.view.WindowInsetsAnimationController r2 = r5.e6
            if (r2 == 0) goto L2e
            boolean r2 = r2.isReady()
            if (r2 != r0) goto L2e
            if (r6 == 0) goto L24
            r0 = 1065353216(0x3f800000, float:1.0)
            goto L25
        L24:
            r0 = 0
        L25:
            r5.h6 = r0
            java.lang.Boolean r6 = java.lang.Boolean.valueOf(r6)
            r5.t6 = r6
            return
        L2e:
            r5.s6 = r1
            r2 = 0
            r5.t6 = r2
            r5.g6 = r1
            int r3 = r5.i6
            int r3 = r3 + r0
            r5.i6 = r3
            android.view.WindowInsetsAnimationController r3 = r5.e6
            r5.e6 = r2
            if (r3 == 0) goto L4a
            boolean r4 = r3.isReady()     // Catch: java.lang.Exception -> L4a
            if (r4 != r0) goto L4a
            r3.finish(r6)     // Catch: java.lang.Exception -> L4a
            goto L4b
        L4a:
            r0 = r1
        L4b:
            android.os.CancellationSignal r3 = r5.f6
            if (r3 == 0) goto L52
            r3.cancel()
        L52:
            r5.f6 = r2
            if (r0 != 0) goto L71
            java.lang.Class<android.view.inputmethod.InputMethodManager> r0 = android.view.inputmethod.InputMethodManager.class
            java.lang.Object r0 = r5.getSystemService(r0)
            android.view.inputmethod.InputMethodManager r0 = (android.view.inputmethod.InputMethodManager) r0
            if (r6 == 0) goto L6c
            android.view.View r2 = r5.getCurrentFocus()
            if (r2 == 0) goto L71
            if (r0 == 0) goto L71
            r0.showSoftInput(r2, r1)
            goto L71
        L6c:
            if (r0 == 0) goto L71
            r5.P7(r0)
        L71:
            if (r6 != 0) goto L7c
            android.view.View r5 = r5.getCurrentFocus()
            if (r5 == 0) goto L7c
            r5.clearFocus()
        L7c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.c2(boolean):void");
    }

    public final boolean c3() {
        return (!this.m1 || g6() || this.f1.v() || this.j0) ? false : true;
    }

    public final boolean c4() {
        ValueAnimator valueAnimator;
        nn1 nn1Var = this.f1;
        if (nn1Var.z() == null || q4()) {
            return false;
        }
        return nn1Var.h() || this.z5 < 1.0f || !this.O5 || ((valueAnimator = this.A5) != null && valueAnimator.isRunning());
    }

    public final void c5(Object obj, fu0 fu0Var) {
        LinkedHashMap linkedHashMap = this.Q3;
        if (fu0Var != null) {
            linkedHashMap.put(obj, fu0Var);
        } else if (linkedHashMap.remove(obj) == null) {
            return;
        }
        d5();
    }

    public final void c6(Boolean bool) {
        nn1 nn1Var = this.f1;
        R8((bool == null && nn1Var.E() == null) ? Boolean.FALSE : bool);
        gh j = d3().b().j();
        Map map = hh.a;
        m9(j, hh.d(this));
        j.A0 = true;
        j.K2 = true;
        this.Rd = j;
        if2 if2Var = nn1Var.c2;
        ff2 ff2Var = nn1Var.e2;
        ff2 ff2Var2 = nn1Var.d2;
        if2Var.setValue(j);
        ff2Var2.h(ff2Var2.g() + 1);
        ff2Var.h(ff2Var.g() + 1);
        k11 k11Var = this.s0;
        if (k11Var == null) {
            c91.I("gridOverlay");
            throw null;
        }
        k11Var.setMainBottomInset(g3().l());
        k11 k11Var2 = this.s0;
        if (k11Var2 == null) {
            c91.I("gridOverlay");
            throw null;
        }
        k11Var2.setLandscapeDockSide(g3().m());
        k11 k11Var3 = this.s0;
        if (k11Var3 == null) {
            c91.I("gridOverlay");
            throw null;
        }
        k11Var3.setSeparateLandscapeGrid(ra());
        k11 k11Var4 = this.s0;
        if (k11Var4 == null) {
            c91.I("gridOverlay");
            throw null;
        }
        k11Var4.setWidgetsPageGrid(M5());
        boolean g = c91.g(bool, Boolean.TRUE);
        k11 k11Var5 = this.s0;
        if (k11Var5 == null) {
            c91.I("gridOverlay");
            throw null;
        }
        k11Var5.setFocus(g ? t3.g : t3.e);
        k11 k11Var6 = this.s0;
        if (k11Var6 == null) {
            c91.I("gridOverlay");
            throw null;
        }
        k11Var6.setHideLines(g);
        k11 k11Var7 = this.s0;
        if (k11Var7 == null) {
            c91.I("gridOverlay");
            throw null;
        }
        k11Var7.a(d3().b().e(j), this.w1, this.x1);
        o2(true);
        m20 m20Var = this.v0;
        if (m20Var != null) {
            m20Var.setVisibility(0);
        } else {
            c91.I("editPanelView");
            throw null;
        }
    }

    public final void c7(o31 o31Var) {
        nn1 nn1Var = this.f1;
        if (((RectF) nn1Var.k0.getValue()) != null) {
            if (nn1Var.j() == null || c91.g(nn1Var.j(), o31Var.t)) {
                RectF a8 = a8(o31Var);
                if (a8.isEmpty()) {
                    a8 = null;
                }
                if (a8 != null) {
                    nn1Var.Z(a8);
                    nn1Var.l0.h(o31Var.z);
                    boolean z = true;
                    if (o31Var.g != 1 && o31Var.h != 1) {
                        z = false;
                    }
                    nn1Var.m0.setValue(Boolean.valueOf(z));
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final float c8(int r29, float r30, float r31, float r32, float r33, defpackage.ls0 r34) {
        /*
            Method dump skipped, instructions count: 645
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.c8(int, float, float, float, float, ls0):float");
    }

    public final void c9(boolean z) {
        if (this.f1.K() == null) {
            return;
        }
        ValueAnimator valueAnimator = this.Ea;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.Ja;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        byte b = 0;
        if (!this.Na) {
            this.Na = true;
            this.f1.v0(0.0f);
            this.f1.w0(true);
            x31 K = this.f1.K();
            if (K != null) {
                this.La.set(K.d);
            }
            rw0 rw0Var = this.B;
            if (rw0Var == null) {
                c91.I("glass");
                throw null;
            }
            rw0.j0(rw0Var, true, false, 2);
            H6(true);
            ia();
        }
        float f = this.Ia;
        float f2 = z ? 1.0f : 0.0f;
        Number number = this.l8 ? 680L : 500;
        float f3 = f2 - f;
        if (Math.abs(f3) < 0.001f) {
            F2(z);
            return;
        }
        long abs = (long) (Math.abs(f3) * number.floatValue());
        if (abs < 60) {
            abs = 60;
        }
        boolean z2 = !z;
        this.Va = z2;
        this.Xa = z2;
        this.fb = false;
        this.gb = 1.0f;
        this.f1.v0(0.0f);
        this.f1.w0(true);
        rw0 rw0Var2 = this.B;
        if (rw0Var2 == null) {
            c91.I("glass");
            throw null;
        }
        rw0.j0(rw0Var2, true, false, 2);
        this.Wa = this.Da;
        b2();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f, f2);
        long j = (long) (abs * oh.f);
        if (j < 1) {
            j = 1;
        }
        ofFloat.setDuration(j);
        ofFloat.setInterpolator(new LinearInterpolator());
        ofFloat.addUpdateListener(new ld1(this, b));
        ofFloat.addListener(new yg1(this, z, (byte) 4));
        ofFloat.start();
        this.Ja = ofFloat;
        rw0 rw0Var3 = this.B;
        if (rw0Var3 == null) {
            c91.I("glass");
            throw null;
        }
        long j2 = (long) ((abs + 150) * oh.f);
        rw0Var3.k(j2 >= 1 ? j2 : 1L);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v18 s91, still in use, count: 2, list:
          (r3v18 s91) from 0x014d: IF  (r3v18 s91) != (r4v2 s91)  -> B:74:0x01a5 A[HIDDEN]
          (r3v18 s91) from 0x0152: PHI (r3v9 s91) = (r3v8 s91), (r3v18 s91) binds: [B:106:0x0150, B:95:0x014d] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:114)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ca(defpackage.bg1 r25) {
        /*
            Method dump skipped, instructions count: 482
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.ca(bg1):void");
    }

    public final void d0() {
        char c;
        char c2;
        Iterator it = this.Md.entrySet().iterator();
        while (true) {
            c = 3;
            c2 = 2;
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            long longValue = ((Number) entry.getKey()).longValue();
            List list = (List) entry.getValue();
            HashMap hashMap = this.Nd;
            Long valueOf = Long.valueOf(longValue);
            ArrayList arrayList = new ArrayList(ez.V(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                float[] fArr = ((cg1) it2.next()).a;
                arrayList.add(new RectF(fArr[0], fArr[1], fArr[2], fArr[3]));
            }
            hashMap.put(valueOf, arrayList);
        }
        for (Map.Entry entry2 : this.Kd.entrySet()) {
            long longValue2 = ((Number) entry2.getKey()).longValue();
            cg1 cg1Var = (cg1) entry2.getValue();
            HashMap hashMap2 = this.Jd;
            Long valueOf2 = Long.valueOf(longValue2);
            Object obj = hashMap2.get(valueOf2);
            if (obj == null) {
                obj = new RectF();
                hashMap2.put(valueOf2, obj);
            }
            RectF rectF = (RectF) obj;
            float[] fArr2 = cg1Var.a;
            rectF.set(fArr2[0], fArr2[1], fArr2[c2], fArr2[c]);
            float[] fArr3 = cg1Var.c;
            float f = fArr3[c2] - fArr3[0];
            if (f < 1.0f) {
                f = 1.0f;
            }
            float f2 = fArr3[c] - fArr3[1];
            if (f2 < 1.0f) {
                f2 = 1.0f;
            }
            hg3 hg3Var = this.E;
            if (hg3Var == null) {
                c91.I("widgets");
                throw null;
            }
            if (hg3Var.J(longValue2) != null) {
                this.Ld = true;
                hg3 hg3Var2 = this.E;
                if (hg3Var2 == null) {
                    c91.I("widgets");
                    throw null;
                }
                float f3 = rectF.left;
                float[] fArr4 = cg1Var.c;
                hg3Var2.D(f3 - fArr4[0], rectF.top - fArr4[1], longValue2);
                hg3 hg3Var3 = this.E;
                if (hg3Var3 == null) {
                    c91.I("widgets");
                    throw null;
                }
                float width = rectF.width();
                if (width < 1.0f) {
                    width = 1.0f;
                }
                float f4 = width / f;
                float height = rectF.height();
                hg3Var3.C(f4, (height >= 1.0f ? height : 1.0f) / f2, longValue2);
                c = 3;
                c2 = 2;
            }
        }
        H6(true);
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        long j = (long) (120.0f * oh.f);
        if (j < 1) {
            j = 1;
        }
        rw0Var.k(j);
        if (this.Ld) {
            if (this.Kd.isEmpty()) {
                this.Ld = false;
                e9();
            } else if (this.Pd) {
                e7(false);
            }
        }
        a7();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:117:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0380 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r13v17, types: [boolean] */
    /* JADX WARN: Type inference failed for: r17v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r28v4 */
    /* JADX WARN: Type inference failed for: r2v27, types: [hg3] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v9, types: [int] */
    /* JADX WARN: Type inference failed for: r5v17, types: [hg3] */
    /* JADX WARN: Type inference failed for: r7v10, types: [java.lang.StringBuilder] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d1(int r30, int r31) {
        /*
            Method dump skipped, instructions count: 925
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.d1(int, int):boolean");
    }

    public final void d2() {
        this.xc = false;
        g9();
        this.f1.A1.h(0.0f);
        ValueAnimator valueAnimator = this.ac;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.ac = null;
        if (!this.kc) {
            ValueAnimator valueAnimator2 = this.jc;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            this.jc = null;
            this.hc = null;
        }
        byte b = 4;
        if (this.Sb) {
            this.Sb = false;
            rw0 rw0Var = this.B;
            if (rw0Var == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var.t(true, new mv0(rw0Var, kt1.x(0.0f, 0.0f, 1.0f), b));
            rw0Var.C();
        }
        if (this.Xb >= 0) {
            this.Xb = -1L;
            lg3 lg3Var = this.F;
            if (lg3Var == null) {
                c91.I("widgetMorph");
                throw null;
            }
            lg3Var.k = -1L;
            hg3 hg3Var = this.E;
            if (hg3Var == null) {
                c91.I("widgets");
                throw null;
            }
            hg3Var.l();
        }
        if (this.Ob != null || this.Rb) {
            this.Ob = null;
            this.Pb = 1.0f;
            this.Ub = false;
            rw0 rw0Var2 = this.B;
            if (rw0Var2 == null) {
                c91.I("glass");
                throw null;
            }
            rw0.V(rw0Var2, 4, 1.0f, 0.0f, 12);
            if (this.Rb) {
                this.Rb = false;
                rw0 rw0Var3 = this.B;
                if (rw0Var3 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0.a0(rw0Var3, 0.0f, 0.0f, null, 30);
                hg3 hg3Var2 = this.E;
                if (hg3Var2 == null) {
                    c91.I("widgets");
                    throw null;
                }
                hg3Var2.setAlpha(1.0f);
                lg3 lg3Var2 = this.F;
                if (lg3Var2 == null) {
                    c91.I("widgetMorph");
                    throw null;
                }
                lg3Var2.f(1.0f);
            }
            if (this.m1) {
                H6(this.H1 != null);
            }
        }
    }

    public final LauncherApp d3() {
        Application application = getApplication();
        application.getClass();
        return (LauncherApp) application;
    }

    public final int d4() {
        if (g3().y()) {
            return this.g1.a;
        }
        return -1;
    }

    public final void d5() {
        boolean z;
        W7();
        LinkedHashMap linkedHashMap = this.Q3;
        Collection<fu0> values = linkedHashMap.values();
        boolean z2 = true;
        if (!(values instanceof Collection) || !values.isEmpty()) {
            for (fu0 fu0Var : values) {
                Integer num = fu0Var.f;
                if (num != null && num.intValue() == 11 && fu0Var.c > 0.001f) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        if (z != this.c4) {
            this.c4 = z;
            rw0 rw0Var = this.B;
            if (rw0Var == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var.Y(11, z);
        }
        Collection<fu0> values2 = linkedHashMap.values();
        if (!(values2 instanceof Collection) || !values2.isEmpty()) {
            for (fu0 fu0Var2 : values2) {
                Integer num2 = fu0Var2.f;
                if (num2 != null && num2.intValue() == 26 && fu0Var2.c > 0.001f) {
                    break;
                }
            }
        }
        z2 = false;
        if (z2 != this.d4) {
            this.d4 = z2;
            rw0 rw0Var2 = this.B;
            if (rw0Var2 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var2.Y(26, z2);
        }
        if (this.I3 == null) {
            rw0 rw0Var3 = this.B;
            if (rw0Var3 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var3.P(0.0f);
        }
        if (!ua()) {
            Collection values3 = linkedHashMap.values();
            if (!(values3 instanceof Collection) || !values3.isEmpty()) {
                Iterator it = values3.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    fu0 fu0Var3 = (fu0) it.next();
                    if (fu0Var3.f == null && fu0Var3.c > 0.001f) {
                        gh ghVar = this.r1;
                        if (ghVar != null) {
                            rw0 rw0Var4 = this.B;
                            if (rw0Var4 == null) {
                                c91.I("glass");
                                throw null;
                            }
                            rw0Var4.O(z4(ghVar));
                        }
                    }
                }
            }
        }
        if (linkedHashMap.isEmpty() && this.I3 == null) {
            x8(null);
        }
        s7();
    }

    public final void d6(boolean z) {
        nn1 nn1Var = this.f1;
        if (nn1Var.g()) {
            h2(1, this, z);
            return;
        }
        nn1Var.g0(null);
        if (nn1Var.E() != null) {
            R8(Boolean.valueOf(z));
        } else {
            this.Xd = true;
            c6(Boolean.valueOf(z));
        }
    }

    public final void d7(long j) {
        Handler handler = this.w;
        tf1 tf1Var = this.h3;
        handler.removeCallbacks(tf1Var);
        if (this.u0 || this.i2) {
            return;
        }
        handler.postDelayed(tf1Var, j);
    }

    public final void d8(float f) {
        this.f8 = kt1.x(f, 0.0f, 1.0f);
        if (this.g8) {
            WindowInsetsAnimationController windowInsetsAnimationController = this.d8;
            if (windowInsetsAnimationController == null || !windowInsetsAnimationController.isReady()) {
                windowInsetsAnimationController = null;
            }
            if (windowInsetsAnimationController == null) {
                r7();
                return;
            }
            int i = windowInsetsAnimationController.getHiddenStateInsets().bottom;
            int i2 = windowInsetsAnimationController.getShownStateInsets().bottom;
            float f2 = this.f8;
            if (this.w8 != 0.0f) {
                long uptimeMillis = SystemClock.uptimeMillis();
                long A = kt1.A(uptimeMillis - this.x8, 0L, 64L);
                this.x8 = uptimeMillis;
                float exp = this.w8 * ((float) Math.exp((-A) / (kt1.x(oh.f, 0.05f, 4.0f) * 45.0f)));
                this.w8 = exp;
                if (Math.abs(exp) < 0.004f) {
                    this.w8 = 0.0f;
                }
                f2 = kt1.x(this.f8 - this.w8, 0.0f, 1.0f);
            }
            float f3 = i;
            int x = xz1.x(((i2 - i) * f2) + f3);
            try {
                windowInsetsAnimationController.setInsetsAndAlpha(Insets.of(0, 0, 0, x), 1.0f, f2);
                float f4 = x - (this.o8 * f2);
                if (f4 >= f3) {
                    f3 = f4;
                }
                this.h8 = f3;
                r7();
            } catch (Exception unused) {
            }
        }
    }

    public final boolean d9(String str, ActivityOptions activityOptions) {
        Intent addFlags = new Intent(this, (Class<?>) MainActivity.class).addFlags(268435456);
        if (str != null) {
            addFlags.putExtra("com.pau.liqlauncher.TAB", str);
        }
        try {
            if (activityOptions != null) {
                startActivity(addFlags, activityOptions.toBundle());
                return true;
            }
            startActivity(addFlags);
            return true;
        } catch (ActivityNotFoundException unused) {
            Toast.makeText(this, "Settings screen missing from AndroidManifest.xml", 1).show();
            return false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x0138, code lost:
    
        if (r14.h >= 2) goto L96;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void da() {
        /*
            Method dump skipped, instructions count: 583
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.da():void");
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            L0();
            hg3 hg3Var = this.E;
            if (hg3Var != null && hg3Var.d() && !this.T0 && !this.B0) {
                rw0 rw0Var = this.B;
                if (rw0Var == null) {
                    c91.I("glass");
                    throw null;
                }
                if (!rw0Var.i()) {
                    this.w.removeCallbacks(this.L0);
                    lg3 lg3Var = this.F;
                    if (lg3Var == null) {
                        c91.I("widgetMorph");
                        throw null;
                    }
                    lg3Var.d();
                    hg3 hg3Var2 = this.E;
                    if (hg3Var2 == null) {
                        c91.I("widgets");
                        throw null;
                    }
                    Iterator it = hg3Var2.e.values().iterator();
                    while (it.hasNext()) {
                        ((ug3) it.next()).q(120L);
                    }
                }
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final void e0() {
        int i = g3().a.getBoolean("autoRotateLandscape", true) ? this.b2 : 1;
        if (getRequestedOrientation() != i) {
            setRequestedOrientation(i);
        }
    }

    public final void e1(boolean z) {
        if (!this.P2 || z) {
            sk0 sk0Var = sk0.d;
            this.w2 = sk0Var;
            hg3 hg3Var = this.E;
            byte b = 0;
            if (hg3Var != null) {
                int i = hg3.W0;
                hg3Var.A(sk0Var, false);
            }
            aj.s0(Float.NaN, this.F2);
            this.E2 = false;
            this.D2 = 0L;
            this.O2++;
            this.Y2 = Float.NaN;
            this.Z2 = Float.NaN;
            float f = 0.0f;
            this.b3 = 0.0f;
            this.c3 = 0L;
            if (this.d3 != 0.0f) {
                this.d3 = 0.0f;
                rw0 rw0Var = this.B;
                if (rw0Var == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var.t(false, new mv0(rw0Var, f, b));
                rw0Var.C();
            }
            rw0 rw0Var2 = this.B;
            if (rw0Var2 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var2.t(false, new xu0(rw0Var2, z, b));
            rw0Var2.C();
        }
    }

    public final float e3() {
        return ((Number) this.c1.getValue()).floatValue();
    }

    public final List e4() {
        Throwable th;
        String n;
        List list;
        if (!g3().y()) {
            return ok0.d;
        }
        rs1 t = this.f1.t();
        xj b = this.f1.b();
        String l4 = l4();
        boolean v1 = v1();
        List s = this.f1.s();
        Float valueOf = Float.valueOf(this.B4);
        Float valueOf2 = Float.valueOf(this.T4);
        Boolean valueOf3 = Boolean.valueOf(this.f1.w() != null);
        Boolean valueOf4 = Boolean.valueOf(v1);
        Integer valueOf5 = Integer.valueOf(d3().c().k);
        w31 w31Var = this.z;
        if (w31Var == null) {
            c91.I("root");
            throw null;
        }
        List H = zi.H(t, s, valueOf, b, valueOf2, valueOf3, l4, valueOf4, valueOf5, Integer.valueOf(w31Var.getHeight()), Integer.valueOf(this.x1), l4());
        if (H.equals(this.B7) && (list = this.A7) != null) {
            return list;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (t != null) {
            if (this.z == null) {
                c91.I("root");
                throw null;
            }
            float height = r6.getHeight() * 1.0f;
            w31 w31Var2 = this.z;
            if (w31Var2 == null) {
                c91.I("root");
                throw null;
            }
            float height2 = w31Var2.getHeight() - this.x1;
            ArrayList arrayList = new ArrayList();
            int i = 0;
            for (qs1 qs1Var : this.f1.s()) {
                int i2 = i + 1;
                RectF a = t.a(this.B4, i);
                if (a.bottom >= t.d - height && a.top <= height2 + height) {
                    arrayList.add(qs1Var);
                    int size = qs1Var.b.size();
                    List list2 = qs1Var.b;
                    if (size <= 4) {
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            f4(this, l4, v1, linkedHashSet, (ye) it.next());
                        }
                    } else {
                        Iterator it2 = dz.v0(list2, 7).iterator();
                        while (it2.hasNext()) {
                            f4(this, l4, v1, linkedHashSet, (ye) it2.next());
                        }
                    }
                }
                i = i2;
            }
            th = null;
            rw0 rw0Var = this.B;
            if (rw0Var == null) {
                c91.I("glass");
                throw null;
            }
            int i3 = rw0Var.c.l >= 384 ? 96 : 24;
            int size2 = arrayList.size();
            int i4 = 0;
            int i5 = 0;
            while (i4 < size2) {
                Object obj = arrayList.get(i4);
                i4++;
                qs1 qs1Var2 = (qs1) obj;
                if (qs1Var2.b.size() > 7) {
                    for (ye yeVar : dz.e0(qs1Var2.b, 7)) {
                        if (i5 < i3) {
                            int size3 = linkedHashSet.size();
                            f4(this, l4, v1, linkedHashSet, yeVar);
                            if (linkedHashSet.size() > size3) {
                                i5++;
                            }
                        }
                    }
                }
            }
        } else {
            th = null;
        }
        if (this.f1.w() == null && b != null) {
            if (this.z == null) {
                c91.I("root");
                throw th;
            }
            float height3 = 0.9f * r2.getHeight();
            float f = b.c - b.b;
            String l42 = l4();
            float f2 = this.T4;
            g81 a2 = b.a(f2 - height3, f2 + f + height3);
            int i6 = a2.d;
            int i7 = a2.e;
            if (i6 <= i7) {
                while (true) {
                    ye yeVar2 = (ye) dz.i0(i6, b.f);
                    if (yeVar2 != null && (n = d3().c().n(yeVar2.a, l42, v1)) != null) {
                        linkedHashSet.add(n);
                    }
                    if (i6 == i7) {
                        break;
                    }
                    i6++;
                }
            }
        }
        List B0 = dz.B0(linkedHashSet);
        this.B7 = H;
        this.A7 = B0;
        return B0;
    }

    public final void e5(ls0 ls0Var, boolean z) {
        nn1 nn1Var = this.f1;
        if2 if2Var = nn1Var.h0;
        ff2 ff2Var = nn1Var.d2;
        ff2 ff2Var2 = nn1Var.i0;
        gh ghVar = (gh) if2Var.getValue();
        if (ghVar != null) {
            q40 q40Var = null;
            if (nn1Var.P()) {
                ls0Var.h(ghVar);
                nn1Var.c0(ff2Var2.g() + 1);
                rw0 rw0Var = this.B;
                if (rw0Var != null) {
                    rw0Var.f0(ghVar);
                    g7();
                    rw0 rw0Var2 = this.B;
                    if (rw0Var2 != null) {
                        rw0Var2.k(80L);
                        if (z) {
                            return;
                        }
                        S7();
                        return;
                    }
                }
                c91.I("glass");
                throw null;
            }
            boolean z2 = ghVar.Y0;
            boolean z3 = ghVar.J1;
            ls0Var.h(ghVar);
            byte b = 0;
            boolean z4 = (z2 == ghVar.Y0 && z3 == ghVar.J1) ? false : true;
            nn1Var.c0(ff2Var2.g() + 1);
            if (!z4) {
                if (ghVar == this.Rd) {
                    j6(false);
                    return;
                }
                c0(d3().b().e(ghVar));
                if (this.m1) {
                    H6(z);
                }
                if (z) {
                    return;
                }
                g5();
                return;
            }
            this.r1 = ghVar;
            nn1Var.v2.setValue(ghVar);
            if (ghVar == this.Rd) {
                ff2Var.h(ff2Var.g() + 1);
                f03 f03Var = this.Sd;
                if (f03Var != null) {
                    f03Var.a(null);
                }
                this.Sd = he.J(ct1.u(this), null, new cj1(this, ghVar, q40Var, b), 3);
            } else if (!z) {
                g5();
            }
            if (this.m1) {
                H6(true);
            }
        }
    }

    public final boolean e6(boolean z, boolean z2) {
        float f;
        x31 x31Var;
        Iterable iterable;
        float f2;
        float width;
        if (this.m1 && this.H1 == null) {
            nn1 nn1Var = this.f1;
            if (!nn1Var.g() && !g6()) {
                if (z) {
                    int i = (this.pb & (-241)) | 48;
                    if (getWindow().getAttributes().softInputMode != i) {
                        getWindow().setSoftInputMode(i);
                    }
                    w31 w31Var = this.z;
                    if (w31Var == null) {
                        c91.I("root");
                        throw null;
                    }
                    int i2 = yd3.a;
                    sh3 a = vd3.a(w31Var);
                    if (a != null) {
                        ph3 ph3Var = a.a;
                        this.Qa = Math.max(ph3Var.g(8).d, ph3Var.g(2).d);
                    }
                }
                rs1 t = nn1Var.t();
                if (t != null) {
                    RectF rectF = t.c;
                    w31 w31Var2 = this.z;
                    if (w31Var2 != null) {
                        if (w31Var2.getWidth() > 0) {
                            w31 w31Var3 = this.z;
                            if (w31Var3 != null) {
                                if (w31Var3.getHeight() > 0) {
                                    h11 h11Var = this.q1;
                                    int B3 = B3();
                                    if (h11Var == null) {
                                        iterable = ok0.d;
                                    } else {
                                        g81 b0 = kt1.b0(0, s3());
                                        ArrayList arrayList = new ArrayList();
                                        Iterator it = b0.iterator();
                                        while (((f81) it).f) {
                                            int nextInt = ((z71) it).nextInt();
                                            g81 b02 = kt1.b0(0, t3());
                                            ArrayList arrayList2 = new ArrayList(ez.V(b02, 10));
                                            Iterator it2 = b02.iterator();
                                            while (((f81) it2).f) {
                                                arrayList2.add(h11Var.d(nextInt, ((z71) it2).nextInt(), 1, 1));
                                            }
                                            jz.X(arrayList, arrayList2);
                                        }
                                        iterable = arrayList;
                                    }
                                    f = 0.0f;
                                    HashSet hashSet = new HashSet();
                                    ArrayList arrayList3 = new ArrayList();
                                    for (Object obj : iterable) {
                                        if (hashSet.add(Integer.valueOf(xz1.x(((RectF) obj).centerX())))) {
                                            arrayList3.add(obj);
                                        }
                                    }
                                    List u0 = dz.u0(arrayList3, new uq0((byte) 23));
                                    RectF rectF2 = (RectF) dz.h0(u0);
                                    RectF rectF3 = (RectF) dz.i0(1, u0);
                                    RectF rectF4 = (RectF) dz.n0(u0);
                                    if (rectF2 == null || rectF3 == null) {
                                        f2 = 0.0f;
                                    } else {
                                        float f3 = rectF3.left - rectF2.right;
                                        if (f3 < 0.0f) {
                                            f3 = 0.0f;
                                        }
                                        f2 = f3;
                                    }
                                    boolean z3 = h11Var != null && h11Var.o;
                                    float f4 = (z3 || rectF2 == null) ? rectF.left : rectF2.left;
                                    float z32 = z3();
                                    w31 w31Var4 = this.z;
                                    if (w31Var4 == null) {
                                        c91.I("root");
                                        throw null;
                                    }
                                    float width2 = w31Var4.getWidth();
                                    if (z3) {
                                        width = rectF.right;
                                    } else if (rectF4 != null) {
                                        width = rectF4.right;
                                    } else {
                                        if (this.z == null) {
                                            c91.I("root");
                                            throw null;
                                        }
                                        width = r6.getWidth() - rectF.left;
                                    }
                                    float f5 = width2 - width;
                                    float f6 = f5 < 0.0f ? 0.0f : f5;
                                    ArrayList arrayList4 = new ArrayList(ez.V(iterable, 10));
                                    Iterator it3 = iterable.iterator();
                                    while (it3.hasNext()) {
                                        arrayList4.add(Integer.valueOf(xz1.x(((RectF) it3.next()).top)));
                                    }
                                    float intValue = dz.s0(dz.B0(dz.F0(arrayList4))).size() > 1 ? ((Number) r6.get(1)).intValue() - ((Number) r6.get(0)).intValue() : 0.0f;
                                    w31 w31Var5 = this.z;
                                    if (w31Var5 != null) {
                                        int width3 = w31Var5.getWidth();
                                        w31 w31Var6 = this.z;
                                        if (w31Var6 != null) {
                                            int height = w31Var6.getHeight();
                                            float g = fy.b.g() * getResources().getDisplayMetrics().density;
                                            RectF rectF5 = new RectF(rectF);
                                            h11 h11Var2 = this.q1;
                                            x31Var = new x31(width3, height, g, rectF5, z32, B3, f4, f6, f2, intValue, h11Var2 != null ? Float.valueOf(h11Var2.G) : null, z);
                                            float h8 = h8();
                                            if (z) {
                                                rectF5.offsetTo(x31Var.t + 0.0f, h8 - rectF5.height());
                                            }
                                        }
                                    }
                                    c91.I("root");
                                    throw null;
                                }
                            }
                        }
                        f = 0.0f;
                        x31Var = null;
                    }
                    c91.I("root");
                    throw null;
                }
                x31Var = null;
                f = 0.0f;
                if (x31Var != null) {
                    nn1Var.g0(null);
                    this.Pa = false;
                    nn1Var.N1.setValue(x31Var);
                    nn1Var.R0.setValue(Boolean.valueOf(x31Var.g));
                    nn1Var.Q0.h(x31Var.d.top);
                    nn1Var.y1.setValue("");
                    nn1Var.o1.setValue(Boolean.TRUE);
                    rw0 rw0Var = this.B;
                    if (rw0Var == null) {
                        c91.I("glass");
                        throw null;
                    }
                    rw0Var.Y(3, true);
                    rw0 rw0Var2 = this.B;
                    if (rw0Var2 == null) {
                        c91.I("glass");
                        throw null;
                    }
                    rw0Var2.Y(4, true);
                    rw0 rw0Var3 = this.B;
                    if (rw0Var3 == null) {
                        c91.I("glass");
                        throw null;
                    }
                    rw0Var3.Z(3, true);
                    rw0 rw0Var4 = this.B;
                    if (rw0Var4 == null) {
                        c91.I("glass");
                        throw null;
                    }
                    rw0Var4.Z(4, true);
                    nn1Var.u0(f);
                    nn1Var.t0(false);
                    this.Mb = false;
                    fa();
                    this.Ga = null;
                    z8(this.Da);
                    if (!z2) {
                        H6(true);
                    }
                    R6();
                    return true;
                }
            }
        }
        return false;
    }

    public final void e7(boolean z) {
        gh ghVar;
        if (this.t2 && !this.u0 && this.m1) {
            zd2 zd2Var = this.q0;
            if (zd2Var == null) {
                c91.I("pager");
                throw null;
            }
            if (zd2Var.c()) {
                if (z || ((ghVar = this.r1) != null && ghVar.l)) {
                    long uptimeMillis = SystemClock.uptimeMillis();
                    if (z || uptimeMillis - this.ea >= this.da) {
                        this.ea = uptimeMillis;
                        this.w.removeCallbacks(this.x2);
                        int x = xz1.x(this.t1);
                        if (x == -1 || (x >= 0 && x < this.g1.a)) {
                            d1(x, x);
                        }
                    }
                }
            }
        }
    }

    public final RectF e8(RectF rectF, RectF rectF2, float f) {
        float f2 = getResources().getDisplayMetrics().density * f;
        float f3 = getResources().getDisplayMetrics().scaledDensity * 27.0f * f;
        float height = rectF2.height() - (12.0f * f2);
        if (f3 > height) {
            f3 = height;
        }
        if (f3 < 1.0f) {
            f3 = 1.0f;
        }
        float centerY = rectF2.centerY();
        float f4 = rectF.left;
        float f5 = f3 * 0.5f;
        return new RectF(f4, centerY - f5, (f2 * 1.4f) + f4, centerY + f5);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x003f, code lost:
    
        if (r6.P0 == false) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e9() {
        /*
            r6 = this;
            android.os.Handler r0 = r6.w
            hh1 r1 = r6.x2
            r0.removeCallbacks(r1)
            boolean r0 = r6.u0
            if (r0 != 0) goto La6
            boolean r0 = r6.i2
            if (r0 != 0) goto La6
            dg1 r0 = r6.W8
            r1 = 1
            if (r0 == 0) goto L1b
            boolean r0 = r0.i
            if (r0 != r1) goto L1b
            r6.l2 = r1
            return
        L1b:
            h11 r0 = r6.q1
            if (r0 == 0) goto L23
            boolean r0 = r0.o
            if (r0 == r1) goto L26
        L23:
            r6.j1()
        L26:
            boolean r0 = r6.R0
            r2 = 0
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            java.lang.String r4 = "glass"
            if (r0 != 0) goto L46
            rw0 r0 = r6.B
            if (r0 == 0) goto L42
            boolean r0 = r0.i()
            if (r0 != 0) goto L46
            boolean r0 = r6.B0
            if (r0 != 0) goto L46
            boolean r0 = r6.P0
            if (r0 == 0) goto L92
            goto L46
        L42:
            defpackage.c91.I(r4)
            throw r2
        L46:
            boolean r0 = r6.t2
            if (r0 == 0) goto L92
            int r0 = r6.u2
            rw0 r5 = r6.B
            if (r5 == 0) goto L8e
            pu1 r4 = r5.c
            int r4 = r4.oh
            if (r0 != r4) goto L92
            int r0 = r6.m2
            if (r0 == r3) goto L92
            int r0 = r6.n2
            float r4 = r6.t1
            int r4 = defpackage.xz1.x(r4)
            if (r0 != r4) goto L92
            int r0 = r6.r2
            w31 r4 = r6.z
            java.lang.String r5 = "root"
            if (r4 == 0) goto L8a
            int r4 = r4.getWidth()
            if (r0 != r4) goto L92
            int r0 = r6.s2
            w31 r4 = r6.z
            if (r4 == 0) goto L8a
            int r2 = r4.getHeight()
            if (r0 != r2) goto L92
            r6.l2 = r1
            android.os.Handler r0 = r6.w
            hh1 r6 = r6.x2
            r1 = 160(0xa0, double:7.9E-322)
            r0.postDelayed(r6, r1)
            return
        L8a:
            defpackage.c91.I(r5)
            throw r2
        L8e:
            defpackage.c91.I(r4)
            throw r2
        L92:
            r6.m2 = r3
            boolean r0 = r6.u0
            if (r0 != 0) goto La3
            boolean r0 = r6.m1
            if (r0 == 0) goto La3
            android.os.Handler r0 = r6.w
            hh1 r1 = r6.x2
            r0.post(r1)
        La3:
            r6.W8()
        La6:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.e9():void");
    }

    public final void ea() {
        float f;
        float f2;
        x31 K = this.f1.K();
        if (K == null) {
            return;
        }
        RectF rectF = K.d;
        if (!this.Na) {
            ia();
            return;
        }
        RectF j8 = j8(K);
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.s0(this.ib, this.lb);
        rw0 rw0Var2 = this.B;
        if (rw0Var2 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var2.t(false, new av0(rw0Var2, rectF.width(), rectF.height(), (byte) 8));
        rw0Var2.C();
        rw0 rw0Var3 = this.B;
        if (rw0Var3 == null) {
            c91.I("glass");
            throw null;
        }
        if (this.fb) {
            f = this.gb;
        } else {
            if (this.Ia <= 0.0f && !this.ob) {
                f2 = 0.0f;
                rw0.r0(rw0Var3, 9, j8, 0.0f, -1, 0.0f, f2, !this.D6, 16);
            }
            f = this.Aa;
        }
        f2 = f;
        rw0.r0(rw0Var3, 9, j8, 0.0f, -1, 0.0f, f2, !this.D6, 16);
    }

    public final void f0(float f, boolean z) {
        if (z && !this.g8 && this.s8 > 0 && SystemClock.uptimeMillis() < this.s8 && Math.abs(this.t8) <= Float.MAX_VALUE && f > this.x1 + 1.0f) {
            float f2 = this.t8 - f;
            this.s8 = 0L;
            this.t8 = Float.NaN;
            float f3 = getResources().getDisplayMetrics().density * 400.0f;
            float abs = Math.abs(f2);
            if (1.0f <= abs && abs <= f3) {
                this.q8 = this.v8;
                this.r8 = kt1.x(this.u8 + f2, 0.0f, getResources().getDisplayMetrics().density * 400.0f);
                getSharedPreferences("liq_search_ime_v2", 0).edit().putInt("raw", this.q8).putFloat("delta", this.r8).apply();
            }
            this.i8 = f;
            if (Math.abs(this.E8 - f) > 1.0f) {
                this.E8 = f;
                getSharedPreferences("liq_search_ime_v2", 0).edit().putFloat("shown", f).apply();
            }
        }
        if (Math.abs(f - this.Qa) < 0.5f) {
            return;
        }
        this.Qa = f;
        r7();
    }

    public final void f1() {
        g9();
        ValueAnimator valueAnimator = this.Hc;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.removeAllListeners();
            valueAnimator.cancel();
        }
        this.Hc = null;
        boolean z = this.yc != null;
        this.yc = null;
        this.Ic = null;
        this.Jc = false;
        this.zc = 1.0f;
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0.V(rw0Var, 4, 1.0f, 0.0f, 12);
        this.Ec = null;
        this.Fc = null;
        this.Gc = false;
        this.Bc = -1L;
        this.Cc = -1L;
        this.Dc = Long.MIN_VALUE;
        if (z && this.m1) {
            H6(true);
        }
    }

    public final void f2(boolean z) {
        this.db = false;
        this.w.removeCallbacks(this.eb);
        ValueAnimator valueAnimator = this.ab;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.ab = null;
        if (!this.Na) {
            this.ob = false;
            return;
        }
        this.ob = false;
        this.fb = false;
        this.gb = 1.0f;
        qg1 qg1Var = this.cb;
        qg1Var.g = false;
        float[] fArr = qg1Var.e;
        Arrays.fill(fArr, 0, fArr.length, 0.0f);
        if (qg1Var.h) {
            qg1Var.h = false;
            Choreographer.getInstance().removeFrameCallback(qg1Var);
        }
        this.Na = false;
        this.Oa = false;
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        byte b = 1;
        rw0Var.L(this.f1.L() || this.Da > 1.0E-4f);
        rw0 rw0Var2 = this.B;
        if (rw0Var2 != null) {
            rw0Var2.b(new sc1(this, z, b));
        } else {
            c91.I("glass");
            throw null;
        }
    }

    public final p60 f3() {
        return (p60) this.bd.getValue();
    }

    public final void f5(String str) {
        Object obj;
        o31 o31Var;
        Object obj2;
        int min;
        v30 v30Var = v30.d;
        Handler handler = this.w;
        this.f1.A0(false);
        Integer num = this.w3;
        int intValue = num != null ? num.intValue() : K1();
        this.w3 = null;
        if (this.v3) {
            o31Var = null;
        } else {
            ArrayList arrayList = this.g1.b;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    obj = null;
                    break;
                }
                obj = arrayList.get(i);
                i++;
                o31 o31Var2 = (o31) obj;
                if (c91.g(o31Var2.t, str) && o31Var2.c == v30Var && o31Var2.d == -1) {
                    break;
                }
            }
            o31Var = (o31) obj;
        }
        if (o31Var != null) {
            int min2 = Math.min(4, this.o1);
            min = c91.g(str, "clock") ? Math.min(2, this.p1) : 1;
            re2 a3 = a3(intValue != -1 ? intValue : 0, min2, min);
            if (a3 != null) {
                int intValue2 = ((Number) a3.d).intValue();
                re2 re2Var = (re2) a3.e;
                o31Var.d = intValue2;
                o31Var.e = ((Number) re2Var.d).intValue();
                o31Var.f = ((Number) re2Var.e).intValue();
                o31Var.g = min2;
                o31Var.h = min;
                Q7();
                N6(3, this);
                if (intValue2 != K1()) {
                    zd2 zd2Var = this.q0;
                    if (zd2Var == null) {
                        c91.I("pager");
                        throw null;
                    }
                    zd2Var.a(intValue2);
                }
                handler.postDelayed(new ub1(this, o31Var, (byte) 7), 320L);
                return;
            }
            return;
        }
        ArrayList arrayList2 = this.g1.b;
        int size2 = arrayList2.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = arrayList2.get(i2);
            i2++;
            if (c91.g(((o31) obj2).t, str)) {
                break;
            }
        }
        o31 o31Var3 = (o31) obj2;
        if (o31Var3 != null) {
            float f = wy0.a;
            String lowerCase = wy0.n(str).toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            Toast.makeText(this, "The " + lowerCase + " is already on the home screen", 0).show();
            if (o31Var3.c == v30Var && o31Var3.d != K1()) {
                zd2 zd2Var2 = this.q0;
                if (zd2Var2 == null) {
                    c91.I("pager");
                    throw null;
                }
                zd2Var2.a(o31Var3.d);
            }
            handler.postDelayed(new ub1(this, o31Var3, (byte) 8), 300L);
            return;
        }
        int min3 = Math.min(4, this.o1);
        min = c91.g(str, "clock") ? Math.min(2, this.p1) : 1;
        re2 a32 = a3(intValue, min3, min);
        if (a32 == null) {
            return;
        }
        int intValue3 = ((Number) a32.d).intValue();
        re2 re2Var2 = (re2) a32.e;
        o31 o31Var4 = new o31(this.g1.g(), s91.e, v30Var, intValue3, ((Number) re2Var2.d).intValue(), ((Number) re2Var2.e).intValue(), min3, min, null, -2, null, false, null, null, null, null, str, -525056);
        this.g1.b.add(o31Var4);
        Q7();
        N6(3, this);
        if (intValue3 != K1()) {
            zd2 zd2Var3 = this.q0;
            if (zd2Var3 == null) {
                c91.I("pager");
                throw null;
            }
            zd2Var3.a(intValue3);
        }
        handler.postDelayed(new ub1(this, o31Var4, (byte) 9), 320L);
    }

    public final void f6(RectF rectF) {
        ActivityOptions activityOptions;
        this.Y0 = false;
        if (rectF != null) {
            w31 w31Var = this.z;
            if (w31Var == null) {
                c91.I("root");
                throw null;
            }
            int i = (int) rectF.left;
            int i2 = (int) rectF.top;
            int width = (int) rectF.width();
            if (width < 1) {
                width = 1;
            }
            int height = (int) rectF.height();
            activityOptions = ActivityOptions.makeScaleUpAnimation(w31Var, i, i2, width, height >= 1 ? height : 1);
        } else {
            activityOptions = null;
        }
        d9(null, activityOptions);
    }

    public final float f8() {
        return (this.g8 && this.Pa) ? T8(kt1.x((kt1.x(this.f8, 0.0f, 1.0f) - 0.07f) / 0.77f, 0.0f, 1.0f)) : T8(kt1.x((this.Da - 0.12f) / 0.88f, 0.0f, 1.0f));
    }

    public final void fa() {
        Object obj;
        nn1 nn1Var = this.f1;
        String M = nn1Var.M();
        if2 if2Var = nn1Var.C1;
        ff2 ff2Var = nn1Var.E1;
        ff2 ff2Var2 = nn1Var.D1;
        x31 K = nn1Var.K();
        byte b = 4;
        int y = K != null ? K.h : kt1.y(B3(), 1, 4);
        x31 K2 = nn1Var.K();
        int min = K2 != null ? K2.i : Math.min(8, y << 1);
        q40 q40Var = null;
        if (c13.p0(M)) {
            List Y = qt2.Y(new r80(qt2.X(new r80(new qn0(new r80((ot2) dz.a0(nn1Var.a()), (ls0) new l0((Object) getSharedPreferences("launcher_launch_counts", 0), (byte) 20)), true, new l31((byte) 12)), new uq0((byte) 28), b), y), new l31((byte) 13)));
            List<af> list = (List) nn1Var.V1.getValue();
            ArrayList arrayList = new ArrayList();
            for (af afVar : list) {
                Iterator it = nn1Var.a().iterator();
                while (true) {
                    if (it.hasNext()) {
                        obj = it.next();
                        if (((ye) obj).a.equals(afVar)) {
                            break;
                        }
                    } else {
                        obj = null;
                        break;
                    }
                }
                ye yeVar = (ye) obj;
                if (yeVar != null) {
                    arrayList.add(yeVar);
                }
            }
            ArrayList q0 = dz.q0(dz.q0(Y, arrayList), nn1Var.a());
            HashSet hashSet = new HashSet();
            ArrayList arrayList2 = new ArrayList();
            int size = q0.size();
            int i = 0;
            while (i < size) {
                Object obj2 = q0.get(i);
                i++;
                if (hashSet.add(((ye) obj2).a)) {
                    arrayList2.add(obj2);
                }
            }
            List v0 = dz.v0(arrayList2, y);
            List v02 = dz.v0(arrayList, y);
            ff2Var2.h(v0.size());
            ff2Var.h(v02.size());
            if2Var.setValue(dz.q0(v0, v02));
        } else {
            ff2Var2.h(0);
            ff2Var.h(0);
            if2Var.setValue(dz.v0(ah.l(M, nn1Var.a()), min));
        }
        x31 K3 = nn1Var.K();
        if (K3 != null) {
            K3.r = ff2Var2.g();
        }
        String str = this.s1;
        boolean v1 = v1();
        List N = nn1Var.N();
        HashSet hashSet2 = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : N) {
            if (hashSet2.add(((ye) obj3).a)) {
                arrayList3.add(obj3);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList3.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj4 = arrayList3.get(i2);
            i2++;
            if (!d3().c().t(((ye) obj4).a, str, v1)) {
                arrayList4.add(obj4);
            }
        }
        if (!arrayList4.isEmpty()) {
            he.J(ct1.u(this), null, new xk1(this, arrayList4, str, v1, null, (byte) 1), 3);
        }
        String obj5 = c13.F0(nn1Var.M()).toString();
        ArrayList arrayList5 = new ArrayList();
        if (obj5.length() > 0) {
            List list2 = or2.a;
            String a = or2.a(obj5);
            if (a != null) {
                arrayList5.add(new rr2(qr2.d, a, obj5.concat(" ="), a));
            }
            String c = or2.c(obj5);
            if (c != null) {
                arrayList5.add(new rr2(qr2.e, c, obj5, c));
            }
            arrayList5.addAll(or2.e(obj5));
            if (g3().a.getBoolean("searchWeb", true)) {
                arrayList5.add(new rr2(qr2.h, "Search the web", zp1.o("“", obj5, "”"), obj5));
            }
        }
        nn1Var.M1.setValue(arrayList5);
        f03 f03Var = this.vb;
        if (f03Var != null) {
            f03Var.a(null);
        }
        if (obj5.length() >= 2 && g3().a.getBoolean("searchContacts", false) && checkSelfPermission("android.permission.READ_CONTACTS") == 0) {
            this.vb = he.J(ct1.u(this), null, new si1(this, obj5, q40Var, (byte) 1), 3);
        }
    }

    public final void g0(kv2 kv2Var) {
        RectF rectF;
        x31 K;
        nn1 nn1Var = this.f1;
        if (c13.p0(nn1Var.M()) || (rectF = this.wb) == null) {
            return;
        }
        long[] jArr = kv2Var.b;
        ArrayList arrayList = kv2Var.a;
        int z0 = aj.z0(jArr, -1104L);
        if (z0 < 0 || (K = nn1Var.K()) == null) {
            return;
        }
        float C3 = C3(K.b(0), false);
        ((ev2) arrayList.get(z0)).S0 = K.g(rectF, C3);
        ((ev2) arrayList.get(z0)).T0 = K.f(C3);
    }

    public final void g1() {
        boolean z = this.S1 == 0 && this.T1 != null;
        nn1 nn1Var = this.f1;
        String u = nn1Var.u();
        ff2 ff2Var = nn1Var.A2;
        if (u.length() != 0 || z) {
            if (nn1Var.u().length() > 0) {
                o5("", false);
            }
            if (this.o6 || this.p6) {
                return;
            }
            ff2Var.h(ff2Var.g() + 1);
            m20 m20Var = this.H;
            if (m20Var == null) {
                c91.I("libraryView");
                throw null;
            }
            View findFocus = m20Var.findFocus();
            if (findFocus != null) {
                findFocus.clearFocus();
            }
            InputMethodManager inputMethodManager = (InputMethodManager) getSystemService(InputMethodManager.class);
            if (inputMethodManager != null) {
                P7(inputMethodManager);
            }
            N4(null, 0);
        }
    }

    public final void g2() {
        if (this.K9 == null) {
            return;
        }
        this.K9 = null;
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0.r0(rw0Var, 16, new RectF(), 0.0f, -1, 0.0f, 0.0f, false, 80);
        rw0 rw0Var2 = this.B;
        if (rw0Var2 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var2.u0(16, null, null);
        rw0 rw0Var3 = this.B;
        if (rw0Var3 != null) {
            rw0Var3.n0(16, null);
        } else {
            c91.I("glass");
            throw null;
        }
    }

    public final rl1 g3() {
        return (rl1) d3().h.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x011c A[LOOP:1: B:22:0x0053->B:30:0x011c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x012d A[EDGE_INSN: B:31:0x012d->B:32:0x012d BREAK  A[LOOP:1: B:22:0x0053->B:30:0x011c], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final float[] g4(float[] r20, boolean r21) {
        /*
            Method dump skipped, instructions count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.g4(float[], boolean):float[]");
    }

    public final void g5() {
        nn1 nn1Var = this.f1;
        if (nn1Var.P()) {
            S7();
            return;
        }
        gh ghVar = (gh) nn1Var.h0.getValue();
        if (ghVar == null) {
            return;
        }
        if (ghVar == this.Rd) {
            j6(false);
            return;
        }
        f03 f03Var = this.zd;
        q40 q40Var = null;
        if (f03Var != null) {
            f03Var.a(null);
        }
        this.zd = he.J(ct1.u(this), null, new cj1(this, ghVar, q40Var, (byte) 1), 3);
    }

    public final boolean g6() {
        if (this.W8 != null) {
            return true;
        }
        nn1 nn1Var = this.f1;
        if (nn1Var.x() || this.P.g() > 0 || nn1Var.y() != null || nn1Var.S() || nn1Var.G() != null || nn1Var.R() != null || nn1Var.j() != null) {
            return true;
        }
        if (nn1Var.A0.getValue() == null) {
            return ((bh) nn1Var.D0.getValue()) != null || this.y1 > 0.01f || y3() || nn1Var.L() || this.Da > 0.01f || nn1Var.B() != null;
        }
        ji.d();
        return false;
    }

    public final void g7() {
        dg1 dg1Var = this.W8;
        if (dg1Var != null) {
            dg1 dg1Var2 = dg1Var.i ? dg1Var : null;
            if (dg1Var2 != null) {
                if (dg1Var2.I == null || !this.X7) {
                    D3();
                    gh k3 = k3();
                    boolean z = this.H7;
                    float f = this.I7;
                    View view = dg1Var2.y;
                    int height = view != null ? view.getHeight() : 0;
                    Integer valueOf = Integer.valueOf(height);
                    if (height <= 0) {
                        valueOf = null;
                    }
                    if (valueOf != null) {
                        int y = kt1.y(valueOf.intValue() << 1, 256, 1400);
                        long currentTimeMillis = System.currentTimeMillis() / 60000;
                        boolean z2 = k3.S0;
                        boolean z3 = k3.X0;
                        String str = k3.N;
                        String str2 = k3.O;
                        StringBuilder sb = new StringBuilder();
                        sb.append(currentTimeMillis);
                        sb.append("|");
                        sb.append(y);
                        sb.append("|");
                        d4.v(sb, z, "|", f, "|");
                        d4.w(sb, z2, "|", z3, "|");
                        sb.append(str);
                        sb.append("|");
                        sb.append(str2);
                        String sb2 = sb.toString();
                        if (sb2.equals(this.W7)) {
                            return;
                        }
                        this.W7 = sb2;
                        gh c = gh.c(k3, 0.0f, null, new ArrayList(), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, -4097, -1, 262143);
                        f03 f03Var = this.V7;
                        if (f03Var != null) {
                            f03Var.a(null);
                        }
                        this.V7 = he.J(ct1.u(this), null, new qk1(this, dg1Var2, sb2, c, z, f, y, null), 3);
                    }
                }
            }
        }
    }

    public final Bitmap g8(x31 x31Var, String str, mv1 mv1Var, Typeface typeface) {
        float f = getResources().getDisplayMetrics().density;
        ef2 ef2Var = fy.b;
        float g = ef2Var.g() * f;
        float g2 = ef2Var.g() * getResources().getDisplayMetrics().scaledDensity;
        RectF rectF = x31Var.d;
        return n8(y2.O((int) rectF.width(), (int) rectF.height(), g, str, "Search", g2 * 24.0f, false, 0.8f, typeface, i3(), mv1Var, 0.0f, 12288), str, g, 0.8f);
    }

    public final void g9() {
        if (this.ja == null) {
            return;
        }
        x72 x72Var = this.ia;
        if (x72Var == null) {
            c91.I("notifBadges");
            throw null;
        }
        x72Var.a();
        x72 x72Var2 = this.ja;
        if (x72Var2 != null) {
            x72Var2.a();
        } else {
            c91.I("movingNotifBadge");
            throw null;
        }
    }

    public final void ga() {
        float[] fArr = this.Gb;
        if (fArr == null) {
            return;
        }
        float x = kt1.x(1.0f - this.f1.F1.g(), 0.0f, 1.0f);
        int length = fArr.length / 8;
        float[] fArr2 = new float[length];
        for (int i = 0; i < length; i++) {
            fArr2[i] = 1.0f;
        }
        for (int i2 : this.Hb) {
            if (i2 >= 0 && i2 < length) {
                fArr2[i2] = x;
            }
        }
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.u0(10, fArr, fArr2);
    }

    public final void h0(dg1 dg1Var, sg1 sg1Var, float f) {
        float x = kt1.x(f, 0.0f, 1.0f);
        sg1Var.i = x;
        nu2 nu2Var = sg1Var.c;
        float interpolation = this.N5.getInterpolation(kt1.x(1.8f * x, 0.0f, 1.0f));
        float f2 = 1.0f - (0.15f * interpolation);
        dg1Var.c.setScaleX(f2);
        ViewGroup viewGroup = dg1Var.c;
        viewGroup.setScaleY(f2);
        viewGroup.setAlpha(1.0f - interpolation);
        RectF rectF = sg1Var.l;
        RectF rectF2 = sg1Var.d;
        float f3 = rectF2.left;
        RectF rectF3 = sg1Var.e;
        rectF.set(i0(x, f3, rectF3.left), i0(x, rectF2.top, rectF3.top), i0(x, rectF2.right, rectF3.right), i0(x, rectF2.bottom, rectF3.bottom));
        sg1Var.m = i0(x, sg1Var.f, sg1Var.g);
        sg1Var.n = i0(x, 2.0f, kt1.x(sg1Var.h, 2.0f, 8.0f));
        nu2 nu2Var2 = sg1Var.b;
        nu2Var2.setScaleX(rectF.width() / rectF3.width());
        nu2Var2.setScaleY(rectF.height() / rectF3.height());
        nu2Var2.setTranslationX(rectF.centerX() - rectF3.centerX());
        nu2Var2.setTranslationY(rectF.centerY() - rectF3.centerY());
        float x2 = kt1.x((x - 0.12f) / 0.55f, 0.0f, 1.0f);
        float f4 = (3.0f - (x2 * 2.0f)) * x2 * x2;
        nu2Var2.setAlpha(f4);
        nu2Var2.setControlsEnabled(x >= 0.999f);
        float width = rectF.width();
        float width2 = rectF2.width();
        if (width2 < 1.0f) {
            width2 = 1.0f;
        }
        nu2Var.setScaleX(width / width2);
        float height = rectF.height();
        float height2 = rectF2.height();
        if (height2 < 1.0f) {
            height2 = 1.0f;
        }
        nu2Var.setScaleY(height / height2);
        nu2Var.setTranslationX(rectF.centerX() - rectF2.centerX());
        nu2Var.setTranslationY(rectF.centerY() - rectF2.centerY());
        nu2Var.setAlpha(1.0f - f4);
        nu2Var.setVisibility(f4 >= 0.9999f ? 4 : 0);
        nu2 nu2Var3 = dg1Var.B;
        if (nu2Var3 != null) {
            nu2Var3.setAlpha(0.0f);
        }
        p9(dg1Var, false);
        rw0 rw0Var = this.B;
        if (rw0Var != null) {
            rw0Var.k(60L);
        } else {
            c91.I("glass");
            throw null;
        }
    }

    public final void h1() {
        this.w.removeCallbacks(this.jd);
        ImageView imageView = this.hd;
        if (imageView != null) {
            ViewParent parent = imageView.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(imageView);
            }
        }
        this.hd = null;
    }

    public final float h3() {
        return ((Number) this.f9.getValue()).floatValue();
    }

    public final List h4() {
        nn1 nn1Var = this.f1;
        qs1 z = nn1Var.z();
        return z != null ? z.b : (List) nn1Var.F2.getValue();
    }

    public final void h5(String str, float f, boolean z) {
        if (this.f1.P()) {
            float x = kt1.x(f, 0.3f, 1.0f);
            this.J7 = x;
            this.f1.B.h(x);
            nn1 nn1Var = this.f1;
            nn1Var.c0(nn1Var.i0.g() + 1);
            dg1 dg1Var = this.W8;
            if (dg1Var != null) {
                p9(dg1Var, false);
            }
            rw0 rw0Var = this.B;
            if (rw0Var == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var.k(80L);
            if (z) {
                S7();
                return;
            }
            return;
        }
        float f2 = wy0.a;
        float x2 = kt1.x(f, 0.3f, 1.0f);
        if (str.equals("date")) {
            wy0.z = x2;
        } else {
            wy0.y = x2;
        }
        if (z) {
            getSharedPreferences("glass_text", 0).edit().putFloat(str.equals("date") ? "date_size" : "clock_size", x2).apply();
        }
        nn1 nn1Var2 = this.f1;
        nn1Var2.c0(nn1Var2.i0.g() + 1);
        H6(!z);
        if (z) {
            u9();
            yz0 yz0Var = this.C;
            if (yz0Var != null) {
                yz0Var.a(false);
            } else {
                c91.I("glassText");
                throw null;
            }
        }
    }

    public final float h6() {
        if (this.z != null) {
            return r1.getHeight() * 0.16f;
        }
        c91.I("root");
        throw null;
    }

    public final void h7() {
        my0 b = d3().b();
        String r = b.r();
        re2 b8 = b8();
        int intValue = ((Number) b8.d).intValue();
        int intValue2 = ((Number) b8.e).intValue();
        gh ghVar = this.r1;
        int i = ghVar != null ? ghVar.Q0 : 2;
        String str = r + ":" + intValue + ":" + intValue2 + ":" + i;
        if (str.equals(this.E1)) {
            return;
        }
        boolean equals = str.equals(this.D1);
        long j = this.F1;
        if (equals) {
            this.F1 = j + 1;
            this.E1 = null;
            Z2(this.f1.Q());
        } else {
            long j2 = j + 1;
            this.F1 = j2;
            this.E1 = str;
            he.J(ct1.u(this), null, new rk1(r, this, j2, b, str, intValue, intValue2, i, null), 3);
        }
    }

    public final float h8() {
        WindowInsetsAnimationController windowInsetsAnimationController;
        float f = (!this.g8 || (windowInsetsAnimationController = this.d8) == null || !windowInsetsAnimationController.isReady() || Math.abs(this.h8) > Float.MAX_VALUE) ? this.Qa : this.h8;
        if (this.z != null) {
            return (r1.getHeight() - Math.max(f, this.x1)) - (fy.b.g() * (getResources().getDisplayMetrics().density * 8.0f));
        }
        c91.I("root");
        throw null;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005b A[Catch: Exception -> 0x0062, TRY_LEAVE, TryCatch #0 {Exception -> 0x0062, blocks: (B:16:0x0055, B:18:0x005b), top: B:15:0x0055 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0088 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h9(java.lang.Boolean r9) {
        /*
            r8 = this;
            r0 = 0
            r8.g8 = r0
            r0 = 0
            r8.w8 = r0
            int r1 = r8.n8
            r2 = 1
            int r1 = r1 + r2
            r8.n8 = r1
            android.view.WindowInsetsAnimationController r1 = r8.d8
            r3 = 0
            r8.d8 = r3
            float r4 = r8.h8
            boolean r4 = java.lang.Float.isNaN(r4)
            if (r4 != 0) goto L1d
            float r4 = r8.h8
            r8.Qa = r4
        L1d:
            java.lang.Boolean r4 = java.lang.Boolean.TRUE
            boolean r4 = defpackage.c91.g(r9, r4)
            if (r4 == 0) goto L49
            boolean r4 = r8.m8
            if (r4 == 0) goto L49
            if (r1 == 0) goto L49
            float r4 = r8.p8
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 <= 0) goto L49
            float r0 = r8.i8
            r8.t8 = r0
            float r0 = r8.o8
            r8.u8 = r0
            int r0 = defpackage.xz1.x(r4)
            r8.v8 = r0
            long r4 = android.os.SystemClock.uptimeMillis()
            r6 = 700(0x2bc, double:3.46E-321)
            long r4 = r4 + r6
            r8.s8 = r4
            goto L4d
        L49:
            r4 = 0
            r8.s8 = r4
        L4d:
            r0 = 2143289344(0x7fc00000, float:NaN)
            r8.h8 = r0
            if (r9 == 0) goto L62
            if (r1 == 0) goto L62
            boolean r0 = r1.isReady()     // Catch: java.lang.Exception -> L62
            if (r0 != r2) goto L62
            boolean r0 = r9.booleanValue()     // Catch: java.lang.Exception -> L62
            r1.finish(r0)     // Catch: java.lang.Exception -> L62
        L62:
            android.os.CancellationSignal r0 = r8.e8
            if (r0 == 0) goto L69
            r0.cancel()
        L69:
            r8.e8 = r3
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r9 = defpackage.c91.g(r9, r0)
            if (r9 == 0) goto L88
            int r9 = r8.n8
            w31 r0 = r8.z
            if (r0 == 0) goto L82
            fe1 r1 = new fe1
            r1.<init>(r9, r8, r2)
            r0.postOnAnimation(r1)
            goto L88
        L82:
            java.lang.String r8 = "root"
            defpackage.c91.I(r8)
            throw r3
        L88:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.h9(java.lang.Boolean):void");
    }

    public final void ha() {
        dg1 dg1Var;
        View view;
        RectF J8;
        nn1 nn1Var = this.f1;
        if (!nn1Var.P() || (dg1Var = this.W8) == null || (view = dg1Var.y) == null || (J8 = J8(view)) == null) {
            return;
        }
        nn1Var.Z(J8);
        h11 h11Var = this.q1;
        re2 i = h11Var != null ? h11.i(h11Var, J8, false, null, 6) : new re2(Float.valueOf(getResources().getDisplayMetrics().density * 24.0f), Float.valueOf(4.0f));
        nn1Var.s0(zi.G(new lm2(this.M7, J8.left, J8.top, J8.right, J8.bottom, nn1Var.d.g(), ((Number) i.d).floatValue(), ((Number) i.e).floatValue(), false)));
    }

    public final void i1(long j) {
        this.Kd.remove(Long.valueOf(j));
        this.Jd.remove(Long.valueOf(j));
        this.Md.remove(Long.valueOf(j));
        this.Nd.remove(Long.valueOf(j));
        hg3 hg3Var = this.E;
        if (hg3Var == null) {
            c91.I("widgets");
            throw null;
        }
        if (hg3Var.J(j) != null) {
            this.Ld = true;
            hg3 hg3Var2 = this.E;
            if (hg3Var2 == null) {
                c91.I("widgets");
                throw null;
            }
            hg3Var2.D(0.0f, 0.0f, j);
            hg3 hg3Var3 = this.E;
            if (hg3Var3 != null) {
                hg3Var3.C(1.0f, 1.0f, j);
            } else {
                c91.I("widgets");
                throw null;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v3, types: [ok0] */
    /* JADX WARN: Type inference failed for: r1v4 */
    public final void i2(o31 o31Var, as0 as0Var) {
        ?? r1;
        ug3 ug3Var;
        int min;
        if (!this.g1.b.contains(o31Var) || this.Ib.containsKey(Long.valueOf(o31Var.a))) {
            return;
        }
        long j = o31Var.a;
        if (o31Var.b == s91.f) {
            h11 h11Var = this.q1;
            if (h11Var != null) {
                min = h11Var.p(h11Var.M(o31Var), o31Var.m.size(), o31Var.c == v30.e);
            } else {
                min = Math.min(4, o31Var.m.size());
            }
            g81 b0 = kt1.b0(0, kt1.y(min, 4, 512));
            r1 = new ArrayList(ez.V(b0, 10));
            Iterator it = b0.iterator();
            while (((f81) it).f) {
                r1.add(Long.valueOf(x32.B(j, ((z71) it).nextInt())));
            }
        } else {
            r1 = ok0.d;
        }
        List list = r1;
        if (o31Var.b == s91.e) {
            hg3 hg3Var = this.E;
            if (hg3Var == null) {
                c91.I("widgets");
                throw null;
            }
            ug3Var = hg3Var.J(j);
        } else {
            ug3Var = null;
        }
        if (ug3Var != null) {
            lg3 lg3Var = this.F;
            if (lg3Var == null) {
                c91.I("widgetMorph");
                throw null;
            }
            lg3Var.g(j, true);
        }
        PathInterpolator pathInterpolator = new PathInterpolator(0.18f, 0.0f, 0.28f, 1.0f);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        long j2 = (long) (290.0f * oh.f);
        if (j2 < 1) {
            j2 = 1;
        }
        ofFloat.setDuration(j2);
        ofFloat.setInterpolator(pathInterpolator);
        ofFloat.addUpdateListener(new vb1(this, j, list, ug3Var, (byte) 1));
        ofFloat.addListener(new hi1(this, j, o31Var, as0Var, list, ug3Var));
        this.Ib.put(Long.valueOf(j), ofFloat);
        ofFloat.start();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [tm2] */
    public final Drawable.ConstantState i3() {
        Drawable.ConstantState tm2Var;
        Context applicationContext = getApplicationContext();
        if (y2.P) {
            return y2.O;
        }
        Context applicationContext2 = applicationContext.getApplicationContext();
        if (applicationContext2 != null) {
            applicationContext = applicationContext2;
        }
        int identifier = applicationContext.getResources().getIdentifier("ic_search", "drawable", applicationContext.getPackageName());
        if (identifier != 0) {
            try {
                Drawable drawable = applicationContext.getDrawable(identifier);
                tm2Var = drawable != null ? drawable.getConstantState() : null;
            } catch (Throwable th) {
                tm2Var = new tm2(th);
            }
            r1 = tm2Var instanceof tm2 ? null : tm2Var;
        }
        y2.O = r1;
        y2.P = true;
        return y2.O;
    }

    public final float i4() {
        return this.B5 - this.U5;
    }

    public final void i5(String str, float f, boolean z) {
        if (this.f1.P()) {
            float x = kt1.x(f, -1.0f, 1.0f);
            this.I7 = x;
            this.f1.A.h(x);
            nn1 nn1Var = this.f1;
            nn1Var.c0(nn1Var.i0.g() + 1);
            g7();
            if (z) {
                S7();
                return;
            }
            return;
        }
        if (!z) {
            f = ((float) Math.rint(f * 50.0f)) / 50.0f;
        }
        float f2 = wy0.a;
        wy0.v = z ? 1.0f : 0.5f;
        if (str.equals("clock")) {
            wy0.w = kt1.x(f, -1.0f, 1.0f);
            if (z) {
                getSharedPreferences("glass_text", 0).edit().putFloat("clock_weight", wy0.w).apply();
            }
        } else {
            float f3 = -f;
            if (f3 < 0.0f) {
                f3 = 0.0f;
            }
            wy0.x = kt1.x(f3, 0.0f, 1.0f);
            if (z) {
                getSharedPreferences("glass_text", 0).edit().putFloat("date_thin", wy0.x).apply();
            }
            e5(new q11(f, (byte) 21), !z);
        }
        if (z) {
            nn1 nn1Var2 = this.f1;
            nn1Var2.c0(nn1Var2.i0.g() + 1);
            yz0 yz0Var = this.C;
            if (yz0Var != null) {
                yz0Var.a(false);
                return;
            }
        } else {
            yz0 yz0Var2 = this.C;
            if (yz0Var2 != null) {
                f03 f03Var = yz0Var2.h;
                if (f03Var == null || !f03Var.b()) {
                    yz0Var2.a(false);
                    return;
                } else {
                    yz0Var2.n = true;
                    return;
                }
            }
        }
        c91.I("glassText");
        throw null;
    }

    public final String i6(long j) {
        if (j < 0) {
            nn1 nn1Var = this.f1;
            if (nn1Var.v() || (nn1Var.w() == null && (v0() || this.y1 > 0.5f))) {
                return l4();
            }
        }
        return this.s1;
    }

    public final void i7() {
        hg3 hg3Var;
        h11 h11Var = this.q1;
        if (h11Var == null || (hg3Var = this.E) == null || !this.m1) {
            return;
        }
        hg3Var.h(this.g1.b, h11Var);
    }

    public final void i8() {
        nn1 nn1Var = this.f1;
        if (nn1Var.L()) {
            return;
        }
        j9();
        ValueAnimator valueAnimator = this.tb;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.tb = null;
        nn1Var.J1.h(Float.NaN);
        nn1Var.K1.h(1.0f);
        Boolean bool = Boolean.FALSE;
        h9(bool);
        j();
        this.Pa = false;
        this.k8 = false;
        this.l8 = false;
        ValueAnimator valueAnimator2 = this.j8;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.j8 = null;
        this.h8 = Float.NaN;
        nn1Var.Q0.h(Float.NaN);
        nn1Var.R0.setValue(bool);
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.Y(1, true);
        rw0 rw0Var2 = this.B;
        if (rw0Var2 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var2.Y(3, false);
        rw0 rw0Var3 = this.B;
        if (rw0Var3 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var3.Z(3, false);
        rw0 rw0Var4 = this.B;
        if (rw0Var4 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var4.Z(4, false);
        this.Mb = false;
        nn1Var.t0(false);
        nn1Var.u0(0.0f);
        i9();
        this.H8 = 0.0f;
        this.I8 = 0.0f;
        nn1Var.r1.h(0.0f);
        nn1Var.x0(false);
        this.F8 = false;
        nn1Var.y1.setValue("");
        if2 if2Var = nn1Var.C1;
        ok0 ok0Var = ok0.d;
        if2Var.setValue(ok0Var);
        nn1Var.D1.h(0);
        nn1Var.E1.h(0);
        nn1Var.F1.h(0.0f);
        ValueAnimator valueAnimator3 = this.qb;
        if (valueAnimator3 != null) {
            valueAnimator3.cancel();
        }
        ValueAnimator valueAnimator4 = this.rb;
        if (valueAnimator4 != null) {
            valueAnimator4.cancel();
        }
        this.ub = ok0Var;
        this.xb = null;
        nn1Var.I1.h(Float.NaN);
        ValueAnimator valueAnimator5 = this.rb;
        if (valueAnimator5 != null) {
            valueAnimator5.cancel();
        }
        this.rb = null;
        ValueAnimator valueAnimator6 = this.sb;
        if (valueAnimator6 != null) {
            valueAnimator6.cancel();
        }
        this.sb = null;
        nn1Var.G1.h(0.0f);
        nn1Var.H1.h(0.0f);
        nn1Var.M1.setValue(ok0Var);
        this.wb = null;
        V2(false);
        f03 f03Var = this.vb;
        if (f03Var != null) {
            f03Var.a(null);
        }
        nn1Var.N1.setValue(null);
        if (this.S1 == 2) {
            N4(null, 2);
        }
        rw0 rw0Var5 = this.B;
        if (rw0Var5 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var5.n0(9, null);
        rw0 rw0Var6 = this.B;
        if (rw0Var6 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var6.l0(0.0f, 10);
        this.Cb = true;
        rw0 rw0Var7 = this.B;
        if (rw0Var7 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var7.U(1.0f, 1.0f, 0.0f, 1);
        rw0 rw0Var8 = this.B;
        if (rw0Var8 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var8.U(1.0f, 1.0f, 0.0f, 3);
        rw0 rw0Var9 = this.B;
        if (rw0Var9 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var9.U(1.0f, 1.0f, 0.0f, 4);
        rw0 rw0Var10 = this.B;
        if (rw0Var10 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var10.U(1.0f, 1.0f, 0.0f, 5);
        rw0 rw0Var11 = this.B;
        if (rw0Var11 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var11.U(1.0f, 1.0f, 0.0f, 6);
        rw0 rw0Var12 = this.B;
        if (rw0Var12 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var12.U(1.0f, 1.0f, 0.0f, 7);
        rw0 rw0Var13 = this.B;
        if (rw0Var13 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var13.W(0.0f, 7);
        rw0 rw0Var14 = this.B;
        if (rw0Var14 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var14.W(0.0f, 4);
        rw0 rw0Var15 = this.B;
        if (rw0Var15 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var15.W(0.0f, 5);
        rw0 rw0Var16 = this.B;
        if (rw0Var16 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var16.W(0.0f, 6);
        rw0 rw0Var17 = this.B;
        if (rw0Var17 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var17.W(0.0f, 1);
        rw0 rw0Var18 = this.B;
        if (rw0Var18 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var18.W(0.0f, 3);
        this.Ga = null;
        xc0 d = nn1Var.d();
        if (!g3().y() && d != null) {
            float g = fy.b.g() * getResources().getDisplayMetrics().density;
            rw0 rw0Var19 = this.B;
            if (rw0Var19 == null) {
                c91.I("glass");
                throw null;
            }
            float f = d.f;
            float f2 = d.j;
            if (this.z == null) {
                c91.I("root");
                throw null;
            }
            rw0Var19.T(f, Math.min(f2, r4.getHeight() - this.x1), d.g, g * 24.0f, 3);
        } else if (nn1Var.w() != null) {
            l1(this.T5, true);
        } else {
            rw0 rw0Var20 = this.B;
            if (rw0Var20 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var20.T(0.0f, 0.0f, 0.0f, 0.0f, 3);
        }
        if (this.m1) {
            H6(this.H1 != null);
        }
    }

    public final void i9() {
        if (this.K8) {
            this.K8 = false;
            Choreographer.getInstance().removeFrameCallback(this.L8);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:135:0x03bf  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ia() {
        /*
            Method dump skipped, instructions count: 974
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.ia():void");
    }

    public final void j() {
        ValueAnimator valueAnimator = this.Ja;
        if (valueAnimator != null) {
            this.Ja = null;
            valueAnimator.cancel();
        }
        if (this.Na) {
            f2(true);
            H6(true);
        }
        this.Ia = 1.0f;
    }

    public final void j0() {
        hg3 hg3Var = this.E;
        if (hg3Var != null) {
            float max = Math.max(hg3Var.getWidth(), hg3Var.getHeight());
            if (max < 1.0f) {
                max = 1.0f;
            }
            for (Map.Entry entry : hg3Var.e.entrySet()) {
                ((ug3) entry.getValue()).l(hg3Var.z(((Number) entry.getKey()).longValue()), max);
            }
            if (hg3Var.Q && !hg3Var.R) {
                hg3Var.v();
                hg3Var.invalidate();
            }
        }
        if (this.m1) {
            H6(true);
            da();
        }
    }

    public final void j1() {
        nn1 nn1Var = this.f1;
        Bitmap bitmap = (Bitmap) nn1Var.a1.getValue();
        nn1Var.a1.setValue(null);
        if (bitmap != null) {
            this.w.postDelayed(new yc1(this, bitmap, (byte) 0), 600L);
        }
    }

    public final void j2() {
        nn1 nn1Var = this.f1;
        if (nn1Var.g()) {
            p1();
            nn1Var.g.setValue(Boolean.FALSE);
            V6(this, 0L, 3);
            this.w.removeCallbacks(this.fa);
            rw0 rw0Var = this.B;
            if (rw0Var == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var.t(true, new xu0(rw0Var, false, (byte) 7));
            rw0Var.C();
            ok0 ok0Var = ok0.d;
            nn1Var.V(ok0Var);
            if (this.va == null && nn1Var.G() == null) {
                nn1Var.s0(ok0Var);
            }
            aa();
            p31 p31Var = this.g1;
            int i = p31Var.a;
            p31Var.k();
            if (this.g1.a != i) {
                Q7();
                N6(3, this);
            }
            this.ga.clear();
            this.ha = null;
            nn1Var.W(false);
        }
    }

    public final SharedPreferences j3() {
        return (SharedPreferences) this.F7.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x037d  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0319  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List j4() {
        /*
            Method dump skipped, instructions count: 956
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.j4():java.util.List");
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x0167, code lost:
    
        if (r11.a == r3.a) goto L61;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:168:0x06fa  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x070b  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0807  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x084b  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0a02  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x0b72  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x0c99  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x0c9f  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x0cb6  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x0cbc  */
    /* JADX WARN: Removed duplicated region for block: B:405:0x0ce2  */
    /* JADX WARN: Removed duplicated region for block: B:411:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:412:0x0ca1  */
    /* JADX WARN: Removed duplicated region for block: B:416:0x0c55 A[LOOP:10: B:415:0x0c53->B:416:0x0c55, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:424:0x0b19  */
    /* JADX WARN: Removed duplicated region for block: B:444:0x0d07  */
    /* JADX WARN: Removed duplicated region for block: B:448:0x09f4  */
    /* JADX WARN: Removed duplicated region for block: B:461:0x07e9  */
    /* JADX WARN: Removed duplicated region for block: B:481:0x0d0d  */
    /* JADX WARN: Removed duplicated region for block: B:520:0x0514  */
    /* JADX WARN: Removed duplicated region for block: B:522:0x0516  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0544  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0556  */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r11v30, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v8, types: [java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r11v9, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r14v13, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r14v14, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v21 */
    /* JADX WARN: Type inference failed for: r35v10, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r35v11 */
    /* JADX WARN: Type inference failed for: r35v3, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r35v4, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r35v5, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r35v6, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r35v7, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r35v8 */
    /* JADX WARN: Type inference failed for: r35v9 */
    /* JADX WARN: Type inference failed for: r36v0 */
    /* JADX WARN: Type inference failed for: r36v1 */
    /* JADX WARN: Type inference failed for: r36v10 */
    /* JADX WARN: Type inference failed for: r4v35 */
    /* JADX WARN: Type inference failed for: r4v36, types: [ia3] */
    /* JADX WARN: Type inference failed for: r4v51 */
    /* JADX WARN: Type inference failed for: r8v108 */
    /* JADX WARN: Type inference failed for: r8v109 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v63, types: [int] */
    /* JADX WARN: Type inference failed for: r8v66, types: [int] */
    /* JADX WARN: Type inference failed for: r9v2, types: [android.animation.ValueAnimator, hg1] */
    /* JADX WARN: Type inference failed for: r9v64 */
    /* JADX WARN: Type inference failed for: r9v67 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j5(float r61, float r62, boolean r63) {
        /*
            Method dump skipped, instructions count: 3355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.j5(float, float, boolean):void");
    }

    public final void j6(boolean z) {
        gh ghVar = this.Rd;
        if (ghVar == null) {
            return;
        }
        ghVar.f();
        gh ghVar2 = this.r1;
        q40 q40Var = null;
        boolean f = c91.f(ghVar2 != null ? Float.valueOf(ghVar2.L2) : null, ghVar.L2);
        boolean z2 = ghVar.W2 != g3().b(sa());
        if (z2) {
            rl1 g3 = g3();
            boolean sa = sa();
            boolean z3 = ghVar.W2;
            SharedPreferences sharedPreferences = g3.a;
            if (sa) {
                SharedPreferences.Editor edit = sharedPreferences.edit();
                edit.putBoolean("dockEnabledLandscape", z3);
                edit.apply();
            } else {
                SharedPreferences.Editor edit2 = sharedPreferences.edit();
                edit2.putBoolean("dockEnabled", z3);
                edit2.apply();
            }
        }
        c0(d3().b().e(ghVar));
        if (z || z2) {
            S();
            j7(true);
            O9();
        } else if (!f) {
            j7(false);
            O9();
        }
        k11 k11Var = this.s0;
        if (k11Var == null) {
            c91.I("gridOverlay");
            throw null;
        }
        k11Var.setMainBottomInset(g3().l());
        k11 k11Var2 = this.s0;
        if (k11Var2 == null) {
            c91.I("gridOverlay");
            throw null;
        }
        k11Var2.setLandscapeDockSide(g3().m());
        k11 k11Var3 = this.s0;
        if (k11Var3 == null) {
            c91.I("gridOverlay");
            throw null;
        }
        k11Var3.setSeparateLandscapeGrid(ra());
        k11 k11Var4 = this.s0;
        if (k11Var4 == null) {
            c91.I("gridOverlay");
            throw null;
        }
        k11Var4.a(this.r1, this.w1, this.x1);
        nn1 nn1Var = this.f1;
        nn1Var.d2.h(nn1Var.d2.g() + 1);
        f03 f03Var = this.Sd;
        if (f03Var != null) {
            f03Var.a(null);
        }
        this.Sd = he.J(ct1.u(this), null, new cj1(this, ghVar, q40Var, (byte) 2), 3);
    }

    public final void j7(boolean z) {
        w31 w31Var = this.z;
        if (w31Var != null) {
            if (w31Var.getWidth() <= 0) {
                return;
            }
            w31 w31Var2 = this.z;
            if (w31Var2 != null) {
                if (w31Var2.getHeight() > 0) {
                    if (this.m1) {
                        Map map = hh.a;
                        if (hh.d(this) != this.l1 || ta() != this.k1) {
                            m9(this.r1, hh.d(this));
                            m9(this.Rd, hh.d(this));
                            n9();
                        }
                    }
                    gh ghVar = this.r1;
                    if (ghVar != null) {
                        ef2 ef2Var = fy.a;
                        w31 w31Var3 = this.z;
                        if (w31Var3 != null) {
                            int width = w31Var3.getWidth();
                            w31 w31Var4 = this.z;
                            if (w31Var4 != null) {
                                fy.a(width, w31Var4.getHeight(), getResources().getDisplayMetrics().density, ghVar.L2);
                                if (g3().l() < 0 && this.x1 > 0) {
                                    rl1 g3 = g3();
                                    int i = this.x1;
                                    SharedPreferences.Editor edit = g3.a.edit();
                                    edit.putInt("gridBottomInset", i);
                                    edit.apply();
                                }
                                w31 w31Var5 = this.z;
                                if (w31Var5 != null) {
                                    int width2 = w31Var5.getWidth();
                                    w31 w31Var6 = this.z;
                                    if (w31Var6 != null) {
                                        int height = w31Var6.getHeight();
                                        int i2 = this.w1;
                                        int i3 = this.x1;
                                        int l = g3().l();
                                        Integer valueOf = Integer.valueOf(l);
                                        if (l < 0) {
                                            valueOf = null;
                                        }
                                        h11 h11Var = new h11(this, width2, height, i2, i3, ghVar, valueOf != null ? valueOf.intValue() : this.x1, g3().m(), ra(), fy.b.g(), 512);
                                        if (g3().b.getBoolean("dockPadFixPending", false)) {
                                            w31 w31Var7 = this.z;
                                            if (w31Var7 != null) {
                                                int height2 = w31Var7.getHeight();
                                                w31 w31Var8 = this.z;
                                                if (w31Var8 != null) {
                                                    if (height2 > w31Var8.getWidth()) {
                                                        g3().b.edit().putBoolean("dockPadFixPending", false).commit();
                                                        if (!h11Var.o && h11Var.w && ghVar.W2) {
                                                            RectF rectF = h11Var.d0;
                                                            if (!rectF.isEmpty()) {
                                                                if (this.z == null) {
                                                                    c91.I("root");
                                                                    throw null;
                                                                }
                                                                if ((r3.getHeight() - this.x1) - rectF.bottom <= getResources().getDisplayMetrics().density * 0.5f) {
                                                                    float f = rectF.left;
                                                                    if (f < 0.0f) {
                                                                        f = 0.0f;
                                                                    }
                                                                    if (this.z == null) {
                                                                        c91.I("root");
                                                                        throw null;
                                                                    }
                                                                    float height3 = f - (r4.getHeight() - rectF.bottom);
                                                                    if (height3 > 0.5f) {
                                                                        gh j = d3().b().j();
                                                                        j.c3 += height3;
                                                                        float f2 = j.X2 + height3;
                                                                        if (f2 > 1600.0f) {
                                                                            f2 = 1600.0f;
                                                                        }
                                                                        j.X2 = f2;
                                                                        d3().b().o(j);
                                                                        ghVar.c3 += height3;
                                                                        float f3 = ghVar.X2 + height3;
                                                                        ghVar.X2 = f3 <= 1600.0f ? f3 : 1600.0f;
                                                                        g3().a();
                                                                        this.C1 = g3().t();
                                                                        j7(z);
                                                                        return;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            c91.I("root");
                                            throw null;
                                        }
                                        h11 h11Var2 = this.q1;
                                        boolean g = c91.g(h11Var2 != null ? h11Var2.U() : null, h11Var.U());
                                        h11Var.T(this.g1.b);
                                        this.q1 = h11Var;
                                        this.f1.k2.setValue(Boolean.valueOf(h11Var.o));
                                        if (!g) {
                                            w9();
                                        }
                                        float min = (Math.min(h11Var.V, h11Var.W) - h11Var.h(4.0f)) / ((Number) h11Var.y.getValue()).floatValue();
                                        if (min < 1.0f) {
                                            min = 1.0f;
                                        }
                                        h11.q0 = min;
                                        zd2 zd2Var = this.q0;
                                        if (zd2Var == null) {
                                            c91.I("pager");
                                            throw null;
                                        }
                                        if (this.z == null) {
                                            c91.I("root");
                                            throw null;
                                        }
                                        zd2Var.e = r4.getWidth();
                                        if (this.f1.g()) {
                                            k11 k11Var = this.s0;
                                            if (k11Var == null) {
                                                c91.I("gridOverlay");
                                                throw null;
                                            }
                                            k11Var.setMainBottomInset(g3().l());
                                            k11 k11Var2 = this.s0;
                                            if (k11Var2 == null) {
                                                c91.I("gridOverlay");
                                                throw null;
                                            }
                                            k11Var2.setWidgetsPageGrid(M5());
                                            k11 k11Var3 = this.s0;
                                            if (k11Var3 == null) {
                                                c91.I("gridOverlay");
                                                throw null;
                                            }
                                            k11Var3.setLandscapeDockSide(g3().m());
                                            k11 k11Var4 = this.s0;
                                            if (k11Var4 == null) {
                                                c91.I("gridOverlay");
                                                throw null;
                                            }
                                            k11Var4.setSeparateLandscapeGrid(ra());
                                            k11 k11Var5 = this.s0;
                                            if (k11Var5 == null) {
                                                c91.I("gridOverlay");
                                                throw null;
                                            }
                                            k11Var5.a(ghVar, this.w1, this.x1);
                                        }
                                        if (!g || z) {
                                            gh ghVar2 = this.r1;
                                            if (ghVar2 != null) {
                                                rw0 rw0Var = this.B;
                                                if (rw0Var == null) {
                                                    c91.I("glass");
                                                    throw null;
                                                }
                                                rw0Var.a(ghVar2, h11Var);
                                            }
                                            N6(3, this);
                                            if ((this.D1 == null && this.E1 == null) || g || z) {
                                                return;
                                            }
                                            h7();
                                            return;
                                        }
                                        return;
                                    }
                                }
                                c91.I("root");
                                throw null;
                            }
                        }
                        c91.I("root");
                        throw null;
                    }
                    return;
                }
                return;
            }
        }
        c91.I("root");
        throw null;
    }

    public final RectF j8(x31 x31Var) {
        float f;
        RectF rectF = x31Var.d;
        ef2 ef2Var = fy.b;
        float g = ef2Var.g();
        if (Math.abs(this.kb - g) > 0.001f) {
            this.kb = g;
            this.jb = -1.0f;
        }
        float f2 = getResources().getDisplayMetrics().density * g;
        float x = kt1.x(this.Ia, 0.0f, 1.0f);
        j60 j60Var = xu1.a;
        RectF rectF2 = this.Ka;
        il2 il2Var = new il2(rectF2.left, rectF2.top, rectF2.right, rectF2.bottom);
        float height = rectF2.height() * 0.5f;
        il2 il2Var2 = new il2(rectF.left, rectF.top, rectF.right, rectF.bottom);
        float height2 = rectF.height() * 0.5f;
        float g2 = ef2Var.g() * getResources().getDisplayMetrics().density;
        kt1.x(rectF2.height() * 0.25f, 4.0f * g2, g2 * 15.0f);
        xu1.f(x, il2Var, height, il2Var2, height2, this.hb);
        float[] fArr = this.hb;
        float f3 = fArr[0];
        float f4 = (1.0f - (((((6.0f * x) - 15.0f) * x) + 10.0f) * ((x * x) * x))) * (rectF2.bottom - rectF.bottom);
        float f5 = fArr[2];
        float f6 = fArr[3];
        qg1 qg1Var = this.cb;
        float[] fArr2 = qg1Var.f;
        fArr2[0] = f3;
        fArr2[1] = f4;
        fArr2[2] = f5;
        fArr2[3] = f6;
        if (!qg1Var.g) {
            aj.n0(0, 14, fArr2, qg1Var.d);
            float[] fArr3 = qg1Var.e;
            Arrays.fill(fArr3, 0, fArr3.length, 0.0f);
            qg1Var.g = true;
        } else if (!qg1Var.h && !qg1Var.a()) {
            qg1Var.h = true;
            qg1Var.i = 0L;
            Choreographer.getInstance().postFrameCallback(qg1Var);
        }
        float x2 = kt1.x(x / 0.35f, 0.0f, 1.0f);
        float C = d4.C(x2, 2.0f, 3.0f, x2 * x2);
        float k8 = k8(C, 0, this);
        float k82 = k8(C, 2, this);
        if (k82 < 1.0f) {
            k82 = 1.0f;
        }
        float k83 = k8(C, 3, this);
        if (k83 < 1.0f) {
            k83 = 1.0f;
        }
        float k84 = k8(C, 1, this);
        boolean z = x >= 0.999f && this.m8 && !this.Xa && !this.Va;
        float f7 = rectF.bottom;
        if (z && k84 < 0.0f) {
            k84 = 0.0f;
        }
        float f8 = (f7 + k84) - k83;
        RectF rectF3 = this.ib;
        rectF3.set(k8 - k82, f8 - k83, k8 + k82, f8 + k83);
        this.lb = fArr[4];
        float width = rectF.width() - rectF2.width();
        float height3 = rectF.height() - rectF2.height();
        float x3 = kt1.x(Math.abs(width) > 1.0f ? ((k82 * 2.0f) - rectF2.width()) / width : Math.abs(height3) > 1.0f ? ((k83 * 2.0f) - rectF2.height()) / height3 : 1.0f, 0.0f, 1.0f);
        mv1 m8 = m8();
        float f9 = m8.b;
        float x4 = kt1.x(0.5f, 0.1f, 1.0f);
        if (this.jb < 0.0f) {
            TextPaint textPaint = new TextPaint(1);
            textPaint.setTextSize(m8.a * x4);
            textPaint.setTypeface(m8.d);
            this.jb = textPaint.measureText("Search");
        }
        float width2 = ((rectF2.width() - (((m8.c * x4) + (f9 * x4)) + this.jb)) * 0.5f) - (f2 * 0.5f);
        float f10 = (((f2 * 24.0f) - f9) / 2.0f) + (14.0f * f2);
        float a = d4.a(1.0f, x4, x3, x4);
        float a2 = d4.a(f10, width2, x3, rectF3.left + width2);
        if (this.ob) {
            float[] fArr4 = this.f1.V0;
            float f11 = 1.0f - x3;
            a2 += (fArr4[0] - (rectF2.left + width2)) * f11;
            f = 0.5f;
            f8 += (((fArr4[1] + fArr4[3]) * 0.5f) - rectF2.centerY()) * f11;
        } else {
            f = 0.5f;
        }
        float f12 = a2 - (f10 * a);
        float height4 = f8 - ((rectF.height() * f) * a);
        return new RectF(f12, height4, (rectF.width() * a) + f12, (rectF.height() * a) + height4);
    }

    public final void j9() {
        if (this.B8) {
            this.B8 = false;
            Choreographer.getInstance().removeFrameCallback(this.C8);
        }
    }

    public final void ja(float f) {
        float x = kt1.x(f, 1.0f, e3());
        if (Math.abs(x - this.Z0) < 1.0E-4f) {
            return;
        }
        this.Z0 = x;
        rw0 rw0Var = this.B;
        if (rw0Var != null) {
            rw0Var.x0(x);
        } else {
            c91.I("glass");
            throw null;
        }
    }

    public final Typeface k() {
        gh ghVar = this.r1;
        if (ghVar != null) {
            if (!ghVar.u0) {
                ghVar = null;
            }
            if (ghVar != null) {
                List list = jb1.a;
                return jb1.k(ghVar.t0, getApplicationContext());
            }
        }
        return null;
    }

    public final void k0(float f) {
        float f2 = f > 0.001f ? 1.0f - this.Da : 0.0f;
        if (f2 == this.X6) {
            return;
        }
        this.X6 = f2;
        rw0 rw0Var = this.B;
        if (rw0Var != null) {
            rw0Var.U(f2, 1.0f, 0.0f, 9);
        } else {
            c91.I("glass");
            throw null;
        }
    }

    public final void k1() {
        boolean z = this.Kc;
        this.Sc = (byte) 0;
        this.Tc = false;
        ValueAnimator valueAnimator = this.Rc;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.cancel();
        }
        this.Rc = null;
        Bitmap bitmap = this.Oc;
        if (bitmap != null) {
            bitmap.recycle();
        }
        this.Oc = null;
        this.Pc = -1L;
        this.Lc = false;
        this.Mc = -1L;
        SurfaceView surfaceView = this.Nc;
        if (surfaceView != null) {
            ViewParent parent = surfaceView.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(surfaceView);
            }
        }
        this.Nc = null;
        this.Kc = false;
        if (z && this.yc != null && this.Jc) {
            this.Ec = this.Fc;
        }
        if (z && this.m1) {
            H6(true);
        }
    }

    public final o31 k2(bg1 bg1Var, h11 h11Var, float f, float f2, float f3, float f4) {
        Object obj;
        LauncherActivity launcherActivity = this;
        bg1 bg1Var2 = bg1Var;
        Object obj2 = null;
        if (bg1Var2.a.b == s91.d && !launcherActivity.M5() && ((launcherActivity.d4() < 0 || launcherActivity.t1 <= launcherActivity.d4() - 0.5f) && 0.0f <= f3)) {
            if (launcherActivity.z != null) {
                if (f3 <= r2.getWidth() && 0.0f <= f4) {
                    if (launcherActivity.z != null) {
                        if (f4 <= r1.getHeight()) {
                            int K1 = launcherActivity.K1();
                            float f5 = K1 - launcherActivity.t1;
                            if (launcherActivity.z == null) {
                                c91.I("root");
                                throw null;
                            }
                            float width = f5 * r5.getWidth();
                            ArrayList arrayList = launcherActivity.g1.b;
                            ArrayList arrayList2 = new ArrayList();
                            int size = arrayList.size();
                            int i = 0;
                            int i2 = 0;
                            while (i2 < size) {
                                Object obj3 = arrayList.get(i2);
                                i2++;
                                o31 o31Var = (o31) obj3;
                                if (o31Var.a != bg1Var2.a.a && o31Var.d == K1) {
                                    h11Var.getClass();
                                    if (h11.J(o31Var)) {
                                        arrayList2.add(obj3);
                                    }
                                }
                            }
                            int size2 = arrayList2.size();
                            int i3 = 0;
                            while (true) {
                                if (i3 >= size2) {
                                    obj = null;
                                    break;
                                }
                                obj = arrayList2.get(i3);
                                int i4 = i3 + 1;
                                if (l2(launcherActivity, h11Var, width, bg1Var2, (o31) obj, f3, f4)) {
                                    break;
                                }
                                launcherActivity = this;
                                bg1Var2 = bg1Var;
                                i3 = i4;
                            }
                            o31 o31Var2 = (o31) obj;
                            if (o31Var2 != null) {
                                return o31Var2;
                            }
                            int size3 = arrayList2.size();
                            while (true) {
                                if (i >= size3) {
                                    break;
                                }
                                Object obj4 = arrayList2.get(i);
                                i++;
                                if (l2(this, h11Var, width, bg1Var, (o31) obj4, f, f2)) {
                                    obj2 = obj4;
                                    break;
                                }
                            }
                            return (o31) obj2;
                        }
                    }
                }
            }
            c91.I("root");
            throw null;
        }
        return null;
    }

    public final gh k3() {
        return (gh) this.G7.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0397  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x03b5  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x041b  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0444  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x045b  */
    /* JADX WARN: Removed duplicated region for block: B:140:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0446  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0478  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x033a  */
    /* JADX WARN: Type inference failed for: r15v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r18v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r18v5 */
    /* JADX WARN: Type inference failed for: r18v6 */
    /* JADX WARN: Type inference failed for: r3v46, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11, types: [int] */
    /* JADX WARN: Type inference failed for: r5v52 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k5(float r47, float r48) {
        /*
            Method dump skipped, instructions count: 1166
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.k5(float, float):void");
    }

    public final void k6() {
        RectF rectF;
        nn1 nn1Var = this.f1;
        gh E = nn1Var.E();
        ff2 ff2Var = nn1Var.q;
        RectF rectF2 = nn1Var.n;
        if (E != null || rectF2.isEmpty()) {
            return;
        }
        int[] iArr = new int[2];
        w31 w31Var = this.z;
        RectF rectF3 = null;
        if (w31Var == null) {
            c91.I("root");
            throw null;
        }
        w31Var.getLocationInWindow(iArr);
        RectF rectF4 = new RectF(rectF2);
        rectF4.offset(iArr[0], iArr[1]);
        nn1Var.p.setValue(rectF4);
        x02 y = nn1Var.y();
        if (y != null && (rectF = y.a) != null) {
            if (rectF.isEmpty()) {
                rectF = null;
            }
            if (rectF != null) {
                rectF3 = new RectF(rectF);
            }
        }
        nn1Var.x0.setValue(rectF3);
        x02 y2 = nn1Var.y();
        nn1Var.y0.h(y2 != null ? y2.k : -1L);
        nn1Var.l0(false);
        nn1Var.m0(0.0f);
        ff2Var.h(ff2Var.g() + 1);
        nn1Var.i0(true);
    }

    public final void k7() {
        float f = this.U0;
        if (Float.isNaN(f)) {
            return;
        }
        this.U0 = Float.NaN;
        hg3 hg3Var = this.E;
        if (hg3Var == null || this.G0 || hg3Var.getAlpha() != 0.0f) {
            return;
        }
        hg3 hg3Var2 = this.E;
        if (hg3Var2 != null) {
            hg3Var2.setAlpha(f);
        } else {
            c91.I("widgets");
            throw null;
        }
    }

    public final void k9() {
        ValueAnimator valueAnimator = this.a1;
        if (valueAnimator == null) {
            return;
        }
        this.a1 = null;
        valueAnimator.cancel();
        rw0 rw0Var = this.B;
        if (rw0Var != null) {
            rw0Var.x0(this.Z0);
        } else {
            c91.I("glass");
            throw null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0260  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ka() {
        /*
            Method dump skipped, instructions count: 715
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.ka():void");
    }

    public final boolean l(long j, RectF rectF, boolean z, String str, float f, long j2, long j3) {
        boolean z2;
        long j4;
        RectF rectF2;
        boolean z3;
        String str2;
        float f2;
        long j5;
        long j6;
        LauncherActivity launcherActivity;
        kv2 kv2Var = this.H3;
        if (kv2Var == null || rectF == null || this.H1 != null) {
            return false;
        }
        if (j != this.Ac || this.Jc || (!this.Kc && (this.Gc || this.Ec != null))) {
            z2 = false;
            j4 = j;
            rectF2 = rectF;
            z3 = z;
            str2 = str;
            f2 = f;
            j5 = j2;
            j6 = j3;
            launcherActivity = this;
        } else {
            z2 = true;
            launcherActivity = this;
            j4 = j;
            rectF2 = rectF;
            z3 = z;
            str2 = str;
            f2 = f;
            j5 = j2;
            j6 = j3;
        }
        kv2 E9 = launcherActivity.E9(kv2Var, j4, rectF2, z3, str2, f2, j5, j6, z2);
        this.H3 = E9;
        rw0 rw0Var = this.B;
        if (rw0Var != null) {
            rw0Var.C0(E9);
            return true;
        }
        c91.I("glass");
        throw null;
    }

    public final Handler l0() {
        Handler handler = this.M2;
        if (handler != null) {
            return handler;
        }
        HandlerThread handlerThread = new HandlerThread("Liq-Aquarium", -4);
        handlerThread.start();
        this.L2 = handlerThread;
        Handler handler2 = new Handler(handlerThread.getLooper());
        this.M2 = handler2;
        return handler2;
    }

    public final void l1(boolean z, boolean z2) {
        boolean z3 = this.T5;
        this.T5 = z;
        nn1 nn1Var = this.f1;
        xc0 w = nn1Var.w();
        if (w == null) {
            return;
        }
        if (z2 && z3 != z && this.m1) {
            this.w.post(new qb1(this, (byte) 11));
        }
        float g = fy.b.g() * getResources().getDisplayMetrics().density;
        rs1 t = nn1Var.t();
        if (z) {
            rw0 rw0Var = this.B;
            if (rw0Var == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var.T(w.i, w.j, g * 16.0f, g * 22.0f, 3);
            rw0 rw0Var2 = this.B;
            if (rw0Var2 != null) {
                rw0Var2.T(0.0f, 0.0f, 0.0f, 0.0f, 0);
                return;
            } else {
                c91.I("glass");
                throw null;
            }
        }
        if (q4() || this.J5 == null || t == null) {
            rw0 rw0Var3 = this.B;
            if (rw0Var3 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var3.T(w.i, w.j, 0.0f, 0.0f, 3);
            rw0 rw0Var4 = this.B;
            if (rw0Var4 != null) {
                rw0Var4.T(0.0f, 0.0f, 0.0f, 0.0f, 0);
                return;
            } else {
                c91.I("glass");
                throw null;
            }
        }
        w31 w31Var = this.z;
        if (w31Var == null) {
            c91.I("root");
            throw null;
        }
        float height = w31Var.getHeight() - this.x1;
        rw0 rw0Var5 = this.B;
        if (rw0Var5 == null) {
            c91.I("glass");
            throw null;
        }
        float f = g * 28.0f;
        rw0Var5.T(t.e, height, t.f, f, 0);
        rw0 rw0Var6 = this.B;
        if (rw0Var6 != null) {
            rw0Var6.T(t.e, height, t.f, f, 3);
        } else {
            c91.I("glass");
            throw null;
        }
    }

    public final SharedPreferences l3() {
        return (SharedPreferences) this.m4.getValue();
    }

    public final String l4() {
        return g3().p() ? g3().a.getString("listIconPack", null) : this.s1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0068, code lost:
    
        if (r12 != r14) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0210  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean l5(float r41, float r42) {
        /*
            Method dump skipped, instructions count: 624
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.l5(float, float):boolean");
    }

    public final void l6() {
        if (!this.u0 || this.ec) {
            return;
        }
        this.ec = true;
        rw0 rw0Var = this.B;
        if (rw0Var != null) {
            rw0Var.p();
        } else {
            c91.I("glass");
            throw null;
        }
    }

    public final void l7(o31 o31Var) {
        int i = o31Var.G;
        o31Var.G = -1;
        o31Var.H = null;
        if (i > 0) {
            ArrayList arrayList = this.g1.b;
            if (arrayList == null || !arrayList.isEmpty()) {
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    o31 o31Var2 = (o31) obj;
                    if (o31Var2.G == i) {
                        return;
                    }
                    if (o31Var2.b == s91.e && o31Var2.c().contains(Integer.valueOf(i))) {
                        return;
                    }
                }
            }
            if (y2.R(this, g3().q(), this.h1, this.k1).contains(Integer.valueOf(i))) {
                return;
            }
            try {
                d3().d().deleteAppWidgetId(i);
            } catch (Throwable unused) {
            }
        }
    }

    public final float l8() {
        return (this.g8 && this.Pa) ? T8(kt1.x(this.f8 / 0.84f, 0.0f, 1.0f)) : T8(kt1.x(this.Da, 0.0f, 1.0f));
    }

    public final void l9(List list, List list2) {
        ValueAnimator valueAnimator = this.s5;
        if (valueAnimator != null) {
            valueAnimator.end();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        long j = (long) (200.0f * oh.f);
        if (j < 1) {
            j = 1;
        }
        ofFloat.setDuration(j);
        ofFloat.setInterpolator(new PathInterpolator(0.3f, 0.0f, 0.2f, 1.0f));
        ofFloat.addUpdateListener(new te1(this, list, list2));
        ofFloat.start();
        this.s5 = ofFloat;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void la(boolean r11) {
        /*
            r10 = this;
            dg1 r0 = r10.W8
            r1 = 1
            if (r0 == 0) goto Ld
            boolean r0 = r0.i
            if (r0 != r1) goto Ld
            x02 r0 = r10.Z7
            if (r0 != 0) goto L6e
        Ld:
            q02 r0 = r10.I3
            nn1 r2 = r10.f1
            if (r0 != 0) goto L19
            x02 r0 = r2.y()
            if (r0 == 0) goto L6e
        L19:
            bg1 r0 = r10.H1
            if (r0 != 0) goto L6e
            q02 r0 = r10.I3
            r3 = 0
            r4 = 0
            if (r0 == 0) goto L36
            long r6 = r0.a
            java.lang.Long r0 = java.lang.Long.valueOf(r6)
            int r6 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r6 >= 0) goto L2f
            r0 = r3
        L2f:
            if (r0 == 0) goto L36
            long r6 = r0.longValue()
            goto L41
        L36:
            x02 r0 = r2.y()
            if (r0 == 0) goto L3f
            long r6 = r0.k
            goto L41
        L3f:
            r6 = -1
        L41:
            if (r11 != 0) goto L6f
            int r11 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r11 < 0) goto L6f
            p31 r10 = r10.g1
            java.util.ArrayList r10 = r10.b
            if (r10 == 0) goto L53
            boolean r11 = r10.isEmpty()
            if (r11 != 0) goto L6f
        L53:
            int r11 = r10.size()
            r0 = 0
        L58:
            if (r0 >= r11) goto L6f
            java.lang.Object r4 = r10.get(r0)
            int r0 = r0 + 1
            o31 r4 = (defpackage.o31) r4
            long r8 = r4.a
            int r5 = (r8 > r6 ? 1 : (r8 == r6 ? 0 : -1))
            if (r5 != 0) goto L58
            v30 r4 = r4.c
            v30 r5 = defpackage.v30.d
            if (r4 != r5) goto L58
        L6e:
            return
        L6f:
            x02 r10 = r2.y()
            if2 r11 = r2.v0
            if (r10 == 0) goto L7e
            r2.h0(r1)
            r2.g0(r3)
            return
        L7e:
            java.lang.Object r10 = r11.getValue()
            java.lang.Number r10 = (java.lang.Number) r10
            int r10 = r10.intValue()
            int r10 = r10 + r1
            java.lang.Integer r10 = java.lang.Integer.valueOf(r10)
            r11.setValue(r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.la(boolean):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00b7, code lost:
    
        if (r7 != null) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m(java.util.ArrayList r28, java.util.ArrayList r29, boolean r30) {
        /*
            Method dump skipped, instructions count: 504
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.m(java.util.ArrayList, java.util.ArrayList, boolean):void");
    }

    public final long m0() {
        PowerManager powerManager = (PowerManager) getSystemService(PowerManager.class);
        int currentThermalStatus = powerManager != null ? powerManager.getCurrentThermalStatus() : 0;
        long j = currentThermalStatus >= 3 ? 100L : currentThermalStatus >= 2 ? 66L : ((powerManager == null || !powerManager.isPowerSaveMode()) && currentThermalStatus < 1) ? 0L : 50L;
        gh ghVar = this.Rd;
        if (ghVar == null) {
            ghVar = this.r1;
        }
        long x = 1000 / xz1.x((kt1.x(ghVar != null ? ghVar.C3 : 0.5f, 0.0f, 0.5f) * 72.0f) + 24.0f);
        if (x < 1) {
            x = 1;
        }
        return Math.max(x, j);
    }

    public final void m1() {
        nn1 nn1Var = this.f1;
        float f = 0.0f;
        if (nn1Var.o() || this.O4 > 0.0f) {
            nn1Var.f0(false);
            nn1Var.e0(0.0f);
            this.N4 = false;
            nn1Var.C2.h(nn1Var.C2.g() + 1);
            rw0 rw0Var = this.B;
            if (rw0Var == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var.b(new pd1(this, f, f, f));
            ig1 ig1Var = this.x0;
            if (ig1Var == null || ig1Var.e > -20000) {
                return;
            }
            this.x0 = new ig1(ig1Var.a, ig1Var.b, ig1Var.c, ig1Var.d);
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [uf1] */
    public final uf1 m2(int i) {
        final float scaledTouchSlop = ViewConfiguration.get(this).getScaledTouchSlop();
        final ml2 ml2Var = new ml2();
        ml2Var.d = i;
        final kl2 kl2Var = new kl2();
        final ml2 ml2Var2 = new ml2();
        ml2Var2.d = -1;
        final ll2 ll2Var = new ll2();
        final ll2 ll2Var2 = new ll2();
        final ll2 ll2Var3 = new ll2();
        final kl2 kl2Var2 = new kl2();
        final ol2 ol2Var = new ol2((byte) 0);
        return new ls0() { // from class: uf1
            @Override // defpackage.ls0
            public final Object h(Object obj) {
                int findPointerIndex;
                MotionEvent motionEvent = (MotionEvent) obj;
                int i2 = LauncherActivity.me;
                ml2 ml2Var3 = ml2.this;
                if (ml2Var3.d == -1) {
                    ml2Var3.d = motionEvent.getPointerId(0);
                }
                ol2 ol2Var2 = ol2Var;
                VelocityTracker velocityTracker = (VelocityTracker) ol2Var2.e;
                if (velocityTracker == null) {
                    velocityTracker = VelocityTracker.obtain();
                    ol2Var2.e = velocityTracker;
                }
                velocityTracker.addMovement(motionEvent);
                int actionMasked = motionEvent.getActionMasked();
                kl2 kl2Var3 = kl2Var;
                LauncherActivity launcherActivity = this;
                ml2 ml2Var4 = ml2Var2;
                kl2 kl2Var4 = kl2Var2;
                if (actionMasked != 1) {
                    ll2 ll2Var4 = ll2Var;
                    ll2 ll2Var5 = ll2Var2;
                    ll2 ll2Var6 = ll2Var3;
                    if (actionMasked == 2) {
                        int findPointerIndex2 = motionEvent.findPointerIndex(ml2Var3.d);
                        if (findPointerIndex2 >= 0 && !kl2Var3.d) {
                            launcherActivity.k5(motionEvent.getX(findPointerIndex2), motionEvent.getY(findPointerIndex2));
                        }
                        int i3 = ml2Var4.d;
                        if (i3 != -1 && (findPointerIndex = motionEvent.findPointerIndex(i3)) >= 0) {
                            float x = motionEvent.getX(findPointerIndex);
                            if (!kl2Var4.d) {
                                float abs = Math.abs(x - ll2Var4.d);
                                float f = scaledTouchSlop;
                                if (abs > f || Math.abs(motionEvent.getY(findPointerIndex) - ll2Var5.d) > f) {
                                    if (Math.abs(x - ll2Var4.d) > Math.abs(motionEvent.getY(findPointerIndex) - ll2Var5.d) && launcherActivity.R0()) {
                                        r4 = true;
                                    }
                                    kl2Var4.d = r4;
                                    if (r4) {
                                        launcherActivity.w5();
                                        ll2Var6.d = x;
                                    } else {
                                        ml2Var4.d = -1;
                                    }
                                }
                            }
                            if (kl2Var4.d) {
                                launcherActivity.v5(x - ll2Var6.d);
                                ll2Var6.d = x;
                            }
                        }
                    } else if (actionMasked != 3) {
                        if (actionMasked == 5) {
                            int actionIndex = motionEvent.getActionIndex();
                            int pointerId = motionEvent.getPointerId(actionIndex);
                            if (ml2Var4.d == -1 && pointerId != ml2Var3.d && !kl2Var3.d) {
                                ml2Var4.d = pointerId;
                                ll2Var4.d = motionEvent.getX(actionIndex);
                                ll2Var5.d = motionEvent.getY(actionIndex);
                                ll2Var6.d = ll2Var4.d;
                                kl2Var4.d = false;
                            }
                        } else if (actionMasked == 6) {
                            int actionIndex2 = motionEvent.getActionIndex();
                            int pointerId2 = motionEvent.getPointerId(actionIndex2);
                            if (pointerId2 == ml2Var4.d) {
                                LauncherActivity.n2(kl2Var4, ol2Var2, launcherActivity, ml2Var4);
                            } else if (pointerId2 == ml2Var3.d && !kl2Var3.d) {
                                kl2Var3.d = true;
                                launcherActivity.j5(motionEvent.getX(actionIndex2), motionEvent.getY(actionIndex2), false);
                                LauncherActivity.n2(kl2Var4, ol2Var2, launcherActivity, ml2Var4);
                            }
                        }
                    }
                    return dc3.a;
                }
                r4 = motionEvent.getActionMasked() == 3;
                if (motionEvent.getPointerId(motionEvent.getActionIndex()) == ml2Var4.d || kl2Var4.d) {
                    LauncherActivity.n2(kl2Var4, ol2Var2, launcherActivity, ml2Var4);
                }
                if (!kl2Var3.d) {
                    kl2Var3.d = true;
                    launcherActivity.j5(motionEvent.getX(), motionEvent.getY(), r4);
                }
                VelocityTracker velocityTracker2 = (VelocityTracker) ol2Var2.e;
                if (velocityTracker2 != null) {
                    velocityTracker2.recycle();
                }
                ol2Var2.e = null;
                return dc3.a;
            }
        };
    }

    public final boolean m3() {
        return ((Boolean) this.e0.getValue()).booleanValue();
    }

    public final float m4() {
        if (g3().p()) {
            return g3().a.getFloat("listIconArtScale", -1.0f);
        }
        return -1.0f;
    }

    public final void m5(float f, boolean z, boolean z2) {
        this.x5 = f;
        X();
        if (z) {
            rw0 rw0Var = this.B;
            if (rw0Var == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var.t(true, new zu0(rw0Var, f >= 0.0f ? 1 : -1, (byte) 3));
            rw0 rw0Var2 = this.B;
            if (rw0Var2 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var2.M(f / h6(), 2, 1, 0);
        }
        float h6 = f / h6();
        nn1 nn1Var = this.f1;
        nn1Var.q2.h(h6);
        this.V4 = Math.max(f, 0.0f);
        if (this.O4 > 5.0E-4f || nn1Var.o()) {
            this.U4 = this.V4 + this.W4;
            J();
        }
        if (z2) {
            if (nn1Var.o() || !c13.p0(nn1Var.u()) || nn1Var.z() != null) {
                if (this.N4) {
                    this.N4 = false;
                    nn1Var.e0(0.0f);
                    return;
                }
                return;
            }
            if (!z) {
                if (this.N4) {
                    G8();
                    return;
                }
                return;
            }
            SystemClock.uptimeMillis();
            boolean z3 = this.N4;
            if (f <= 0.0f || this.H4 > 1.0f) {
                if (z3) {
                    nn1Var.e0(0.0f);
                }
            } else {
                if (!z3) {
                    this.y5 = 0.0f;
                }
                this.N4 = true;
                float x = kt1.x(((f / h6()) - 0.03f) / 0.59000003f, 0.0f, 1.0f);
                nn1Var.e0((1.6f - (x * 0.6f)) * x * x);
            }
        }
    }

    public final RectF m6() {
        if (this.xa) {
            RectF rectF = this.wa;
            if (!rectF.isEmpty()) {
                return new RectF(rectF);
            }
        }
        if (!this.za) {
            return null;
        }
        RectF rectF2 = this.ya;
        if (rectF2.isEmpty() || this.f1.g()) {
            return null;
        }
        return new RectF(rectF2);
    }

    public final void m7(o31 o31Var) {
        i2(o31Var, new be1(this, o31Var, (byte) 18));
    }

    public final mv1 m8() {
        float g = fy.b.g();
        float f = getResources().getDisplayMetrics().density * g;
        float f2 = getResources().getDisplayMetrics().scaledDensity * g;
        gh ghVar = this.r1;
        int i = ghVar != null ? ghVar.t0 : 0;
        String str = f + "|" + f2 + "|" + i + "|" + this.f1.B0.g();
        mv1 mv1Var = this.mb;
        if (mv1Var != null) {
            if (!c91.g(this.nb, str)) {
                mv1Var = null;
            }
            if (mv1Var != null) {
                return mv1Var;
            }
        }
        float f3 = f2 * 12.0f * 2.0f;
        float f4 = 15.0f * f * 2.0f;
        float f5 = f * 4.0f * 2.0f;
        List list = jb1.a;
        Context applicationContext = getApplicationContext();
        gh ghVar2 = this.r1;
        mv1 mv1Var2 = new mv1(f3, f4, f5, jb1.g(ghVar2 != null ? ghVar2.t0 : 0, applicationContext));
        this.mb = mv1Var2;
        this.nb = str;
        return mv1Var2;
    }

    public final void m9(gh ghVar, boolean z) {
        if (ghVar == null) {
            return;
        }
        ghVar.e(ra(), z, ra() && g3().m());
        ghVar.W2 = g3().b(sa());
    }

    public final kg1 ma(long j, String str, String str2) {
        nn1 nn1Var;
        rs1 t;
        rs1 rs1Var;
        String str3;
        String str4;
        List list;
        rs1 rs1Var2;
        Object obj;
        RectF rectF;
        rs1 rs1Var3;
        int i;
        xc0 w;
        long j2 = j;
        if (!g3().y() || !this.m1 || Math.abs(this.t1 - d4()) > 0.08f || (t = (nn1Var = this.f1).t()) == null) {
            return null;
        }
        float f = t.d;
        ArrayList arrayList = new ArrayList();
        String str5 = "Recently Added";
        String str6 = "Suggestions";
        if (this.z5 > 0.01f) {
            qs1 z = nn1Var.z();
            if (c91.g(z != null ? z.a : null, "Suggestions")) {
                return null;
            }
            qs1 z2 = nn1Var.z();
            if (c91.g(z2 != null ? z2.a : null, "Recently Added") || this.z5 < 0.98f || q4() || (w = nn1Var.w()) == null) {
                return null;
            }
            int i2 = 0;
            for (ye yeVar : h4()) {
                int i3 = i2 + 1;
                if (oa(str, j2, yeVar)) {
                    RectF b = w.b(i4(), i2);
                    if (pa(this, b, w.i, w.j)) {
                        arrayList.add(new kg1(yeVar.a, b, (-7001) - i2));
                    }
                }
                i2 = i3;
            }
            return na(str2, arrayList);
        }
        if (!c13.p0(nn1Var.u()) || nn1Var.z() != null) {
            return null;
        }
        if (nn1Var.o()) {
            xj b2 = nn1Var.b();
            if (b2 == null) {
                return null;
            }
            int i4 = 0;
            for (ye yeVar2 : b2.f) {
                int i5 = i4 + 1;
                if (oa(str, j2, yeVar2)) {
                    RectF d = b2.d(s0(), i4);
                    if (pa(this, d, b2.b, b2.c)) {
                        arrayList.add(new kg1(yeVar2.a, d, (-20000) - i4));
                    }
                }
                i4 = i5;
            }
            return na(str2, arrayList);
        }
        w31 w31Var = this.z;
        if (w31Var == null) {
            c91.I("root");
            throw null;
        }
        float height = w31Var.getHeight() - this.x1;
        Iterator it = nn1Var.s().iterator();
        int i6 = 0;
        kg1 kg1Var = null;
        while (it.hasNext()) {
            int i7 = i6 + 1;
            qs1 qs1Var = (qs1) it.next();
            String str7 = qs1Var.a;
            Iterator it2 = it;
            List list2 = qs1Var.b;
            if (c91.g(str7, str6) || c91.g(qs1Var.a, str5)) {
                rs1Var = t;
                str3 = str5;
                str4 = str6;
            } else {
                RectF a = t.a(T3(), i6);
                str3 = str5;
                long j3 = i6 << 4;
                str4 = str6;
                int size = list2.size() <= 4 ? list2.size() : 3;
                int i8 = 0;
                while (i8 < size) {
                    ye yeVar3 = (ye) list2.get(i8);
                    if (oa(str, j2, yeVar3)) {
                        RectF d2 = t.d(t.c(a, i8));
                        if (pa(this, d2, f, height)) {
                            i = size;
                            rectF = a;
                            rs1Var3 = t;
                            arrayList.add(new kg1(yeVar3.a, d2, ((-2001) - j3) - i8));
                            i8++;
                            size = i;
                            t = rs1Var3;
                            a = rectF;
                        }
                    }
                    rectF = a;
                    rs1Var3 = t;
                    i = size;
                    i8++;
                    size = i;
                    t = rs1Var3;
                    a = rectF;
                }
                RectF rectF2 = a;
                rs1Var = t;
                if (list2.size() > 7 && kg1Var == null) {
                    Iterator it3 = dz.e0(list2, 7).iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it3.next();
                        if (oa(str, j2, (ye) obj)) {
                            break;
                        }
                    }
                    ye yeVar4 = (ye) obj;
                    if (yeVar4 != null) {
                        float centerX = rectF2.centerX();
                        float centerY = rectF2.centerY();
                        RectF rectF3 = new RectF(centerX - 0.5f, centerY - 0.5f, centerX + 0.5f, centerY + 0.5f);
                        if (pa(this, rectF3, f, height)) {
                            kg1Var = new kg1(yeVar4.a, rectF3, Long.MIN_VALUE);
                        }
                    }
                }
                if (list2.size() > 4) {
                    rs1 rs1Var4 = rs1Var;
                    RectF c = rs1Var4.c(rectF2, 3);
                    int min = Math.min(7, list2.size());
                    int i9 = 3;
                    while (i9 < min) {
                        ye yeVar5 = (ye) list2.get(i9);
                        if (oa(str, j2, yeVar5)) {
                            int i10 = i9 - 3;
                            RectF e = rs1Var4.e(c, i10);
                            if (pa(this, e, f, height)) {
                                list = list2;
                                rs1Var2 = rs1Var4;
                                arrayList.add(new kg1(yeVar5.a, e, ((-2005) - j3) - i10));
                                i9++;
                                j2 = j;
                                list2 = list;
                                rs1Var4 = rs1Var2;
                            }
                        }
                        list = list2;
                        rs1Var2 = rs1Var4;
                        i9++;
                        j2 = j;
                        list2 = list;
                        rs1Var4 = rs1Var2;
                    }
                    rs1Var = rs1Var4;
                }
            }
            j2 = j;
            i6 = i7;
            it = it2;
            str5 = str3;
            str6 = str4;
            t = rs1Var;
        }
        kg1 na = na(str2, arrayList);
        return na == null ? kg1Var : na;
    }

    public final float n0() {
        gh ghVar = this.Rd;
        if (ghVar == null) {
            ghVar = this.r1;
        }
        return xz1.x(kt1.x(ghVar != null ? ghVar.C3 : 0.5f, 0.0f, 1.0f) <= 0.5f ? (r0 * 720.0f) + 360.0f : d4.a(r0, 0.5f, 560.0f, 720.0f));
    }

    public final void n1(boolean z) {
        Object obj;
        float f;
        dg1 dg1Var = this.W8;
        if (dg1Var != null) {
            if (z) {
                v2(dg1Var);
                return;
            }
            if (dg1Var.F != null) {
                G(dg1Var, false);
                return;
            }
            if (dg1Var.i) {
                nn1 nn1Var = this.f1;
                if (nn1Var.O()) {
                    if (nn1Var.P()) {
                        R4();
                        return;
                    } else {
                        if (nn1Var.y() != null) {
                            S4();
                            return;
                        }
                        return;
                    }
                }
            }
            if (dg1Var.y0) {
                return;
            }
            if (dg1Var.g0) {
                u2(dg1Var);
                return;
            }
            U0(dg1Var);
            if (dg1Var.h) {
                ArrayList arrayList = this.g1.b;
                int size = arrayList.size();
                int i = 0;
                while (true) {
                    if (i >= size) {
                        obj = null;
                        break;
                    }
                    obj = arrayList.get(i);
                    i++;
                    if (((o31) obj).a == dg1Var.a) {
                        break;
                    }
                }
                o31 o31Var = (o31) obj;
                if (o31Var != null) {
                    RectF a8 = a8(o31Var);
                    if (!a8.isEmpty()) {
                        dg1Var.d.set(a8);
                        h11 h11Var = this.q1;
                        if (h11Var != null) {
                            f = ((Number) h11.i(h11Var, a8, o31Var.c == v30.e, null, 4).d).floatValue();
                        } else {
                            f = dg1Var.f;
                        }
                        dg1Var.f = f;
                    }
                }
            }
            dg1Var.b0 = null;
            dg1Var.y0 = true;
            u(dg1Var, false, 0.0f);
        }
    }

    public final boolean n3() {
        return ((Boolean) this.U.getValue()).booleanValue();
    }

    public final re2 n4(q02 q02Var) {
        long j = q02Var.a;
        long j2 = q02Var.a;
        RectF rectF = q02Var.b;
        if (j >= -1) {
            return s2(rectF, q02Var.p);
        }
        if (rectF.isEmpty() || this.H1 != null || S2(j2) == null) {
            return null;
        }
        return new re2(Long.valueOf(j2), new RectF(rectF));
    }

    public final boolean n5() {
        return Math.abs(this.t1 - ((float) d4())) <= 0.02f;
    }

    public final o31 n6(p31 p31Var, af afVar, int i) {
        o31 o31Var;
        p31Var.d.remove(afVar.a());
        ia3 b3 = b3(i, 1, 1, this.o1, this.p1, p31Var);
        v30 v30Var = v30.d;
        s91 s91Var = s91.d;
        if (b3 != null) {
            o31Var = new o31(p31Var.g(), s91Var, v30Var, ((Number) b3.d).intValue(), ((Number) b3.e).intValue(), ((Number) b3.f).intValue(), 0, 0, afVar, 0, null, false, null, null, null, null, null, -320);
        } else {
            p31Var.a++;
            o31Var = new o31(p31Var.g(), s91Var, v30Var, p31Var.a - 1, 0, 0, 0, 0, afVar, 0, null, false, null, null, null, null, null, -320);
        }
        p31Var.b.add(o31Var);
        return o31Var;
    }

    public final void n7(dg1 dg1Var) {
        nu2 nu2Var = dg1Var.B;
        if (nu2Var != null && dg1Var.E == null && dg1Var.F == null && !nu2Var.getMusic().e && nu2Var.isShown()) {
            long I4 = I4(nu2Var);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            long j = (long) (290.0f * oh.f);
            if (j < 1) {
                j = 1;
            }
            ofFloat.setDuration(j);
            ofFloat.setInterpolator(new PathInterpolator(0.18f, 0.0f, 0.28f, 1.0f));
            ofFloat.addUpdateListener(new vb1(I4, dg1Var, nu2Var, this));
            ofFloat.addListener(new sk1(I4, dg1Var, nu2Var, this));
            dg1Var.E = ofFloat;
            ofFloat.start();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v5, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v7 */
    public final boolean n9() {
        p31 p31Var;
        boolean z;
        p31 p31Var2;
        p31 v;
        ?? r16;
        float x;
        p31 w;
        boolean sa = sa();
        Map map = hh.a;
        boolean d = hh.d(this);
        boolean ta = ta();
        if (!this.m1 || (sa == this.h1 && d == this.l1 && ta == this.k1)) {
            return false;
        }
        boolean z2 = this.l1;
        boolean z3 = this.k1;
        m9(this.r1, d);
        m9(this.Rd, d);
        if (this.H1 != null) {
            T0();
        }
        this.f1.g0(null);
        p31 b = this.g1.b();
        float f = this.t1;
        boolean z4 = g3().y() && f >= ((float) b.a) - 0.5f;
        this.i1++;
        synchronized (this.j1) {
            if (this.h1) {
                y2.K(this, b, z2, z3);
            } else {
                y2.J(this, b, z2);
            }
            y2.L = d;
            p31 v2 = y2.v(this, g3().q(), d);
            if (sa) {
                p31 w2 = y2.w(this, g3().q(), d, ta);
                if (w2 == null) {
                    w2 = v2 != null ? v2.b() : null;
                    if (w2 == null) {
                        w2 = (!d || (w = y2.w(this, g3().q(), false, ta)) == null) ? null : w.b();
                        if (w2 == null) {
                            w2 = this.h1 ? null : b.b();
                            if (w2 == null) {
                                w2 = he.l(this, g3().q(), (List) d3().a().f.d.getValue(), s3(), t3(), M1());
                            }
                        }
                    }
                }
                p31Var2 = w2;
                r16 = 0;
                z = true;
            } else {
                p31 v3 = y2.v(this, g3().q(), d);
                if (v3 == null) {
                    p31 u = y2.u(this, d);
                    if (u != null) {
                        if (!c91.g(u.e, g3().q())) {
                            u = null;
                        }
                        v3 = u;
                    } else {
                        v3 = null;
                    }
                    if (v3 == null) {
                        v3 = (!d || (v = y2.v(this, g3().q(), false)) == null) ? null : v.b();
                        if (v3 == null) {
                            p31 u2 = y2.u(this, d);
                            if (u2 != null) {
                                p31Var = null;
                                z = true;
                                v3 = sh.W(this, u2, g3(), (List) d3().a().f.d.getValue(), new kp1(s3(), t3(), M1()));
                            } else {
                                p31Var = null;
                                z = true;
                                v3 = null;
                            }
                            if (v3 == null) {
                                v3 = this.h1 ? p31Var : b.b();
                                if (v3 == null) {
                                    v3 = he.l(this, g3().q(), (List) d3().a().f.d.getValue(), s3(), t3(), M1());
                                }
                            }
                            p31Var2 = v3;
                            r16 = p31Var;
                        }
                    }
                }
                p31Var = null;
                z = true;
                p31Var2 = v3;
                r16 = p31Var;
            }
        }
        this.h1 = sa;
        this.l1 = d;
        this.k1 = ta;
        if (sa) {
            p31Var2.c = Math.max(p31Var2.c, 1000000000L);
        }
        String q = g3().q();
        List list = (List) d3().a().f.d.getValue();
        int s3 = s3();
        int t3 = t3();
        M1();
        he.N(p31Var2, q, list, s3, t3, g3().c());
        p31 I2 = I2(p31Var2, (List) d3().a().f.d.getValue(), s3(), t3(), M1());
        if (sa) {
            I2.c = Math.max(I2.c, 1000000000L);
        }
        this.g1 = I2;
        this.ga.clear();
        this.ha = this.f1.g() ? I2.b() : r16;
        this.f1.W(false);
        this.o1 = s3();
        this.p1 = t3();
        Q7();
        if (z4) {
            x = this.g1.a;
        } else {
            x = kt1.x(f, g3().x() ? -1.0f : 0.0f, this.g1.a - 1);
        }
        zd2 zd2Var = this.q0;
        if (zd2Var != null) {
            zd2Var.e(x);
            return z;
        }
        c91.I("pager");
        throw r16;
    }

    public final nm2 o0(o31 o31Var) {
        AppWidgetProviderInfo appWidgetProviderInfo;
        AppWidgetProviderInfo appWidgetProviderInfo2;
        s91 s91Var = o31Var.b;
        v30 v30Var = v30.d;
        s91 s91Var2 = s91.f;
        nm2 nm2Var = null;
        s91 s91Var3 = s91.d;
        if (s91Var == s91Var3 || s91Var == s91Var2) {
            if ((s91Var == s91Var3 || s91Var == s91Var2) && o31Var.c == v30Var && o31Var.d != -1) {
                h11 h11Var = this.q1;
                boolean z = h11Var != null && h11Var.p;
                long j = o31Var.a;
                int i = o31Var.g;
                int i2 = o31Var.h;
                int i3 = this.o1;
                if (s91Var != s91Var2) {
                    i3 = Math.min(i3, 4);
                }
                int i4 = i3;
                int i5 = this.p1;
                if (s91Var != s91Var2) {
                    i5 = Math.min(i5, 4);
                }
                nm2Var = new nm2(j, i, i2, i4, i5, z, 0.0f, 0.0f, 1792);
            }
        } else if (s91Var == s91.e && o31Var.c == v30Var) {
            if (o31Var.t != null || o31Var.C || o31Var.F) {
                return q3(o31Var);
            }
            int b = o31Var.b();
            if (b > 0) {
                Integer valueOf = Integer.valueOf(b);
                HashMap hashMap = this.ta;
                if (!c91.g(hashMap.get(valueOf), Boolean.FALSE)) {
                    boolean z2 = (this.va == null && this.Kd.isEmpty()) ? false : true;
                    HashMap hashMap2 = this.ua;
                    if (z2 && hashMap2.containsKey(Integer.valueOf(b))) {
                        appWidgetProviderInfo2 = (AppWidgetProviderInfo) hashMap2.get(Integer.valueOf(b));
                    } else {
                        try {
                            appWidgetProviderInfo = AppWidgetManager.getInstance(this).getAppWidgetInfo(b);
                        } catch (Exception unused) {
                            appWidgetProviderInfo = null;
                        }
                        if (z2) {
                            hashMap2.put(Integer.valueOf(b), appWidgetProviderInfo);
                        }
                        appWidgetProviderInfo2 = appWidgetProviderInfo;
                    }
                    boolean z3 = (appWidgetProviderInfo2 == null || appWidgetProviderInfo2.resizeMode == 0) ? false : true;
                    hashMap.put(Integer.valueOf(b), Boolean.valueOf(z3));
                    if (z3 && appWidgetProviderInfo2 != null) {
                        nm2 C7 = C7(o31Var, appWidgetProviderInfo2);
                        if (C7.d == C7.f && C7.e == C7.g) {
                            return null;
                        }
                        return C7;
                    }
                }
            }
        }
        return nm2Var;
    }

    public final void o2(boolean z) {
        k11 k11Var = this.s0;
        if (k11Var != null) {
            if (z || !this.Yd) {
                k11Var.animate().cancel();
                this.Yd = !z;
                if (z) {
                    if (k11Var.getVisibility() != 0) {
                        k11Var.setAlpha(0.0f);
                        k11Var.setVisibility(0);
                    }
                    ViewPropertyAnimator alpha = k11Var.animate().alpha(1.0f);
                    long j = (long) (500.0f * oh.f);
                    alpha.setDuration(j >= 1 ? j : 1L).setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f)).start();
                    return;
                }
                if (k11Var.getVisibility() != 0 || k11Var.getAlpha() <= 0.001f) {
                    this.Yd = false;
                    k11Var.setVisibility(8);
                    k11Var.setAlpha(1.0f);
                } else {
                    ViewPropertyAnimator alpha2 = k11Var.animate().alpha(0.0f);
                    long j2 = (long) (275.0f * oh.f);
                    alpha2.setDuration(j2 >= 1 ? j2 : 1L).setInterpolator(new PathInterpolator(0.4f, 0.0f, 1.0f, 1.0f)).withEndAction(new s7(this, k11Var, (byte) 6)).start();
                }
            }
        }
    }

    public final ye3 o3() {
        return (ye3) this.c0.getValue();
    }

    public final void o4(final ye yeVar, RectF rectF) {
        String id;
        w31 w31Var = this.z;
        if (w31Var == null) {
            c91.I("root");
            throw null;
        }
        final byte b = 0;
        w31Var.performHapticFeedback(0);
        rg1 rg1Var = this.e9;
        if (rg1Var != null) {
            rw0 rw0Var = this.B;
            if (rw0Var == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var.x(rg1Var.a);
        }
        this.e9 = null;
        Rect rect = new Rect((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
        HashSet a = this.g1.a();
        af afVar = yeVar.a;
        boolean contains = a.contains(afVar);
        ArrayList arrayList = new ArrayList();
        if (!contains) {
            arrayList.add(new o02("Add to Home", null, null, null, new as0(this) { // from class: mf1
                public final /* synthetic */ LauncherActivity e;

                {
                    this.e = this;
                }

                @Override // defpackage.as0
                public final Object b() {
                    byte b2 = b;
                    dc3 dc3Var = dc3.a;
                    ye yeVar2 = yeVar;
                    LauncherActivity launcherActivity = this.e;
                    switch (b2) {
                        case 0:
                            int i = LauncherActivity.me;
                            o31 M = he.M(launcherActivity.g1, yeVar2.a, launcherActivity.g3().y() ? launcherActivity.g1.a - 1 : 0, launcherActivity.o1, launcherActivity.p1);
                            launcherActivity.Q7();
                            LauncherActivity.N6(3, launcherActivity);
                            launcherActivity.x0();
                            if (launcherActivity.y1 > 0.0f) {
                                launcherActivity.t(false);
                            }
                            zd2 zd2Var = launcherActivity.q0;
                            if (zd2Var == null) {
                                c91.I("pager");
                                throw null;
                            }
                            zd2Var.a(M.d);
                            Toast.makeText(launcherActivity, "Added to Home", 0).show();
                            return dc3Var;
                        default:
                            int i2 = LauncherActivity.me;
                            launcherActivity.u7(yeVar2.a);
                            return dc3Var;
                    }
                }
            }, 62));
        }
        arrayList.addAll(L1(afVar, rectF));
        arrayList.add(new o02("App info", null, null, null, new r((Object) this, (Object) yeVar, (Object) rect, (byte) 26), 62));
        final byte b2 = 1;
        if (!d3().a().c(afVar)) {
            arrayList.add(new o02("Uninstall", null, null, null, new as0(this) { // from class: mf1
                public final /* synthetic */ LauncherActivity e;

                {
                    this.e = this;
                }

                @Override // defpackage.as0
                public final Object b() {
                    byte b22 = b2;
                    dc3 dc3Var = dc3.a;
                    ye yeVar2 = yeVar;
                    LauncherActivity launcherActivity = this.e;
                    switch (b22) {
                        case 0:
                            int i = LauncherActivity.me;
                            o31 M = he.M(launcherActivity.g1, yeVar2.a, launcherActivity.g3().y() ? launcherActivity.g1.a - 1 : 0, launcherActivity.o1, launcherActivity.p1);
                            launcherActivity.Q7();
                            LauncherActivity.N6(3, launcherActivity);
                            launcherActivity.x0();
                            if (launcherActivity.y1 > 0.0f) {
                                launcherActivity.t(false);
                            }
                            zd2 zd2Var = launcherActivity.q0;
                            if (zd2Var == null) {
                                c91.I("pager");
                                throw null;
                            }
                            zd2Var.a(M.d);
                            Toast.makeText(launcherActivity, "Added to Home", 0).show();
                            return dc3Var;
                        default:
                            int i2 = LauncherActivity.me;
                            launcherActivity.u7(yeVar2.a);
                            return dc3Var;
                    }
                }
            }, 60));
        }
        List<ShortcutInfo> f = d3().a().f(afVar);
        ArrayList arrayList2 = new ArrayList(ez.V(f, 10));
        for (ShortcutInfo shortcutInfo : f) {
            CharSequence shortLabel = shortcutInfo.getShortLabel();
            if (shortLabel == null || (id = shortLabel.toString()) == null) {
                id = shortcutInfo.getId();
            }
            arrayList2.add(new o02(id, null, null, null, new zb1(this, shortcutInfo, rect, b2), 62));
        }
        String str = yeVar.b;
        String J4 = J4(afVar);
        float C3 = C3(rectF, false);
        a51 c = d3().c();
        nn1 nn1Var = this.f1;
        nn1Var.g0(new x02(rectF, str, arrayList2, arrayList, J4, true, 0.0f, true, C3, 0L, true, false, c.n(afVar, nn1Var.L() ? this.s1 : i6(-1L), v1()), 767104));
    }

    public final void o5(String str, boolean z) {
        boolean z2;
        Throwable th;
        xj xjVar;
        nn1 nn1Var = this.f1;
        if (z || !c91.g(str, nn1Var.u())) {
            boolean z3 = !c13.p0(str) && nn1Var.z() == null && nn1Var.w() == null && (nn1Var.o() || nn1Var.m());
            if (!c13.p0(str) && !z3) {
                nn1Var.f0(false);
                nn1Var.e0(0.0f);
            }
            if2 if2Var = nn1Var.E2;
            if2 if2Var2 = nn1Var.t2;
            if2 if2Var3 = nn1Var.F2;
            if2Var.setValue(str);
            nn1Var.s2.setValue(Boolean.valueOf(!c13.p0(str)));
            if (!c13.p0(str) && this.H5 == null) {
                rw0 rw0Var = this.B;
                if (rw0Var == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0.V(rw0Var, this.G5, 1.0f, 0.0f, 12);
                rw0 rw0Var2 = this.B;
                if (rw0Var2 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var2.T(0.0f, 0.0f, 0.0f, 0.0f, this.G5);
            }
            if (!z3) {
                if (nn1Var.m() && nn1Var.m()) {
                    if2Var2.setValue(Boolean.FALSE);
                    this.g5 = null;
                    this.f5 = 0;
                    this.Y4 = false;
                    this.R4 = 0.0f;
                    N9();
                    K();
                    A6();
                    H6(true);
                }
                if2Var3.setValue(c13.p0(str) ? ok0.d : dz.v0(ah.l(str, nn1Var.a()), 8));
                if (nn1Var.z() == null) {
                    if (c13.p0(str)) {
                        w3();
                    } else {
                        this.J5 = null;
                        P8(this, null, 3);
                    }
                }
                W6();
                return;
            }
            List v0 = dz.v0(ah.l(str, nn1Var.a()), 4);
            if2Var3.setValue(v0);
            ArrayList arrayList = new ArrayList(ez.V(v0, 10));
            Iterator it = v0.iterator();
            while (it.hasNext()) {
                arrayList.add(((ye) it.next()).a);
            }
            boolean m = nn1Var.m();
            if (!m || z || !arrayList.equals(this.g5)) {
                rs1 t = nn1Var.t();
                if (t != null) {
                    w31 w31Var = this.z;
                    if (w31Var != null) {
                        if (w31Var.getWidth() > 0) {
                            w31 w31Var2 = this.z;
                            if (w31Var2 != null) {
                                if (w31Var2.getHeight() > 0) {
                                    float z32 = z3();
                                    th = null;
                                    w31 w31Var3 = this.z;
                                    if (w31Var3 != null) {
                                        int width = w31Var3.getWidth();
                                        z2 = true;
                                        w31 w31Var4 = this.z;
                                        if (w31Var4 != null) {
                                            w31Var4.getHeight();
                                            float f = getResources().getDisplayMetrics().density;
                                            float f2 = t.d;
                                            if (this.z == null) {
                                                c91.I("root");
                                                throw null;
                                            }
                                            xjVar = new xj(v0, width, f, f2, r3.getHeight() - this.x1, z32 * 0.85f, true, fy.b.g());
                                        }
                                    }
                                    c91.I("root");
                                    throw null;
                                }
                            }
                        }
                        z2 = true;
                        th = null;
                        xjVar = null;
                    }
                    c91.I("root");
                    throw null;
                }
                z2 = true;
                xjVar = null;
                th = null;
                if (xjVar != null) {
                    this.g5 = arrayList;
                    if2Var2.setValue(Boolean.TRUE);
                    this.f5 = 0;
                    nn1Var.r2.setValue(xjVar);
                    this.j5 = false;
                    this.y3++;
                    this.Y4 = false;
                    rw0 rw0Var3 = this.B;
                    if (rw0Var3 == null) {
                        c91.I("glass");
                        throw th;
                    }
                    rw0Var3.l0(0.0f, 7);
                    this.R4 = 0.0f;
                    O6(false);
                    K();
                    if (m) {
                        J();
                    } else {
                        A6();
                    }
                    M0(xjVar);
                    String l4 = l4();
                    boolean v1 = v1();
                    if (!v0.isEmpty()) {
                        Iterator it2 = v0.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            if (!d3().c().t(((ye) it2.next()).a, l4, v1)) {
                                z0(this, v0, l4, 4);
                                break;
                            }
                        }
                    }
                    H6(z2);
                }
            }
            W6();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:147:0x031c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x030f A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o6() {
        /*
            Method dump skipped, instructions count: 982
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.o6():void");
    }

    public final void o8(af afVar, String str) {
        Map map;
        a51 c = d3().c();
        c.getClass();
        String a = afVar.a();
        String str2 = (String) c.t.get(a);
        Map map2 = c.t;
        byte b = 1;
        if (str == null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map2);
            linkedHashMap.remove(a);
            int size = linkedHashMap.size();
            map = linkedHashMap;
            if (size == 0) {
                map = pk0.d;
            } else if (size == 1) {
                Map.Entry entry = (Map.Entry) linkedHashMap.entrySet().iterator().next();
                Map singletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
                singletonMap.getClass();
                map = singletonMap;
            }
        } else if (map2.isEmpty()) {
            Map singletonMap2 = Collections.singletonMap(a, str);
            singletonMap2.getClass();
            map = singletonMap2;
        } else {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(map2);
            linkedHashMap2.put(a, str);
            map = linkedHashMap2;
        }
        c.t = map;
        SharedPreferences.Editor edit = c.m.edit();
        if (str == null) {
            edit.remove(a);
        } else {
            edit.putString(a, str);
        }
        edit.apply();
        Iterator it = c.j.values().iterator();
        while (it.hasNext()) {
            ((ConcurrentHashMap) it.next()).remove(afVar);
        }
        int i = 0;
        c.f.keySet().removeIf(new y41(new dl(a, (byte) 11), false ? 1 : 0));
        c.g.keySet().removeIf(new y41(new dl(a, (byte) 5), b));
        c.h.keySet().removeIf(new y41(new dl(a, (byte) 6), (byte) 2));
        c.i.keySet().removeIf(new y41(new dl(a, (byte) 7), (byte) 3));
        Set keySet = c.l.snapshot().keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : keySet) {
            if (j13.e0((String) obj, a.concat("|"))) {
                arrayList.add(obj);
            }
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            c.l.remove((String) obj2);
        }
        if (str2 != null && str2.startsWith("img:") && !str2.equals(str)) {
            try {
                new File(c13.B0(c13.t0(str2, "img:"), '#')).delete();
            } catch (Exception unused) {
            }
        }
        c.k++;
        this.y7 = null;
        this.A7 = null;
        this.x7 = null;
        he.J(ct1.u(this), null, new c0(d3().a().b(afVar), this, null, (byte) 19), 3);
    }

    public final void o9() {
        boolean z = g3().a.getBoolean("dockAquarium", false) && g3().b(sa()) && getApplicationContext().getSharedPreferences("liq_aquarium_easter_egg", 0).getBoolean("unlocked", false);
        if (z == this.P2) {
            return;
        }
        this.P2 = z;
        hg3 hg3Var = this.E;
        if (hg3Var == null) {
            c91.I("widgets");
            throw null;
        }
        hg3Var.setDockAquariumOn(z);
        e1(true);
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.t(false, new xu0(rw0Var, z, (byte) 3));
        rw0Var.C();
        if (z) {
            nh.c(this);
            if (F6()) {
                this.w.post(new qb1(this, (byte) 19));
            }
            sk0 sk0Var = sk0.d;
            this.v2 = sk0Var;
            hg3 hg3Var2 = this.E;
            if (hg3Var2 == null) {
                c91.I("widgets");
                throw null;
            }
            hg3Var2.A(sk0Var, false);
            rw0 rw0Var2 = this.B;
            if (rw0Var2 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var2.H(sk0Var);
            rw0 rw0Var3 = this.B;
            if (rw0Var3 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var3.G(1.0f);
            this.X2 = 1.0f;
            this.D2 = 0L;
            W8();
        } else {
            this.X2 = Float.NaN;
        }
        this.m2 = Integer.MIN_VALUE;
        e9();
    }

    @Override // defpackage.d10, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        int i3;
        super.onActivityResult(i, i2, intent);
        if ((i == 449 || i == 450) && (i3 = this.yd) > 0) {
            if (i2 == -1) {
                ol2 ol2Var = hb1.a;
                if (i3 > 0) {
                    getSharedPreferences("kwgt_presets", 0).edit().putBoolean("loaded_" + i3, true).apply();
                }
            }
            this.yd = -1;
            i7();
        }
        if (i == 449) {
            if (i2 == -1) {
                o6();
                return;
            }
            pg1 pg1Var = this.J1;
            if (pg1Var == null || pg1Var.f == 0) {
                V0();
            } else {
                o6();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00a4, code lost:
    
        if ((r1 > r6.getHeight()) != r9) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b8, code lost:
    
        j7(true);
        q7();
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00b6, code lost:
    
        if (r9 == r1.getHeight()) goto L53;
     */
    @Override // defpackage.d10, android.app.Activity, android.content.ComponentCallbacks
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onConfigurationChanged(android.content.res.Configuration r9) {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.onConfigurationChanged(android.content.res.Configuration):void");
    }

    @Override // defpackage.d10, android.app.Activity
    public final void onCreate(Bundle bundle) {
        boolean z;
        boolean z2;
        Long g0;
        Float valueOf;
        fq0 fq0Var = fq0.z;
        byte b = 0;
        byte b2 = 2;
        he.w(this, new v23(0, 0, 2, fq0Var), new v23(0, 0, 2, fq0Var));
        super.onCreate(bundle);
        n03 n03Var = y72.a;
        String packageName = getPackageName();
        if (!c91.g(y72.c, packageName)) {
            y72.c = packageName;
            y72.f();
        }
        byte b3 = 1;
        sh.c = !g3().a.getBoolean("removeEmptyPages", true);
        getWindow().addFlags(1048576);
        getWindow().setBackgroundDrawable(new ColorDrawable(0));
        this.z = new w31(this);
        GLSurfaceView gLSurfaceView = new GLSurfaceView(this);
        this.A = gLSurfaceView;
        rw0 rw0Var = new rw0(this, gLSurfaceView);
        this.B = rw0Var;
        rw0Var.d = new sb1(this, b2);
        ws1 u = ct1.u(this);
        rw0 rw0Var2 = this.B;
        if (rw0Var2 == null) {
            c91.I("glass");
            throw null;
        }
        this.C = new yz0(this, u, rw0Var2, new ac1(this, (byte) 16));
        hg3 hg3Var = new hg3(this, d3().d());
        this.E = hg3Var;
        hg3Var.setDepthMapping$app_release(new we1(this, b));
        hg3 hg3Var2 = this.E;
        if (hg3Var2 == null) {
            c91.I("widgets");
            throw null;
        }
        hg3Var2.setNotificationIconProvider$app_release(new kf1(this, b));
        rw0 rw0Var3 = this.B;
        if (rw0Var3 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var3.F = new nf1(this, b);
        byte b4 = 7;
        rw0Var3.c.qa = new we1(this, b4);
        hg3 hg3Var3 = this.E;
        if (hg3Var3 == null) {
            c91.I("widgets");
            throw null;
        }
        byte b5 = 9;
        hg3Var3.setCanCaptureContentSnapshot(new we1(this, b5));
        hg3 hg3Var4 = this.E;
        if (hg3Var4 == null) {
            c91.I("widgets");
            throw null;
        }
        byte b6 = 10;
        hg3Var4.setOnSnapshotContentChanged(new we1(this, b6));
        d3().d().d = new we1(this, (byte) 12);
        this.ia = new x72(this, false);
        this.ja = new x72(this, true);
        this.ka = new x72(this, false);
        hg3 hg3Var5 = this.E;
        if (hg3Var5 == null) {
            c91.I("widgets");
            throw null;
        }
        x72 x72Var = this.ia;
        if (x72Var == null) {
            c91.I("notifBadges");
            throw null;
        }
        hg3Var5.setBadgeOverlay(x72Var);
        rw0 rw0Var4 = this.B;
        if (rw0Var4 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var4.V = new kf1(this, b3);
        rw0 rw0Var5 = this.B;
        if (rw0Var5 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var5.N = new ac1(this, b2);
        q40 q40Var = null;
        lg3 lg3Var = new lg3(new sb1(this, (byte) 4), new ac1(this, (byte) 5));
        this.F = lg3Var;
        lg3Var.f = new nd1(this, b);
        lg3Var.h = new nd1(this, b3);
        lg3Var.g = new sb1(this, (byte) 6);
        hg3 hg3Var6 = this.E;
        if (hg3Var6 == null) {
            c91.I("widgets");
            throw null;
        }
        byte b7 = 8;
        hg3Var6.setOnWidgetTapped(new sb1(this, b7));
        hg3 hg3Var7 = this.E;
        if (hg3Var7 == null) {
            c91.I("widgets");
            throw null;
        }
        hg3Var7.setPlaceholderFor(new d0(1, this, LauncherActivity.class, "kwgtPlaceholder", "kwgtPlaceholder(Lcom/pau/liqlauncher/model/HomeItem;)Lcom/pau/liqlauncher/widgets/WidgetPlaceholder;", 0, (byte) 16));
        rw0 rw0Var6 = this.B;
        if (rw0Var6 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var6.M = new cc1(this, b4);
        rw0 rw0Var7 = this.B;
        if (rw0Var7 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var7.L = new cc1(this, b7);
        hg3 hg3Var8 = this.E;
        if (hg3Var8 == null) {
            c91.I("widgets");
            throw null;
        }
        hg3Var8.setOnStackIndexChanged(new cc1(this, b5));
        hg3 hg3Var9 = this.E;
        if (hg3Var9 == null) {
            c91.I("widgets");
            throw null;
        }
        hg3Var9.setOnStackOffset(new nd1(this, b2));
        hg3 hg3Var10 = this.E;
        if (hg3Var10 == null) {
            c91.I("widgets");
            throw null;
        }
        hg3Var10.setOnNotificationFramesChanged(new sb1(this, b6));
        hg3 hg3Var11 = this.E;
        if (hg3Var11 == null) {
            c91.I("widgets");
            throw null;
        }
        hg3Var11.setOnDragMaskPath(new sb1(this, (byte) 11));
        rw0 rw0Var8 = this.B;
        if (rw0Var8 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var8.p0(-5001L, 1);
        rw0 rw0Var9 = this.B;
        if (rw0Var9 == null) {
            c91.I("glass");
            throw null;
        }
        byte b8 = 3;
        rw0Var9.p0(-1000L, 3);
        rw0 rw0Var10 = this.B;
        if (rw0Var10 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var10.p0(-7000L, 5);
        rw0 rw0Var11 = this.B;
        if (rw0Var11 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var11.Y(1, true);
        rw0 rw0Var12 = this.B;
        if (rw0Var12 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var12.Y(7, true);
        rw0 rw0Var13 = this.B;
        if (rw0Var13 == null) {
            c91.I("glass");
            throw null;
        }
        byte b9 = 4;
        rw0Var13.Y(4, true);
        rw0 rw0Var14 = this.B;
        if (rw0Var14 == null) {
            c91.I("glass");
            throw null;
        }
        boolean z3 = false;
        rw0Var14.Y(5, false);
        rw0 rw0Var15 = this.B;
        if (rw0Var15 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var15.Y(6, false);
        rw0 rw0Var16 = this.B;
        if (rw0Var16 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var16.Y(8, false);
        int i = 15;
        while (true) {
            rw0 rw0Var17 = this.B;
            if (i < 24) {
                if (rw0Var17 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var17.Y(i, true);
                rw0 rw0Var18 = this.B;
                if (rw0Var18 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var18.Z(i, z3);
                i++;
                z3 = false;
            } else {
                if (rw0Var17 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var17.Y(9, true);
                rw0 rw0Var19 = this.B;
                if (rw0Var19 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var19.Y(12, true);
                rw0 rw0Var20 = this.B;
                if (rw0Var20 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var20.Y(14, true);
                int[] iArr = {11, 16, 8};
                int i2 = 0;
                while (true) {
                    rw0 rw0Var21 = this.B;
                    if (i2 < 3) {
                        int i3 = iArr[i2];
                        if (rw0Var21 == null) {
                            c91.I("glass");
                            throw null;
                        }
                        rw0Var21.t(false, new zu0(rw0Var21, i3, (byte) 5));
                        i2++;
                    } else {
                        if (rw0Var21 == null) {
                            c91.I("glass");
                            throw null;
                        }
                        rw0Var21.Z(2, true);
                        rw0 rw0Var22 = this.B;
                        if (rw0Var22 == null) {
                            c91.I("glass");
                            throw null;
                        }
                        rw0Var22.Z(8, true);
                        rw0 rw0Var23 = this.B;
                        if (rw0Var23 == null) {
                            c91.I("glass");
                            throw null;
                        }
                        rw0.V(rw0Var23, 8, 0.0f, 0.0f, 12);
                        rw0 rw0Var24 = this.B;
                        if (rw0Var24 == null) {
                            c91.I("glass");
                            throw null;
                        }
                        boolean z4 = false;
                        rw0Var24.t(false, new wj0(rw0Var24, 1));
                        rw0 rw0Var25 = this.B;
                        if (rw0Var25 == null) {
                            c91.I("glass");
                            throw null;
                        }
                        rw0Var25.t(false, new wj0(rw0Var25, 3));
                        rw0 rw0Var26 = this.B;
                        if (rw0Var26 == null) {
                            c91.I("glass");
                            throw null;
                        }
                        rw0Var26.t(false, new wj0(rw0Var26, 9));
                        rw0 rw0Var27 = this.B;
                        if (rw0Var27 == null) {
                            c91.I("glass");
                            throw null;
                        }
                        rw0Var27.t(false, new wj0(rw0Var27, 6));
                        int[] iArr2 = {0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 11, 16};
                        int i4 = 0;
                        while (true) {
                            rw0 rw0Var28 = this.B;
                            if (i4 >= 12) {
                                if (rw0Var28 == null) {
                                    c91.I("glass");
                                    throw null;
                                }
                                Bitmap createBitmap = Bitmap.createBitmap(4, 256, Bitmap.Config.ALPHA_8);
                                createBitmap.eraseColor(-16777216);
                                rw0Var28.n0(6, createBitmap);
                                this.H = F1(new h10(-1643363401, true, new cc1(this, (byte) 14)));
                                this.I = F1(new h10(283759085, true, new cc1(this, (byte) 15)));
                                this.N = F1(new h10(-129675644, true, new cc1(this, (byte) 16)));
                                m20 m20Var = this.H;
                                if (m20Var == null) {
                                    c91.I("libraryView");
                                    throw null;
                                }
                                m20Var.setVisibility(4);
                                m20 m20Var2 = this.I;
                                if (m20Var2 == null) {
                                    c91.I("drawerView");
                                    throw null;
                                }
                                m20Var2.setAlpha(0.0f);
                                z83 z83Var = new z83(this);
                                z83Var.setTouchable(false);
                                m20 m20Var3 = this.I;
                                if (m20Var3 == null) {
                                    c91.I("drawerView");
                                    throw null;
                                }
                                z83Var.addView(m20Var3, new FrameLayout.LayoutParams(-1, -1));
                                this.J = z83Var;
                                z83 z83Var2 = new z83(this);
                                z83Var2.setTouchable(false);
                                m20 m20Var4 = this.H;
                                if (m20Var4 == null) {
                                    c91.I("libraryView");
                                    throw null;
                                }
                                z83Var2.addView(m20Var4, new FrameLayout.LayoutParams(-1, -1));
                                this.K = z83Var2;
                                this.L = F1(new h10(-166107376, true, new cc1(this, (byte) 17)));
                                z83 z83Var3 = new z83(this);
                                z83Var3.setTouchable(false);
                                m20 m20Var5 = this.L;
                                if (m20Var5 == null) {
                                    c91.I("folderView");
                                    throw null;
                                }
                                z83Var3.addView(m20Var5, new FrameLayout.LayoutParams(-1, -1));
                                this.M = z83Var3;
                                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
                                w31 w31Var = this.z;
                                if (w31Var == null) {
                                    c91.I("root");
                                    throw null;
                                }
                                GLSurfaceView gLSurfaceView2 = this.A;
                                if (gLSurfaceView2 == null) {
                                    c91.I("glView");
                                    throw null;
                                }
                                w31Var.addView(gLSurfaceView2, layoutParams);
                                ImageView imageView = new ImageView(this);
                                imageView.setScaleType(ImageView.ScaleType.FIT_XY);
                                imageView.setVisibility(8);
                                imageView.setImportantForAccessibility(2);
                                this.t0 = imageView;
                                w31 w31Var2 = this.z;
                                if (w31Var2 == null) {
                                    c91.I("root");
                                    throw null;
                                }
                                w31Var2.addView(imageView, new FrameLayout.LayoutParams(-1, -1));
                                w31 w31Var3 = this.z;
                                if (w31Var3 == null) {
                                    c91.I("root");
                                    throw null;
                                }
                                hg3 hg3Var12 = this.E;
                                if (hg3Var12 == null) {
                                    c91.I("widgets");
                                    throw null;
                                }
                                w31Var3.addView(hg3Var12, new FrameLayout.LayoutParams(-1, -1));
                                w31 w31Var4 = this.z;
                                if (w31Var4 == null) {
                                    c91.I("root");
                                    throw null;
                                }
                                x72 x72Var2 = this.ja;
                                if (x72Var2 == null) {
                                    c91.I("movingNotifBadge");
                                    throw null;
                                }
                                w31Var4.addView(x72Var2, new FrameLayout.LayoutParams(-1, -1));
                                w31 w31Var5 = this.z;
                                if (w31Var5 == null) {
                                    c91.I("root");
                                    throw null;
                                }
                                x72 x72Var3 = this.ka;
                                if (x72Var3 == null) {
                                    c91.I("folderBadges");
                                    throw null;
                                }
                                w31Var5.addView(x72Var3, new FrameLayout.LayoutParams(-1, -1));
                                k11 k11Var = new k11(this);
                                k11Var.setVisibility(8);
                                this.s0 = k11Var;
                                w31 w31Var6 = this.z;
                                if (w31Var6 == null) {
                                    c91.I("root");
                                    throw null;
                                }
                                w31Var6.addView(k11Var, new FrameLayout.LayoutParams(-1, -1));
                                w31 w31Var7 = this.z;
                                if (w31Var7 == null) {
                                    c91.I("root");
                                    throw null;
                                }
                                z83 z83Var4 = this.K;
                                if (z83Var4 == null) {
                                    c91.I("libraryGate");
                                    throw null;
                                }
                                w31Var7.addView(z83Var4, new FrameLayout.LayoutParams(-1, -1));
                                w31 w31Var8 = this.z;
                                if (w31Var8 == null) {
                                    c91.I("root");
                                    throw null;
                                }
                                z83 z83Var5 = this.J;
                                if (z83Var5 == null) {
                                    c91.I("drawerGate");
                                    throw null;
                                }
                                w31Var8.addView(z83Var5, new FrameLayout.LayoutParams(-1, -1));
                                w31 w31Var9 = this.z;
                                if (w31Var9 == null) {
                                    c91.I("root");
                                    throw null;
                                }
                                z83 z83Var6 = this.M;
                                if (z83Var6 == null) {
                                    c91.I("folderGate");
                                    throw null;
                                }
                                w31Var9.addView(z83Var6, new FrameLayout.LayoutParams(-1, -1));
                                jh jhVar = new jh(this);
                                float f = jhVar.getResources().getDisplayMetrics().density;
                                FrameLayout frameLayout = new FrameLayout(this);
                                ImageView imageView2 = new ImageView(this);
                                imageView2.setScaleType(ImageView.ScaleType.FIT_CENTER);
                                jhVar.setClickable(false);
                                jhVar.setFocusable(false);
                                jhVar.setImportantForAccessibility(2);
                                jhVar.setVisibility(4);
                                frameLayout.setOutlineProvider(new ih(jhVar));
                                frameLayout.setClipToOutline(true);
                                frameLayout.addView(imageView2, new FrameLayout.LayoutParams(0, 0));
                                jhVar.addView(frameLayout, new FrameLayout.LayoutParams(0, 0));
                                this.r0 = jhVar;
                                w31 w31Var10 = this.z;
                                if (w31Var10 == null) {
                                    c91.I("root");
                                    throw null;
                                }
                                w31Var10.addView(jhVar, new FrameLayout.LayoutParams(-1, -1));
                                z83 z83Var7 = new z83(this);
                                m20 m20Var6 = this.N;
                                if (m20Var6 == null) {
                                    c91.I("chromeView");
                                    throw null;
                                }
                                z83Var7.addView(m20Var6, new FrameLayout.LayoutParams(-1, -1));
                                this.p0 = z83Var7;
                                w31 w31Var11 = this.z;
                                if (w31Var11 == null) {
                                    c91.I("root");
                                    throw null;
                                }
                                w31Var11.addView(z83Var7, new FrameLayout.LayoutParams(-1, -1));
                                m20 F1 = F1(new h10(-2058528072, true, new cc1(this, (byte) 18)));
                                this.v0 = F1;
                                w31 w31Var12 = this.z;
                                if (w31Var12 == null) {
                                    c91.I("root");
                                    throw null;
                                }
                                w31Var12.addView(F1, new FrameLayout.LayoutParams(-1, -1));
                                m20 F12 = F1(new h10(-1399703786, true, new cc1(this, (byte) 20)));
                                w31 w31Var13 = this.z;
                                if (w31Var13 == null) {
                                    c91.I("root");
                                    throw null;
                                }
                                w31Var13.addView(F12, new FrameLayout.LayoutParams(-1, -1));
                                m20 F13 = F1(new h10(-857508749, true, new cc1(this, (byte) 21)));
                                this.O = F13;
                                F13.setVisibility(8);
                                w31 w31Var14 = this.z;
                                if (w31Var14 == null) {
                                    c91.I("root");
                                    throw null;
                                }
                                m20 m20Var7 = this.O;
                                if (m20Var7 == null) {
                                    c91.I("weatherCityView");
                                    throw null;
                                }
                                w31Var14.addView(m20Var7, new FrameLayout.LayoutParams(-1, -1));
                                zi1 zi1Var = new zi1(this);
                                zi1Var.addView(F1(new h10(-931262621, true, new cc1(this, (byte) 24))), new FrameLayout.LayoutParams(-1, -1));
                                this.T = zi1Var;
                                zi1Var.setVisibility(8);
                                w31 w31Var15 = this.z;
                                if (w31Var15 == null) {
                                    c91.I("root");
                                    throw null;
                                }
                                zi1 zi1Var2 = this.T;
                                if (zi1Var2 == null) {
                                    c91.I("voiceOrbView");
                                    throw null;
                                }
                                w31Var15.addView(zi1Var2, new FrameLayout.LayoutParams(-1, -1));
                                wn1.l0 = new gc1(this, (byte) 1);
                                w31 w31Var16 = this.z;
                                if (w31Var16 == null) {
                                    c91.I("root");
                                    throw null;
                                }
                                w31Var16.addView(F1(new h10(-1884181946, true, new cc1(this, (byte) 26))), new FrameLayout.LayoutParams(-1, -1));
                                w31 w31Var17 = this.z;
                                if (w31Var17 == null) {
                                    c91.I("root");
                                    throw null;
                                }
                                w31Var17.setCallbacks(this);
                                w31 w31Var18 = this.z;
                                if (w31Var18 == null) {
                                    c91.I("root");
                                    throw null;
                                }
                                setContentView(w31Var18);
                                w31 w31Var19 = this.z;
                                if (w31Var19 == null) {
                                    c91.I("root");
                                    throw null;
                                }
                                w31Var19.setWindowInsetsAnimationCallback(new qi1(this));
                                int i5 = getWindow().getAttributes().softInputMode;
                                this.pb = i5;
                                he.J(ct1.u(this), null, new kk(this, i5, q40Var, (byte) 1), 3);
                                try {
                                    Display display = getDisplay();
                                    if (display != null) {
                                        Display.Mode mode = display.getMode();
                                        Display.Mode[] supportedModes = display.getSupportedModes();
                                        ArrayList arrayList = new ArrayList();
                                        for (Display.Mode mode2 : supportedModes) {
                                            if (mode2.getPhysicalWidth() == mode.getPhysicalWidth() && mode2.getPhysicalHeight() == mode.getPhysicalHeight()) {
                                                arrayList.add(mode2);
                                            }
                                        }
                                        Iterator it = arrayList.iterator();
                                        if (it.hasNext()) {
                                            float refreshRate = ((Display.Mode) it.next()).getRefreshRate();
                                            while (it.hasNext()) {
                                                refreshRate = Math.max(refreshRate, ((Display.Mode) it.next()).getRefreshRate());
                                            }
                                            valueOf = Float.valueOf(refreshRate);
                                        } else {
                                            valueOf = null;
                                        }
                                        if (valueOf != null) {
                                            this.N1 = valueOf.floatValue();
                                            GLSurfaceView gLSurfaceView3 = this.A;
                                            if (gLSurfaceView3 == null) {
                                                c91.I("glView");
                                                throw null;
                                            }
                                            gLSurfaceView3.getHolder().addCallback(new yj1(this));
                                            rw0 rw0Var29 = this.B;
                                            if (rw0Var29 == null) {
                                                c91.I("glass");
                                                throw null;
                                            }
                                            rw0Var29.p0 = new ac1(this, (byte) 1);
                                        }
                                    }
                                } catch (Exception unused) {
                                }
                                HandlerThread handlerThread = new HandlerThread("LiqPerfUi");
                                handlerThread.start();
                                final ml2 ml2Var = new ml2();
                                final ml2 ml2Var2 = new ml2();
                                final ll2 ll2Var = new ll2();
                                final ll2 ll2Var2 = new ll2();
                                final ol2 ol2Var = new ol2((byte) 0);
                                ol2Var.e = "";
                                final nl2 nl2Var = new nl2();
                                final nl2 nl2Var2 = new nl2();
                                Display display2 = getDisplay();
                                float refreshRate2 = display2 != null ? display2.getRefreshRate() : 60.0f;
                                if (refreshRate2 < 30.0f) {
                                    refreshRate2 = 30.0f;
                                }
                                final float f2 = 1000.0f / refreshRate2;
                                getWindow().addOnFrameMetricsAvailableListener(new Window.OnFrameMetricsAvailableListener() { // from class: rd1
                                    @Override // android.view.Window.OnFrameMetricsAvailableListener
                                    public final void onFrameMetricsAvailable(Window window, FrameMetrics frameMetrics, int i6) {
                                        ml2 ml2Var3 = ml2.this;
                                        nl2 nl2Var3 = nl2Var2;
                                        float f3 = f2;
                                        ml2 ml2Var4 = ml2Var2;
                                        ll2 ll2Var3 = ll2Var;
                                        ll2 ll2Var4 = ll2Var2;
                                        ol2 ol2Var2 = ol2Var;
                                        nl2 nl2Var4 = nl2Var;
                                        int i7 = LauncherActivity.me;
                                        ml2Var3.d++;
                                        long metric = frameMetrics.getMetric(10);
                                        if (nl2Var3.d != 0) {
                                            float f4 = (metric - r13) / 1000000.0f;
                                            if (f4 < 250.0f) {
                                                if (f4 > 1.5f * f3) {
                                                    int i8 = ml2Var4.d;
                                                    int i9 = ((int) (f4 / f3)) - 1;
                                                    if (i9 < 1) {
                                                        i9 = 1;
                                                    }
                                                    ml2Var4.d = i8 + i9;
                                                }
                                                if (f4 > ll2Var3.d) {
                                                    ll2Var3.d = f4;
                                                }
                                            }
                                        }
                                        nl2Var3.d = metric;
                                        float metric2 = (frameMetrics.getMetric(5) / 1000000.0f) + (frameMetrics.getMetric(4) / 1000000.0f) + (frameMetrics.getMetric(3) / 1000000.0f) + (frameMetrics.getMetric(2) / 1000000.0f) + (frameMetrics.getMetric(1) / 1000000.0f);
                                        if (metric2 > ll2Var4.d) {
                                            ll2Var4.d = metric2;
                                            ol2Var2.e = String.format("input=%.1f anim=%.1f layout=%.1f draw=%.1f sync=%.1f gpuCmd=%.1f", Arrays.copyOf(new Object[]{Float.valueOf(frameMetrics.getMetric(1) / 1000000.0f), Float.valueOf(frameMetrics.getMetric(2) / 1000000.0f), Float.valueOf(frameMetrics.getMetric(3) / 1000000.0f), Float.valueOf(frameMetrics.getMetric(4) / 1000000.0f), Float.valueOf(frameMetrics.getMetric(5) / 1000000.0f), Float.valueOf(frameMetrics.getMetric(6) / 1000000.0f)}, 6));
                                        }
                                        long uptimeMillis = SystemClock.uptimeMillis();
                                        long j = nl2Var4.d;
                                        if (j == 0) {
                                            nl2Var4.d = uptimeMillis;
                                            j = uptimeMillis;
                                        }
                                        if (uptimeMillis - j >= 1000) {
                                            int i10 = ml2Var4.d;
                                            if (i10 > 0) {
                                                int i11 = ml2Var3.d;
                                                Object obj = ol2Var2.e;
                                                StringBuilder q = zp1.q("frames=", i11, " missedVsyncs=", i10, " maxGap=%.1fms maxWork=%.1fms worst[");
                                                q.append(obj);
                                                q.append("]");
                                                String format = String.format(q.toString(), Arrays.copyOf(new Object[]{Float.valueOf(ll2Var3.d), Float.valueOf(ll2Var4.d)}, 2));
                                                if (ml2Var4.d > 0) {
                                                    long currentTimeMillis = System.currentTimeMillis();
                                                    synchronized (xz1.K) {
                                                        int i12 = xz1.J;
                                                        int i13 = xz1.I;
                                                        if (i12 < 600) {
                                                            xz1.J = i12 + 1;
                                                            i13 = (i13 + i12) % 600;
                                                        } else {
                                                            xz1.I = (i13 + 1) % 600;
                                                        }
                                                        xz1.D[i13] = currentTimeMillis;
                                                        xz1.E[i13] = "Ui";
                                                        xz1.F[i13] = format;
                                                    }
                                                }
                                            }
                                            ml2Var3.d = 0;
                                            ml2Var4.d = 0;
                                            ll2Var3.d = 0.0f;
                                            ll2Var4.d = 0.0f;
                                            ol2Var2.e = "";
                                            nl2Var4.d = uptimeMillis;
                                        }
                                    }
                                }, new Handler(handlerThread.getLooper()));
                                int i6 = 0;
                                int i7 = 1;
                                Class<LauncherActivity> cls = LauncherActivity.class;
                                int i8 = 6;
                                zd2 zd2Var = new zd2(new d0(i7, this, cls, "onScroll", "onScroll(F)V", i6, (byte) 19), new d0(i7, this, cls, "onSettled", "onSettled(I)V", i6, (byte) 20));
                                zd2Var.f = getResources().getDisplayMetrics().density * 500.0f;
                                zd2Var.m = kt1.x(oh.f, 0.7f, 4.0f);
                                this.q0 = zd2Var;
                                w31 w31Var20 = this.z;
                                if (w31Var20 == null) {
                                    c91.I("root");
                                    throw null;
                                }
                                rb1 rb1Var = new rb1(this, (byte) 7);
                                int i9 = yd3.a;
                                ud3.b(w31Var20, rb1Var);
                                w31 w31Var21 = this.z;
                                if (w31Var21 == null) {
                                    c91.I("root");
                                    throw null;
                                }
                                w31Var21.addOnLayoutChangeListener(new hf1(this, (byte) 0));
                                jv1.d(b(), this, new sb1(this, (byte) 22));
                                d3().a().h.add(this.u3);
                                d3().a().m.add(this.s3);
                                nn1 nn1Var = this.f1;
                                String string = getSharedPreferences("launcher_recents", 0).getString("keys", "");
                                List y0 = c13.y0(string != null ? string : "", new String[]{"\n"});
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj : y0) {
                                    if (!c13.p0((String) obj)) {
                                        arrayList2.add(obj);
                                    }
                                }
                                ArrayList arrayList3 = new ArrayList();
                                int size = arrayList2.size();
                                int i10 = 0;
                                while (i10 < size) {
                                    Object obj2 = arrayList2.get(i10);
                                    i10++;
                                    String str = (String) obj2;
                                    int q0 = c13.q0(str, '#');
                                    int m0 = c13.m0(str, '/', 0, i8);
                                    af afVar = (q0 <= 0 || m0 <= 0 || m0 > q0 || (g0 = j13.g0(10, str.substring(q0 + 1))) == null) ? null : new af(g0.longValue(), str.substring(0, m0), str.substring(m0 + 1, q0));
                                    if (afVar != null) {
                                        arrayList3.add(afVar);
                                    }
                                    i8 = 6;
                                }
                                nn1Var.V1.setValue(arrayList3);
                                q40 q40Var2 = null;
                                he.J(ct1.u(this), null, new uh1(this, q40Var2, b8), 3);
                                he.J(ct1.u(this), null, new uh1(this, q40Var2, b9), 3);
                                he.J(ct1.u(this), null, new uh1(this, q40Var2, (byte) 5), 3);
                                he.J(ct1.u(this), null, new uh1(this, q40Var2, (byte) 6), 3);
                                he.J(ct1.u(this), null, new uh1(this, q40Var2, (byte) 7), 3);
                                this.C1 = g3().t();
                                Intent intent = getIntent();
                                if (intent != null) {
                                    z = false;
                                    z2 = true;
                                    if (intent.getBooleanExtra("com.pau.liqlauncher.EDIT_GRID", false)) {
                                        this.Td = true;
                                    }
                                } else {
                                    z = false;
                                    z2 = true;
                                }
                                this.f1.s0.setValue(Boolean.valueOf((!g3().a.getBoolean("defaultsApplied", z) || g3().b.getBoolean("restartLoading", z)) ? z2 : false));
                                g3().b.edit().putBoolean("restartLoading", false).commit();
                                this.b2 = getRequestedOrientation();
                                e0();
                                he.J(ct1.u(this), null, new uh1(this, null, (byte) 8), 3);
                                return;
                            }
                            int i11 = iArr2[i4];
                            if (rw0Var28 == null) {
                                c91.I("glass");
                                throw null;
                            }
                            rw0Var28.t(z4, new zu0(rw0Var28, i11, b9));
                            i4++;
                            z4 = false;
                        }
                    }
                }
            }
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        HandlerThread handlerThread = this.L2;
        if (handlerThread != null) {
            handlerThread.quitSafely();
        }
        wn1.l0 = null;
        this.w.removeCallbacks(this.od);
        ValueAnimator valueAnimator = this.o0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        za2 za2Var = this.b0;
        if (za2Var != null) {
            za2Var.d = false;
            Thread thread = za2Var.f;
            if (thread != null) {
                thread.interrupt();
            }
            za2Var.f = null;
            za2Var.b = 0.0f;
            za2Var.c = 0.0f;
        }
        boolean z = bb2.d;
        Context applicationContext = getApplicationContext();
        if (bb2.d) {
            bb2.d = false;
            try {
                applicationContext.stopService(new Intent(applicationContext, (Class<?>) bb2.class));
            } catch (Throwable unused) {
            }
        }
        ye3 o3 = o3();
        o3.getClass();
        o3.a.e();
        this.w.removeCallbacks(this.b4);
        this.w.removeCallbacks(this.K6);
        this.w.removeCallbacks(this.V1);
        this.w.removeCallbacks(this.jd);
        this.w.removeCallbacks(this.G6);
        GLSurfaceView gLSurfaceView = this.A;
        if (gLSurfaceView == null) {
            c91.I("glView");
            throw null;
        }
        gLSurfaceView.removeCallbacks(this.R1);
        this.w.removeCallbacks(this.e2);
        this.w.removeCallbacks(this.f2);
        this.w.removeCallbacks(this.k2);
        this.w.removeCallbacks(this.h3);
        this.w.removeCallbacks(this.fc);
        x1();
        this.w.removeCallbacks(this.r7);
        this.w.removeCallbacks(this.C0);
        this.w.removeCallbacks(this.Wc);
        k1();
        k9();
        fh a = d3().a();
        a.h.remove(this.u3);
        fh a2 = d3().a();
        a2.m.remove(this.s3);
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.L = null;
        rw0 rw0Var2 = this.B;
        if (rw0Var2 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var2.M = null;
        hg3 hg3Var = this.E;
        if (hg3Var == null) {
            c91.I("widgets");
            throw null;
        }
        hg3Var.j();
        lg3 lg3Var = this.F;
        if (lg3Var == null) {
            c91.I("widgetMorph");
            throw null;
        }
        lg3Var.e();
        rw0 rw0Var3 = this.B;
        if (rw0Var3 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var3.l();
        super.onDestroy();
    }

    /* JADX WARN: Code restructure failed: missing block: B:280:0x035e, code lost:
    
        if (r6 < r5) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:368:0x05e9, code lost:
    
        if (defpackage.c91.g(r0 != null ? r0.getPackageName() : r24, r23.getPackageName()) != false) goto L342;
     */
    /* JADX WARN: Code restructure failed: missing block: B:440:0x031a, code lost:
    
        if (r0.c == r14) goto L193;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x06d6  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x07ed  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x07f0  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0437  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x0448  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x044e  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x045a  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0465  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x047c  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x048c  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x05ba  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x05c8  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x05f1  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x064a  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x064d  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x0629  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x0486  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x046e  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x045f  */
    /* JADX WARN: Removed duplicated region for block: B:405:0x0451  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x044b  */
    /* JADX WARN: Removed duplicated region for block: B:408:0x043a  */
    /* JADX WARN: Removed duplicated region for block: B:431:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:447:0x0678  */
    /* JADX WARN: Removed duplicated region for block: B:450:0x067f  */
    /* JADX WARN: Removed duplicated region for block: B:451:0x0683  */
    /* JADX WARN: Removed duplicated region for block: B:453:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:457:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x06be  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x06c8  */
    /* JADX WARN: Type inference failed for: r0v77, types: [ig1] */
    /* JADX WARN: Type inference failed for: r0v78, types: [ig1] */
    /* JADX WARN: Type inference failed for: r25v2 */
    /* JADX WARN: Type inference failed for: r25v7 */
    /* JADX WARN: Type inference failed for: r25v8 */
    /* JADX WARN: Type inference failed for: r25v9 */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.Object] */
    @Override // defpackage.d10, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onNewIntent(android.content.Intent r44) {
        /*
            Method dump skipped, instructions count: 2048
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.onNewIntent(android.content.Intent):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00fc, code lost:
    
        if (r7 < 2500) goto L32;
     */
    @Override // android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPause() {
        /*
            Method dump skipped, instructions count: 470
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.onPause():void");
    }

    @Override // android.app.Activity
    public final void onResume() {
        Object obj;
        super.onResume();
        Window window = getWindow();
        ly2 ly2Var = new ly2(getWindow().getDecorView());
        byte b = 2;
        ((WindowInsetsController) (Build.VERSION.SDK_INT >= 35 ? new th3(window, ly2Var) : new ra3(window, ly2Var)).e).show(2);
        byte b2 = 0;
        w4("onResume wasStopped=" + this.B1 + " lastLaunch=" + (this.x0 != null));
        this.w.post(new qb1(this, (byte) 24));
        e0();
        if (g3().b.getBoolean("resumeOnboarding", false)) {
            g3().H(false);
            this.w.postDelayed(new tf1(this, b), 400L);
        }
        byte b3 = 7;
        if (this.q3) {
            this.w.post(new tf1(this, b3));
            this.w.postDelayed(new tf1(this, (byte) 15), 3000L);
        }
        this.i2 = false;
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        if (!rw0Var.w) {
            rw0Var.w = true;
            df2 df2Var = rw0Var.y;
            if (df2Var.d) {
                df2Var.c();
            }
        }
        Z9();
        if (this.m1 && this.E != null) {
            W8();
        }
        if (getApplicationContext().getSharedPreferences("liq_aquarium_easter_egg", 0).getBoolean("pending_add", false)) {
            p6(0);
        }
        Z7();
        if (!this.I6.isEmpty()) {
            this.w.postDelayed(this.K6, 220L);
        }
        if (this.T1 != null) {
            this.w.postDelayed(this.V1, 500L);
        }
        if (this.hd != null && this.gd >= 0) {
            this.w.postDelayed(this.jd, this.id);
        }
        if (this.m1) {
            this.w.removeCallbacks(this.x2);
            if (!this.R0) {
                this.w.postDelayed(this.x2, 1500L);
            }
        }
        boolean z = this.c2;
        Handler handler = this.w;
        if (z) {
            handler.removeCallbacks(this.e2);
            this.w.postDelayed(this.e2, 1500L);
        } else {
            handler.removeCallbacks(this.f2);
            if (!this.R0) {
                this.w.postDelayed(this.f2, 600L);
            }
        }
        if (this.Mb && this.f1.L() && this.B1) {
            r1(this, false, 0L, 4);
            this.Mb = false;
        }
        Intent intent = getIntent();
        if (c91.g(intent != null ? intent.getAction() : null, "com.pau.liqlauncher.action.NATIVE_WEATHER_CITY")) {
            int intExtra = getIntent().getIntExtra("appWidgetId", -1);
            getIntent().setAction(null);
            this.w.post(new kc1(b, intExtra, this));
        }
        yz0 yz0Var = this.C;
        if (yz0Var == null) {
            c91.I("glassText");
            throw null;
        }
        yz0Var.b();
        if (this.c2 && this.g2 > 0 && SystemClock.uptimeMillis() - this.g2 > 120000) {
            this.g2 = SystemClock.uptimeMillis();
            this.w.removeCallbacks(this.e2);
            this.w.postDelayed(this.e2, 900L);
        }
        if (this.wd) {
            this.w.postDelayed(new xf1(this, b2), 400L);
        }
        Z9();
        this.A1 = true;
        if (!this.B1) {
            this.q5 = false;
        }
        this.o5 = false;
        if (this.tc) {
            this.w.removeCallbacks(this.uc);
            this.tc = false;
        }
        if (!this.B1 && this.x0 == null && this.ac == null && this.jc == null && this.Hc == null && !this.sc && this.Z0 > A0() + 0.001f) {
            y6();
        }
        if (this.vc >= 0) {
            this.w.removeCallbacks(this.wc);
            this.vc = -1L;
            this.rc = -1L;
        }
        if (this.sc && !this.B1) {
            this.sc = false;
            d2();
            y6();
        }
        if (this.Xb < 0) {
            lg3 lg3Var = this.F;
            if (lg3Var == null) {
                c91.I("widgetMorph");
                throw null;
            }
            lg3Var.k = -1L;
        }
        if (!this.B1 && this.m1 && M7()) {
            this.B0 = false;
            this.x0 = null;
        }
        if (this.m1 && !this.O0 && !this.kc && (this.B1 || (this.x0 != null && !this.B0 && this.Hc == null))) {
            long uptimeMillis = SystemClock.uptimeMillis();
            long j = (long) (400.0f * oh.f);
            if (j < 1) {
                j = 1;
            }
            this.D0 = uptimeMillis + j + 650;
            ig1 ig1Var = this.x0;
            if (ig1Var != null) {
                ArrayList arrayList = this.g1.b;
                int size = arrayList.size();
                int i = 0;
                while (true) {
                    if (i >= size) {
                        obj = null;
                        break;
                    }
                    obj = arrayList.get(i);
                    i++;
                    if (((o31) obj).a == ig1Var.b) {
                        break;
                    }
                }
                o31 o31Var = (o31) obj;
                if ((o31Var != null ? o31Var.c : null) == v30.e) {
                    int i2 = this.g1.a;
                    int i3 = ig1Var.d;
                    if (i3 >= 0 && i3 < i2) {
                        int K1 = K1();
                        int i4 = ig1Var.d;
                        if (K1 != i4) {
                            zd2 zd2Var = this.q0;
                            if (zd2Var == null) {
                                c91.I("pager");
                                throw null;
                            }
                            zd2Var.e(i4);
                        }
                    }
                }
            }
            this.B0 = true;
            y2();
        }
        this.B1 = false;
        if (this.R0) {
            this.w.removeCallbacks(this.S0);
            gh ghVar = this.r1;
            long j2 = 4200;
            if (ghVar != null) {
                float f = ghVar.b * 1000.0f;
                float f2 = ghVar.f;
                if (f2 < 0.0f) {
                    f2 = 0.0f;
                }
                long j3 = ((long) ((f2 + 1.0f) * f)) + 1000;
                if (j3 >= 4200) {
                    j2 = j3;
                }
            }
            this.w.postDelayed(this.S0, j2);
        }
        this.Y0 = false;
        this.O0 = false;
        this.w.postDelayed(new xf1(this, b3), 650L);
        if (this.Nb) {
            this.Nb = false;
            g1();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:257:0x0418, code lost:
    
        if (r2.getVisibility() == 0) goto L258;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.util.Collection] */
    @Override // android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onStart() {
        /*
            Method dump skipped, instructions count: 1170
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.onStart():void");
    }

    @Override // android.app.Activity
    public final void onStop() {
        wn1 b;
        Bitmap bitmap;
        PowerManager powerManager;
        super.onStop();
        n1(true);
        this.w.removeCallbacks(this.a2);
        B8(true);
        this.w.removeCallbacks(this.i3);
        this.w.postDelayed(this.i3, 4000L);
        w4("onStop");
        rw0 rw0Var = this.B;
        byte b2 = 4;
        byte b3 = 0;
        if (rw0Var != null) {
            rw0Var.t(false, new wu0(rw0Var, b2));
            rw0Var.C();
        }
        if (this.o6) {
            A2(false);
        }
        if (this.p6) {
            this.p6 = false;
            g1();
            nn1 nn1Var = this.f1;
            nn1Var.p2.h(nn1Var.p2.g() + 1);
            F4(0, false);
        }
        this.w.removeCallbacks(this.W0);
        this.w.removeCallbacks(this.N0);
        rw0 rw0Var2 = this.B;
        if (rw0Var2 == null) {
            c91.I("glass");
            throw null;
        }
        TimeAnimator timeAnimator = rw0Var2.x;
        if (timeAnimator != null) {
            timeAnimator.cancel();
        }
        hg3 hg3Var = this.E;
        if (hg3Var != null && hg3Var.getVisibility() == 4) {
            hg3 hg3Var2 = this.E;
            if (hg3Var2 == null) {
                c91.I("widgets");
                throw null;
            }
            hg3Var2.setVisibility(0);
        }
        W0();
        if (n3()) {
            this.m0 = true;
        }
        this.w.removeCallbacks(this.K6);
        this.w.removeCallbacks(this.V1);
        this.w.removeCallbacks(this.jd);
        this.w.removeCallbacks(this.G6);
        this.P1 = 0L;
        GLSurfaceView gLSurfaceView = this.A;
        if (gLSurfaceView == null) {
            c91.I("glView");
            throw null;
        }
        gLSurfaceView.removeCallbacks(this.R1);
        this.O1 = false;
        A8(0.0f);
        this.w.removeCallbacks(this.k2);
        this.w.removeCallbacks(this.h3);
        this.w.removeCallbacks(this.x2);
        f03 f03Var = this.la;
        if (f03Var != null) {
            f03Var.a(null);
        }
        aj.r0(r10, 0, this.ma.length);
        j1();
        if (!n3()) {
            if (this.t2) {
                rw0 rw0Var3 = this.B;
                if (rw0Var3 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0.y0(rw0Var3);
                this.t2 = false;
            }
            this.m2 = Integer.MIN_VALUE;
        }
        this.j2++;
        this.h2 = false;
        this.E0 = false;
        this.F0 = false;
        this.O0 = false;
        this.w.removeCallbacks(this.f2);
        this.w.removeCallbacks(this.e2);
        if (this.c2) {
            try {
                d3().d().stopListening();
            } catch (Exception unused) {
            }
            this.c2 = false;
        }
        this.u0 = true;
        if (this.Nb) {
            this.Nb = false;
            g1();
        }
        if (this.Mb && this.f1.L()) {
            this.w.postDelayed(new tf1(this, b2), 2000L);
        } else {
            if (!this.q3 && (this.f1.L() || this.Da > 0.0f)) {
                r1(this, false, 0L, 6);
            }
            this.Mb = false;
            this.f1.u0(0.0f);
        }
        if (this.Yc != null) {
            this.w.removeCallbacks(this.Zc);
            this.Zc.run();
        }
        if (this.o5) {
            this.o5 = false;
            m1();
        }
        if (this.p5) {
            this.p5 = false;
            if (q4()) {
                if (this.O5 || this.A5 == null) {
                    w3();
                }
                ze1 ze1Var = this.C5;
                if (ze1Var != null) {
                    ze1Var.b();
                }
            }
        }
        if (this.q5) {
            this.q5 = false;
            nn1 nn1Var2 = this.f1;
            if (!q4() && (nn1Var2.z() != null || nn1Var2.w() != null)) {
                ValueAnimator valueAnimator = this.A5;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                this.A5 = null;
                this.C5 = null;
                ValueAnimator valueAnimator2 = this.I5;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
                this.I5 = null;
                this.H5 = null;
                rw0 rw0Var4 = this.B;
                if (rw0Var4 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0.V(rw0Var4, this.F5, 0.0f, 0.0f, 12);
                rw0 rw0Var5 = this.B;
                if (rw0Var5 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0.V(rw0Var5, this.G5, 0.0f, 0.0f, 12);
                rw0 rw0Var6 = this.B;
                if (rw0Var6 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var6.T(0.0f, 0.0f, 0.0f, 0.0f, this.G5);
                t8(false);
                nn1Var2.j0(null);
                nn1Var2.H2.setValue(null);
                rw0 rw0Var7 = this.B;
                if (rw0Var7 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var7.l0(0.0f, 15);
                O6(false);
                nn1Var2.X(false);
                nn1Var2.Y(false);
                nn1Var2.l1 = null;
                nn1Var2.m1 = ok0.d;
                nn1Var2.j1 = 0.0f;
                nn1Var2.I2.h(nn1Var2.I2.g() + 1);
                this.Q5 = false;
                this.z5 = 0.0f;
                this.R5 = 0.0f;
                this.S5 = 0.0f;
                this.M5 = 0.0f;
                this.K5 = 0.0f;
                this.L5 = 0.0f;
                this.J5 = null;
                this.P5 = -1;
                this.B5 = 0.0f;
                this.D4 = 0.0f;
                this.U5 = 0.0f;
                this.T5 = false;
                rw0 rw0Var8 = this.B;
                if (rw0Var8 == null) {
                    c91.I("glass");
                    throw null;
                }
                int i = 3;
                rw0Var8.K(0.0f, 3);
                rw0 rw0Var9 = this.B;
                if (rw0Var9 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var9.t(true, new sv0(rw0Var9, b3, kt1.x(0.0f, 0.0f, 1.0f), b3));
                rw0Var9.C();
                rw0 rw0Var10 = this.B;
                if (rw0Var10 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var10.t(true, new sv0(rw0Var10, i, kt1.x(0.0f, 0.0f, 1.0f), b3));
                rw0Var10.C();
                rw0 rw0Var11 = this.B;
                if (rw0Var11 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var11.T(0.0f, 0.0f, 0.0f, 0.0f, 0);
                rw0 rw0Var12 = this.B;
                if (rw0Var12 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var12.T(0.0f, 0.0f, 0.0f, 0.0f, 3);
                rw0 rw0Var13 = this.B;
                if (rw0Var13 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var13.l0(0.0f, 4);
                rw0 rw0Var14 = this.B;
                if (rw0Var14 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var14.l0(0.0f, 5);
                f03 f03Var2 = this.z6;
                if (f03Var2 != null) {
                    f03Var2.a(null);
                }
                this.z6 = null;
                this.x6 = null;
                rw0 rw0Var15 = this.B;
                if (rw0Var15 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var15.u0(4, null, null);
                rw0 rw0Var16 = this.B;
                if (rw0Var16 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var16.n0(4, null);
                rw0 rw0Var17 = this.B;
                if (rw0Var17 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var17.n0(5, null);
                rw0 rw0Var18 = this.B;
                if (rw0Var18 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var18.J(0.0f);
                this.d1 = 0.0f;
                Y2();
                this.m5 = null;
                H6(true);
                W();
                ia();
            }
        }
        if (this.tc) {
            this.w.removeCallbacks(this.uc);
            this.tc = false;
            ja(e3());
            this.bc = true;
        }
        if (this.vc >= 0) {
            this.w.removeCallbacks(this.wc);
            this.vc = -1L;
            this.sc = true;
            this.bc = true;
        }
        boolean z = this.bc;
        if (z || this.ac != null) {
            d2();
            if (this.sc) {
                ja(e3());
            }
            if (this.bc) {
                this.bc = false;
                Y0();
            }
        }
        if (!z && this.m1 && this.Z0 < e3() - 0.001f && (powerManager = (PowerManager) getSystemService(PowerManager.class)) != null && powerManager.isInteractive()) {
            k9();
            ja(e3());
            this.dc = true;
            int i2 = this.b1;
            rw0 rw0Var19 = this.B;
            if (rw0Var19 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var19.n(new oc1(i2, this));
            rw0 rw0Var20 = this.B;
            if (rw0Var20 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var20.C();
        }
        if (this.m1) {
            ImageView imageView = this.t0;
            if (imageView == null) {
                c91.I("coverView");
                throw null;
            }
            if (imageView.getDrawable() == null && !this.cc) {
                Y0();
            }
        }
        this.w.removeCallbacks(this.L0);
        if (this.m1 && this.E != null && !this.f1.g()) {
            hg3 hg3Var3 = this.E;
            if (hg3Var3 == null) {
                c91.I("widgets");
                throw null;
            }
            int K1 = K1();
            for (Map.Entry entry : hg3Var3.e.entrySet()) {
                long longValue = ((Number) entry.getKey()).longValue();
                ug3 ug3Var = (ug3) entry.getValue();
                Integer num = (Integer) hg3Var3.n.get(Long.valueOf(longValue));
                if (num != null && num.intValue() == K1 && !hg3Var3.Q0.contains(Long.valueOf(longValue)) && ug3Var.getVisibility() == 0 && ug3Var.getWidth() > 0 && ug3Var.getHeight() > 0 && ((b = ug3Var.b()) == null || b.getReadyForSnapshotThaw$app_release())) {
                    if (ug3Var.W != null) {
                        ValueAnimator valueAnimator3 = ug3Var.d0;
                        if (valueAnimator3 != null) {
                            valueAnimator3.cancel();
                        }
                        ug3Var.d0 = null;
                        ug3Var.a0 = 0.0f;
                        ug3Var.b0 = null;
                        ug3Var.invalidate();
                    } else {
                        ug3Var.b0 = null;
                        ValueAnimator valueAnimator4 = ug3Var.d0;
                        if (valueAnimator4 != null) {
                            valueAnimator4.cancel();
                        }
                        ug3Var.d0 = null;
                        ug3Var.W = null;
                        ug3Var.a0 = 1.0f;
                        try {
                            bitmap = Bitmap.createBitmap(ug3Var.getWidth(), ug3Var.getHeight(), Bitmap.Config.ARGB_8888);
                            ug3Var.draw(new Canvas(bitmap));
                        } catch (Throwable unused2) {
                            bitmap = null;
                        }
                        if (bitmap != null) {
                            ug3Var.W = bitmap;
                            ug3Var.a0 = 0.0f;
                            ug3Var.invalidate();
                        }
                    }
                }
            }
        }
        this.sc = false;
        ImageView imageView2 = this.t0;
        if (imageView2 == null) {
            c91.I("coverView");
            throw null;
        }
        imageView2.animate().cancel();
        ImageView imageView3 = this.t0;
        if (imageView3 == null) {
            c91.I("coverView");
            throw null;
        }
        imageView3.setAlpha(1.0f);
        ImageView imageView4 = this.t0;
        if (imageView4 != null) {
            if (imageView4.getDrawable() != null) {
                ImageView imageView5 = this.t0;
                if (imageView5 != null) {
                    imageView5.setVisibility(0);
                }
            }
            if (this.cc || this.dc) {
                this.w.postDelayed(this.fc, 150L);
            } else {
                l6();
            }
            this.Q6 = false;
            this.W6 = 0.0f;
            Choreographer choreographer = Choreographer.getInstance();
            choreographer.removeFrameCallback(this.a7);
            choreographer.removeFrameCallback(this.b7);
            choreographer.removeFrameCallback(this.G9);
            i9();
            this.N8 = false;
            choreographer.removeFrameCallback(this.O8);
            V2(false);
            lg3 lg3Var = this.F;
            if (lg3Var == null) {
                c91.I("widgetMorph");
                throw null;
            }
            lg3Var.e();
            x72 x72Var = this.ia;
            if (x72Var == null) {
                c91.I("notifBadges");
                throw null;
            }
            HashMap hashMap = x72Var.e;
            if (!hashMap.isEmpty()) {
                hashMap.clear();
                x72Var.invalidate();
            }
            this.B1 = true;
            T0();
            jh jhVar = this.r0;
            if (jhVar != null) {
                jhVar.setVisibility(4);
                return;
            } else {
                c91.I("transitionLayer");
                throw null;
            }
        }
        c91.I("coverView");
        throw null;
    }

    @Override // defpackage.d10, android.app.Activity, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        hg3 hg3Var = this.E;
        if (hg3Var != null) {
            hg3Var.k();
        }
        super.onTrimMemory(i);
        if (i >= 20) {
            ul.a();
        }
        if (this.u0) {
            if (i >= 40 || i == 10 || i == 15) {
                Handler handler = this.w;
                tf1 tf1Var = this.i3;
                handler.removeCallbacks(tf1Var);
                tf1Var.run();
            }
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        Handler handler = this.w;
        if (z) {
            handler.post(new tf1(this, (byte) 6));
        }
        if (n3()) {
            qb1 qb1Var = this.qd;
            handler.removeCallbacks(qb1Var);
            if (!z) {
                this.m0 = true;
            } else if (this.m0) {
                handler.postDelayed(qb1Var, 400L);
            }
        }
    }

    public final void p0(long j, int i, String str, int i2, int i3) {
        Object obj;
        ArrayList arrayList = this.g1.b;
        int size = arrayList.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i4);
            i4++;
            o31 o31Var = (o31) obj;
            if (o31Var.a == j && o31Var.b == s91.d) {
                break;
            }
        }
        o31 o31Var2 = (o31) obj;
        if (o31Var2 == null) {
            if (i > 0) {
                try {
                    d3().d().deleteAppWidgetId(i);
                    return;
                } catch (Throwable unused) {
                    return;
                }
            }
            return;
        }
        l7(o31Var2);
        o31Var2.B = null;
        o31Var2.G = i;
        o31Var2.H = str;
        o31Var2.I = kt1.y(i2, 1, 16);
        o31Var2.J = kt1.y(i3, 1, 16);
        Q7();
    }

    public final void p1() {
        f03 f03Var;
        if (this.ie) {
            w31 w31Var = this.z;
            if (w31Var == null) {
                c91.I("root");
                throw null;
            }
            qb1 qb1Var = this.ke;
            w31Var.removeCallbacks(qb1Var);
            qb1Var.run();
        }
        gh ghVar = this.Rd;
        if (ghVar != null && (f03Var = this.Sd) != null && f03Var.b()) {
            f03 f03Var2 = this.Sd;
            if (f03Var2 != null) {
                f03Var2.a(null);
            }
            d3().b().o(gh.c(ghVar, 0.0f, dz.D0(ghVar.x0), null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, -2049, -1, 262143));
            g3().a();
            this.C1 = g3().t();
        }
        this.Rd = null;
        nn1 nn1Var = this.f1;
        nn1Var.c2.setValue(null);
        nn1Var.p.setValue(null);
        nn1Var.x0.setValue(null);
        nn1Var.y0.h(-1L);
        this.w0.setEmpty();
        o2(false);
        k11 k11Var = this.s0;
        if (k11Var == null) {
            c91.I("gridOverlay");
            throw null;
        }
        k11Var.setFocus(t3.d);
        nn1Var.j2.setValue(Boolean.FALSE);
    }

    public final Bitmap p2() {
        re2 b8 = b8();
        int intValue = ((Number) b8.d).intValue();
        int intValue2 = ((Number) b8.e).intValue();
        int i = intValue / 2;
        if (i < 2) {
            i = 2;
        }
        int i2 = intValue2 / 2;
        int i3 = i2 >= 2 ? i2 : 2;
        Bitmap createBitmap = Bitmap.createBitmap(i, i3, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        Paint paint = new Paint();
        float f = i;
        float f2 = i3;
        paint.setShader(new LinearGradient(0.0f, 0.0f, f, f2, new int[]{-14996885, -9814112, -2068342}, (float[]) null, Shader.TileMode.CLAMP));
        canvas.drawRect(0.0f, 0.0f, f, f2, paint);
        return createBitmap;
    }

    public final boolean p3() {
        return ((Boolean) this.d0.getValue()).booleanValue();
    }

    public final RectF p4(RectF rectF, int i, int i2) {
        List list;
        boolean q4 = q4();
        nn1 nn1Var = this.f1;
        if (q4) {
            h11 h11Var = this.q1;
            h11 h11Var2 = this.V5;
            RectF rectF2 = this.W5;
            if (h11Var != h11Var2 || !c91.g(rectF, rectF2) || i2 != this.X5) {
                this.V5 = h11Var;
                rectF2.set(rectF);
                this.X5 = i2;
                if (h11Var != null) {
                    ArrayList arrayList = this.g1.b;
                    boolean z = false;
                    if (arrayList == null || !arrayList.isEmpty()) {
                        int size = arrayList.size();
                        int i3 = 0;
                        while (true) {
                            if (i3 >= size) {
                                break;
                            }
                            Object obj = arrayList.get(i3);
                            i3++;
                            o31 o31Var = (o31) obj;
                            if (o31Var.a == nn1Var.l() && o31Var.c == v30.e) {
                                z = true;
                                break;
                            }
                        }
                    }
                    list = h11.q(h11Var, rectF, i2, z, 4);
                } else {
                    list = ok0.d;
                }
                this.Y5 = list;
            }
            RectF rectF3 = (RectF) dz.i0(i, this.Y5);
            if (rectF3 != null) {
                return new RectF(rectF3);
            }
        } else {
            rs1 t = nn1Var.t();
            if (t != null) {
                if (i2 <= 4) {
                    if (i < 4) {
                        return t.d(t.c(rectF, i));
                    }
                } else {
                    if (i < 3) {
                        return t.d(t.c(rectF, i));
                    }
                    if (i < 7) {
                        return t.e(t.c(rectF, 3), i - 3);
                    }
                }
            }
        }
        return new RectF(rectF.centerX() - 0.5f, rectF.centerY() - 0.5f, rectF.centerX() + 0.5f, rectF.centerY() + 0.5f);
    }

    public final void p5(float f, boolean z) {
        this.U5 = f;
        Z();
        if (z) {
            float h6 = f / h6();
            rw0 rw0Var = this.B;
            if (rw0Var == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var.M(h6, 3, 1, 0);
            nn1 nn1Var = this.f1;
            if (nn1Var.z() != null) {
                xc0 w = nn1Var.w();
                if ((w != null ? w.s : 0.0f) <= 0.5f) {
                    rw0 rw0Var2 = this.B;
                    if (rw0Var2 != null) {
                        rw0Var2.M(h6, 0, 1, 0);
                    } else {
                        c91.I("glass");
                        throw null;
                    }
                }
            }
        }
    }

    public final void p6(int i) {
        this.w.postDelayed(new kc1((byte) 0, i, this), i == 0 ? 650L : 300L);
    }

    public final void p8(Set set) {
        if (set.equals(this.sa)) {
            return;
        }
        this.sa = set;
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        Set G0 = dz.G0(set);
        synchronized (rw0Var.W) {
            rw0Var.Y.keySet().retainAll(G0);
            rw0Var.X.keySet().retainAll(G0);
        }
        rw0Var.t(true, new pv0(rw0Var, G0, (byte) 0));
        rw0Var.C();
        if (set.isEmpty()) {
            x72 x72Var = this.ia;
            if (x72Var == null) {
                c91.I("notifBadges");
                throw null;
            }
            HashMap hashMap = x72Var.e;
            if (hashMap.isEmpty()) {
                return;
            }
            hashMap.clear();
            x72Var.invalidate();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:95:0x03bb, code lost:
    
        if (r4 <= 0) goto L108;
     */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0704  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x07d3  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x0a36  */
    /* JADX WARN: Removed duplicated region for block: B:429:0x0e8a  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x0eaa  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x0ec0  */
    /* JADX WARN: Removed duplicated region for block: B:447:0x0ebb A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:452:0x0ef4  */
    /* JADX WARN: Removed duplicated region for block: B:471:0x0f33  */
    /* JADX WARN: Removed duplicated region for block: B:480:0x0f8d  */
    /* JADX WARN: Removed duplicated region for block: B:484:0x0f9c  */
    /* JADX WARN: Removed duplicated region for block: B:492:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:494:0x0a23  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p9(defpackage.dg1 r62, boolean r63) {
        /*
            Method dump skipped, instructions count: 4042
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.p9(dg1, boolean):void");
    }

    public final void q(Path path, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9) {
        float f10 = f3 * f6;
        float f11 = f4 * f7;
        gh ghVar = this.r1;
        if (ghVar != null && ghVar.k) {
            if (Math.abs(f7 - 1.0f) + Math.abs(f6 - 1.0f) > 0.005f) {
                float sqrt = (float) Math.sqrt(kt1.x(f6 / (f7 >= 0.01f ? f7 : 0.01f), 0.1f, 10.0f));
                float f12 = 1.0f / sqrt;
                float f13 = f10 / sqrt;
                float f14 = (f8 / sqrt) + f13;
                float f15 = f11 / f12;
                float f16 = (f8 / f12) + f15;
                float min = Math.min(f13, f15) * kt1.x(f5, 0.0f, Math.min(f10, f11));
                float min2 = Math.min(f10, f11);
                if (min2 < 1.0E-4f) {
                    min2 = 1.0E-4f;
                }
                float f17 = min / min2;
                Path path2 = this.e4;
                path2.rewind();
                n(path2, new RectF(f - f14, f2 - f16, f + f14, f2 + f16), (Math.min(f12, 1.0f / f12) * f8) + f17, f9);
                Matrix matrix = this.f4;
                matrix.setScale(sqrt, f12, f, f2);
                path2.transform(matrix);
                path.addPath(path2);
                return;
            }
        }
        n(path, new RectF((f - f10) - f8, (f2 - f11) - f8, f + f10 + f8, f2 + f11 + f8), kt1.x(f5, 0.0f, Math.min(f10, f11)) + f8, f9);
    }

    public final boolean q0() {
        return this.m1 && this.q1 != null && this.H1 == null && this.I4 == null && this.P9 == null && this.Ob == null && this.yc == null && this.N9 == null && this.H9.isEmpty() && this.Jd.isEmpty() && this.J9 == null && this.H5 == null && this.m3.isEmpty() && !this.f1.g();
    }

    public final void q1() {
        if (!this.Xd || this.f1.g()) {
            this.Xd = false;
            j2();
        } else {
            this.Xd = false;
            p1();
        }
    }

    public final nm2 q3(o31 o31Var) {
        h11 h11Var = this.q1;
        boolean z = (h11Var == null || !h11Var.p || o31Var.d == -1) ? false : true;
        int i = o31Var.d == -1 ? 400 : this.p1;
        long j = o31Var.a;
        int i2 = o31Var.g;
        int i3 = o31Var.h;
        boolean z2 = o31Var.F;
        return new nm2(j, i2, i3, (z2 && z) ? 1 : this.o1, (!z2 || z) ? i : 1, z, o31Var.z, r3(), 1024);
    }

    public final boolean q4() {
        return this.f1.l() >= 0;
    }

    public final void q5(rr2 rr2Var) {
        Intent intent;
        boolean y = g3().y();
        nn1 nn1Var = this.f1;
        String u = y ? nn1Var.u() : nn1Var.e();
        qr2 qr2Var = rr2Var.a;
        String str = rr2Var.d;
        if (qr2Var == qr2.i) {
            if (g3().y()) {
                o5(str, false);
                return;
            } else {
                Z4(str);
                return;
            }
        }
        if (qr2Var == qr2.d || qr2Var == qr2.e) {
            ClipboardManager clipboardManager = (ClipboardManager) getSystemService(ClipboardManager.class);
            if (clipboardManager != null) {
                clipboardManager.setPrimaryClip(ClipData.newPlainText("Result", str));
            }
            E4(u);
            return;
        }
        E4(u);
        int ordinal = qr2Var.ordinal();
        if (ordinal == 2) {
            intent = new Intent("android.intent.action.VIEW", Uri.parse(str));
        } else if (ordinal != 3) {
            if (ordinal == 4) {
                intent = new Intent("android.intent.action.WEB_SEARCH").putExtra("query", str);
            }
            intent = null;
        } else {
            if (!str.equals("launcher:settings")) {
                List list = or2.a;
                intent = new Intent(str).addFlags(268435456);
            }
            intent = null;
        }
        if (qr2Var == qr2.g && str.equals("launcher:settings")) {
            f6(null);
            return;
        }
        if (intent != null) {
            try {
                startActivity(intent.addFlags(268435456));
            } catch (Exception unused) {
                if (qr2Var == qr2.h) {
                    try {
                        startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://www.google.com/search?q=" + Uri.encode(str))).addFlags(268435456));
                    } catch (Exception unused2) {
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x008d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q6() {
        /*
            Method dump skipped, instructions count: 810
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.q6():void");
    }

    public final void q7() {
        if (this.be && this.m1) {
            w31 w31Var = this.z;
            if (w31Var != null) {
                int width = w31Var.getWidth();
                w31 w31Var2 = this.z;
                if (w31Var2 != null) {
                    int height = w31Var2.getHeight();
                    if (width <= 0 || height <= 0) {
                        return;
                    }
                    if ((width > height) == (getResources().getConfiguration().orientation == 2)) {
                        this.be = false;
                        w31 w31Var3 = this.z;
                        if (w31Var3 != null) {
                            w31Var3.post(new ad1(this, width, height));
                            return;
                        } else {
                            c91.I("root");
                            throw null;
                        }
                    }
                    return;
                }
            }
            c91.I("root");
            throw null;
        }
    }

    public final void q8(bg1 bg1Var) {
        rw0 rw0Var;
        rw0 rw0Var2;
        eg1 eg1Var;
        boolean z = this.H1 != null;
        this.H1 = bg1Var;
        byte b = 4;
        if ((bg1Var != null) != z && (rw0Var2 = this.B) != null) {
            rw0Var2.Y(4, bg1Var != null || ((eg1Var = this.N9) != null && eg1Var.h) || this.I4 != null);
        }
        if ((bg1Var != null) != z && (rw0Var = this.B) != null) {
            boolean z2 = (bg1Var != null ? bg1Var.a.t : null) != null;
            boolean z3 = (bg1Var != null ? bg1Var.a.b : null) == s91.e;
            rw0Var.t(true, new xu0(rw0Var, z2 || z3, b));
            rw0Var.C();
            x3(z2 || z3 || this.f1.y() != null);
        }
        if ((bg1Var != null) == z || this.ia == null) {
            return;
        }
        aa();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object qa(defpackage.r40 r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof defpackage.yk1
            if (r0 == 0) goto L13
            r0 = r6
            yk1 r0 = (defpackage.yk1) r0
            int r1 = r0.i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.i = r1
            goto L18
        L13:
            yk1 r0 = new yk1
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.g
            int r1 = r0.i
            r2 = 1
            if (r1 == 0) goto L28
            if (r1 == r2) goto L28
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r5)
            r5 = 0
            return r5
        L28:
            defpackage.bv1.R(r6)
        L2b:
            boolean r6 = r5.r4()
            if (r6 != 0) goto L3e
            r0.i = r2
            r3 = 180(0xb4, double:8.9E-322)
            java.lang.Object r6 = defpackage.sh.o(r3, r0)
            w50 r1 = defpackage.w50.d
            if (r6 != r1) goto L2b
            return r1
        L3e:
            dc3 r5 = defpackage.dc3.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.qa(r40):java.lang.Object");
    }

    public final boolean r0() {
        if (!this.m1 || this.H1 != null || this.Ob != null || this.yc != null || this.N9 != null || !this.H9.isEmpty() || !this.Jd.isEmpty() || this.J9 != null) {
            return false;
        }
        nn1 nn1Var = this.f1;
        return nn1Var.w() == null && this.m3.isEmpty() && !nn1Var.g();
    }

    public final o31 r2(float f, float f2) {
        h11 h11Var;
        Object obj;
        Object obj2 = null;
        if (y3() || u1(f, f2) || (h11Var = this.q1) == null || (d4() >= 0 && this.t1 > d4() - 0.5f)) {
            return null;
        }
        w31 w31Var = this.z;
        if (w31Var == null) {
            c91.I("root");
            throw null;
        }
        int width = w31Var.getWidth();
        int i = 0;
        if (!M5() && h11Var.w) {
            ArrayList arrayList = this.g1.b;
            int size = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    obj = null;
                    break;
                }
                obj = arrayList.get(i2);
                i2++;
                o31 o31Var = (o31) obj;
                if (o31Var.c == v30.e && h11Var.H(o31Var).contains(f, f2)) {
                    break;
                }
            }
            o31 o31Var2 = (o31) obj;
            if (o31Var2 != null) {
                return o31Var2;
            }
        }
        int K1 = K1();
        ArrayList arrayList2 = this.g1.b;
        int size2 = arrayList2.size();
        while (true) {
            if (i >= size2) {
                break;
            }
            Object obj3 = arrayList2.get(i);
            i++;
            o31 o31Var3 = (o31) obj3;
            if (o31Var3.c == v30.d && o31Var3.d == K1) {
                RectF rectF = new RectF(h11Var.H(o31Var3));
                rectF.offset((o31Var3.d - this.t1) * width, K1 == -1 ? Ha() : 0.0f);
                if (rectF.contains(f, f2)) {
                    obj2 = obj3;
                    break;
                }
            }
        }
        return (o31) obj2;
    }

    public final float r3() {
        gh ghVar = this.Rd;
        if (ghVar == null) {
            ghVar = this.r1;
        }
        if (ghVar != null) {
            return ghVar.z;
        }
        return 0.1f;
    }

    public final boolean r4() {
        if (SystemClock.uptimeMillis() - this.J6 <= 180) {
            return false;
        }
        zd2 zd2Var = this.q0;
        if (zd2Var == null) {
            c91.I("pager");
            throw null;
        }
        if (!zd2Var.c() || bj.b || this.f1.h()) {
            return false;
        }
        ValueAnimator valueAnimator = this.A5;
        if ((valueAnimator != null && valueAnimator.isRunning()) || this.P4) {
            return false;
        }
        f03 f03Var = this.n1;
        return f03Var == null || !f03Var.b();
    }

    public final u31 r5(float f, float f2) {
        char c;
        char c2;
        long j;
        x02 J3;
        String id;
        long j2;
        d82 d82Var;
        o31 r2 = r2(f, f2);
        u31 u31Var = u31.d;
        byte b = 0;
        if (r2 == null && M5()) {
            this.V8 = false;
            return u31Var;
        }
        boolean z = this.V8;
        this.V8 = false;
        if (!z) {
            w31 w31Var = this.z;
            if (w31Var == null) {
                c91.I("root");
                throw null;
            }
            w31Var.performHapticFeedback(0);
        }
        u31 u31Var2 = u31.e;
        nn1 nn1Var = this.f1;
        if (r2 == null) {
            ArrayList o = zi.o(new o02("Edit", "ic_edit", null, null, new ac1(this, (byte) 6), 58), new o02("Widgets", "ic_widget", new sb1(this, (byte) 5), null, new ac1(this, (byte) 7), 50), new o02("Grids", "ic_grid", null, null, new ac1(this, (byte) 8), 58), new o02("Icons", "ic_icon", null, null, new ac1(this, (byte) 9), 58));
            o.add(new o02("Wallpaper", "ic_wallpaper", null, null, new ac1(this, (byte) 10), 58));
            o.add(new o02("More Settings", "ic_settings", new d0(1, this, LauncherActivity.class, "openSettingsAnimated", "openSettingsAnimated(Landroid/graphics/RectF;)V", 0, (byte) 6), null, new ac1(this, (byte) 11), 50));
            nn1Var.g0(new x02(new RectF(f - 1.0f, f2 - 1.0f, f + 1.0f, 1.0f + f2), null, null, o, null, false, 0.0f, false, 0.0f, 0L, true, false, null, 915446));
            return u31Var2;
        }
        long j3 = r2.a;
        if (nn1Var.g()) {
            return l5(f, f2) ? u31.f : u31Var;
        }
        if (r2.F) {
            hg3 hg3Var = this.E;
            if (hg3Var == null) {
                c91.I("widgets");
                throw null;
            }
            ug3 J = hg3Var.J(j3);
            if (J != null && (d82Var = J.f) != null) {
                d82Var.a();
            }
            rg1 rg1Var = this.e9;
            if (rg1Var != null) {
                rw0 rw0Var = this.B;
                if (rw0Var == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var.x(rg1Var.a);
            }
            this.e9 = null;
            Q5(false);
            return u31Var;
        }
        rg1 rg1Var2 = this.e9;
        if (rg1Var2 != null) {
            rw0 rw0Var2 = this.B;
            if (rw0Var2 == null) {
                c91.I("glass");
                throw null;
            }
            c = '\t';
            rw0Var2.x(rg1Var2.a);
        } else {
            c = '\t';
        }
        this.e9 = null;
        re2 P2 = r2.b == s91.f ? P2(r2, f, f2) : null;
        if (z) {
            c2 = 2;
            j = 3000000000000L;
        } else if (P2 != null) {
            rw0 rw0Var3 = this.B;
            if (rw0Var3 == null) {
                c91.I("glass");
                throw null;
            }
            int intValue = ((Number) P2.d).intValue();
            if (intValue < 4) {
                j = 3000000000000L;
                j2 = -((j3 << 2) + 1000000 + intValue);
                c2 = 2;
            } else {
                j = 3000000000000L;
                c2 = 2;
                j2 = -((j3 << c) + 3000000000000L + intValue);
            }
            rw0Var3.D0(j2);
        } else {
            c2 = 2;
            j = 3000000000000L;
            if (!H3(j3)) {
                rw0 rw0Var4 = this.B;
                if (rw0Var4 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var4.D0(j3);
            }
        }
        nn1Var.h0(false);
        if (P2 != null) {
            int intValue2 = ((Number) P2.d).intValue();
            RectF rectF = (RectF) P2.e;
            af afVar = (af) dz.i0(intValue2, r2.m);
            if (afVar == null) {
                J3 = J3(r2);
            } else {
                Rect rect = new Rect((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(L1(afVar, rectF));
                arrayList.add(new o02("App info", null, null, null, new r((Object) this, (Object) afVar, (Object) rect, (byte) 21), 62));
                if (!d3().a().c(afVar)) {
                    arrayList.add(new o02("Uninstall", null, null, null, new yb1(this, afVar, b), 60));
                }
                List<ShortcutInfo> f3 = d3().a().f(afVar);
                ArrayList arrayList2 = new ArrayList(ez.V(f3, 10));
                for (ShortcutInfo shortcutInfo : f3) {
                    CharSequence shortLabel = shortcutInfo.getShortLabel();
                    if (shortLabel == null || (id = shortLabel.toString()) == null) {
                        id = shortcutInfo.getId();
                    }
                    arrayList2.add(new o02(id, null, null, null, new zb1(this, shortcutInfo, rect, b), 62));
                }
                J3 = new x02(rectF, M3(afVar), arrayList2, arrayList, J4(afVar), true, 0.0f, true, C3(rectF, false), -((intValue2 < 4 ? (j3 << c2) + 1000000 : (j3 << c) + j) + intValue2), true, false, d3().c().n(afVar, this.s1, v1()), 766080);
            }
        } else {
            J3 = J3(r2);
        }
        nn1Var.g0(J3);
        return u31Var2;
    }

    public final void r7() {
        float b;
        nn1 nn1Var = this.f1;
        x31 K = nn1Var.K();
        if (K != null) {
            float f = K.t;
            boolean z = K.g;
            RectF rectF = K.d;
            if (z) {
                float h8 = h8();
                float f2 = 0.0f;
                if (this.g8) {
                    b = kt1.x(this.f8, 0.0f, 1.0f);
                } else {
                    float f3 = this.i8;
                    float f4 = this.x1;
                    float f5 = f3 - f4;
                    if (f5 < 1.0f) {
                        f5 = 1.0f;
                    }
                    b = zp1.b(this.Qa, f4, f5, 0.0f, 1.0f);
                }
                if (this.Pa) {
                    RectF rectF2 = this.Ka;
                    if (!rectF2.isEmpty()) {
                        f2 = (rectF2.centerX() - K.u) * 0.5f * (1.0f - b);
                    }
                }
                if (Math.abs(rectF.bottom - h8) >= 0.5f || Math.abs((rectF.left - f) - f2) >= 0.5f) {
                    if (z) {
                        rectF.offsetTo(f + f2, h8 - rectF.height());
                    }
                    nn1Var.Q0.h(rectF.top);
                    if (!this.Na) {
                        B4(K);
                        ia();
                        L();
                    } else if (this.Ta) {
                        this.Ua = true;
                    } else {
                        b2();
                        ea();
                    }
                }
            }
        }
    }

    public final void r8(float f) {
        System.nanoTime();
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.b(new nc1(this, f, (byte) 1));
        System.nanoTime();
    }

    public final boolean ra() {
        g3().getClass();
        return sa();
    }

    public final void s() {
        ValueAnimator valueAnimator = this.H6;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.H6 = null;
        this.D6 = this.E6;
        this.B6 = this.f1.I0.g();
        int[] iArr = {3, 1, 9, 6};
        for (int i = 0; i < 4; i++) {
            int i2 = iArr[i];
            rw0 rw0Var = this.B;
            if (rw0Var == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var.o0(i2, this.B6);
        }
        this.C6 = this.B6;
    }

    public final float s0() {
        return this.R4 - this.S4;
    }

    public final void s1() {
        a10 a10Var = this.pd;
        Handler handler = this.w;
        if (a10Var != null) {
            handler.removeCallbacks(a10Var);
        }
        this.pd = null;
        if (!n3() || this.j0) {
            return;
        }
        this.j0 = true;
        float f = -(this.t1 - this.k0);
        if (this.z == null) {
            c91.I("root");
            throw null;
        }
        this.l0.h(f * r4.getWidth());
        handler.removeCallbacks(this.rd);
        handler.removeCallbacks(this.qd);
        o3().getClass();
        handler.removeCallbacks(this.od);
        ff2 ff2Var = this.i0;
        ff2Var.h(ff2Var.g() + 1);
    }

    public final re2 s2(RectF rectF, String str) {
        Object h;
        if (!rectF.isEmpty()) {
            w31 w31Var = this.z;
            if (w31Var == null) {
                c91.I("root");
                throw null;
            }
            float width = w31Var.getWidth();
            if (width < 1.0f) {
                width = 1.0f;
            }
            qn0 qn0Var = new qn0(dz.a0(this.d9), true, new bc1(this, str, (byte) 0));
            c8 c8Var = new c8((Object) this, width, (Object) rectF, (byte) 2);
            Iterator it = qn0Var.iterator();
            if (it.hasNext()) {
                h = c8Var.h(it.next());
                if (it.hasNext()) {
                    float floatValue = ((Number) ((ia3) h).f).floatValue();
                    do {
                        Object h2 = c8Var.h(it.next());
                        float floatValue2 = ((Number) ((ia3) h2).f).floatValue();
                        if (Float.compare(floatValue, floatValue2) > 0) {
                            h = h2;
                            floatValue = floatValue2;
                        }
                    } while (it.hasNext());
                }
            } else {
                h = null;
            }
            ia3 ia3Var = (ia3) h;
            if (ia3Var != null) {
                float floatValue3 = ((Number) ia3Var.f).floatValue();
                float max = Math.max(fy.b.g() * getResources().getDisplayMetrics().density * 32.0f, rectF.width() * 0.8f);
                if (floatValue3 >= max * max) {
                    ia3Var = null;
                }
                if (ia3Var != null) {
                    return new re2(ia3Var.d, ia3Var.e);
                }
            }
        }
        return null;
    }

    public final int s3() {
        gh ghVar = this.r1;
        return kt1.y(ghVar != null ? ghVar.O2 : 4, 1, 16);
    }

    public final boolean s4() {
        gh ghVar = this.r1;
        return ghVar != null && ghVar.l && !this.u0 && !this.i2 && this.m1 && w0();
    }

    /* JADX WARN: Removed duplicated region for block: B:199:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0320 A[EDGE_INSN: B:80:0x0320->B:81:0x0320 BREAK  A[LOOP:0: B:69:0x0300->B:78:0x0300], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x032e  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0343  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x039b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s5(java.lang.Object r26, defpackage.q02 r27) {
        /*
            Method dump skipped, instructions count: 943
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.s5(java.lang.Object, q02):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r30v0 */
    /* JADX WARN: Type inference failed for: r30v1, types: [android.graphics.RectF] */
    /* JADX WARN: Type inference failed for: r30v2 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v13, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v6 */
    public final void s6(o31 o31Var, RectF rectF, af afVar, List list, Long l, final RectF rectF2) {
        Throwable th;
        ?? r3;
        ?? r9;
        final ?? r5;
        long j;
        boolean z;
        int i;
        RectF rectF3;
        RectF rectF4;
        List list2 = list;
        v30 v30Var = v30.e;
        h11 h11Var = this.q1;
        if (h11Var == null || afVar == null) {
            return;
        }
        int indexOf = o31Var.m.indexOf(afVar);
        RectF M = h11Var.M(o31Var);
        RectF rectF5 = indexOf >= 0 ? (RectF) dz.i0(indexOf, h11.q(h11Var, M, o31Var.m.size(), o31Var.c == v30Var, 4)) : null;
        if (rectF5 == null) {
            th = null;
            rectF5 = new RectF(M.centerX(), M.centerY(), M.centerX(), M.centerY());
            rectF5.inset(-1.0f, -1.0f);
        } else {
            th = null;
        }
        boolean z2 = o31Var.c == v30Var;
        final RectF rectF6 = new RectF(rectF);
        if (!z2) {
            float f = -(o31Var.d - this.t1);
            if (this.z == null) {
                c91.I("root");
                throw th;
            }
            rectF6.offset(f * r15.getWidth(), 0.0f);
        }
        String n = d3().c().n(afVar, this.s1, v1());
        if (list2 != null) {
            List q = h11.q(h11Var, M, o31Var.m.size(), o31Var.c == v30Var, 4);
            r3 = new ArrayList();
            int i2 = 0;
            for (Object obj : q) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    zi.Q();
                    throw th;
                }
                if (i2 != indexOf) {
                    r3.add(obj);
                }
                i2 = i3;
            }
        } else {
            r3 = th;
        }
        int max = Math.max(r3 != 0 ? r3.size() : 0, list2 != null ? list2.size() : 0);
        if (r3 != 0) {
            ArrayList arrayList = new ArrayList(max);
            int i4 = 0;
            while (i4 < max) {
                if (list2 == null || (rectF4 = (RectF) dz.i0(i4, list2)) == null) {
                    RectF rectF7 = (RectF) r3.get(i4);
                    rectF3 = M;
                    rectF4 = new RectF(rectF7.centerX(), rectF7.centerY(), rectF7.centerX(), rectF7.centerY());
                } else {
                    rectF3 = M;
                }
                arrayList.add(new RectF(rectF4));
                i4++;
                list2 = list;
                M = rectF3;
            }
            r9 = arrayList;
        } else {
            r9 = th;
        }
        final RectF rectF8 = M;
        if (r3 != 0) {
            ArrayList arrayList2 = new ArrayList(max);
            int i5 = 0;
            while (i5 < max) {
                RectF rectF9 = (RectF) dz.i0(i5, r3);
                if (rectF9 == null) {
                    r9.getClass();
                    RectF rectF10 = (RectF) r9.get(i5);
                    i = max;
                    rectF9 = new RectF(rectF10.centerX(), rectF10.centerY(), rectF10.centerX(), rectF10.centerY());
                } else {
                    i = max;
                }
                arrayList2.add(new RectF(rectF9));
                i5++;
                max = i;
            }
            r5 = arrayList2;
        } else {
            r5 = th;
        }
        ValueAnimator valueAnimator = this.O9;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        long j2 = o31Var.a;
        int i6 = o31Var.d;
        List list3 = o31Var.m;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : list3) {
            if (!c91.g((af) obj2, afVar)) {
                arrayList3.add(obj2);
            }
        }
        RectF rectF11 = new RectF(rectF6);
        if (l != null) {
            j = l.longValue();
            z = true;
        } else {
            j = -8000;
            z = false;
        }
        final ArrayList arrayList4 = r9;
        final eg1 eg1Var = new eg1(j2, i6, n, arrayList3, rectF11, arrayList4, j, z, z2, rectF2 != null ? new RectF(rectF2) : th);
        this.N9 = eg1Var;
        if (z) {
            rw0 rw0Var = this.B;
            if (rw0Var == null) {
                c91.I("glass");
                throw th;
            }
            rw0.V(rw0Var, 4, 1.0f, 0.0f, 12);
            rw0 rw0Var2 = this.B;
            if (rw0Var2 == null) {
                c91.I("glass");
                throw th;
            }
            rw0Var2.Y(4, true);
        }
        final PathInterpolator pathInterpolator = new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        long j3 = (long) (300.0f * oh.f);
        if (j3 < 1) {
            j3 = 1;
        }
        ofFloat.setDuration(j3);
        final RectF rectF12 = rectF5;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: ue1
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                RectF rectF13;
                RectF rectF14;
                int i7 = LauncherActivity.me;
                float interpolation = pathInterpolator.getInterpolation(valueAnimator2.getAnimatedFraction());
                eg1 eg1Var2 = eg1Var;
                RectF rectF15 = eg1Var2.e;
                RectF rectF16 = rectF6;
                float f2 = rectF16.left;
                RectF rectF17 = rectF12;
                float a = d4.a(rectF17.left, f2, interpolation, f2);
                float f3 = rectF16.top;
                float a2 = d4.a(rectF17.top, f3, interpolation, f3);
                float f4 = rectF16.right;
                float a3 = d4.a(rectF17.right, f4, interpolation, f4);
                float f5 = rectF16.bottom;
                rectF15.set(a, a2, a3, d4.a(rectF17.bottom, f5, interpolation, f5));
                ArrayList arrayList5 = r5;
                if (arrayList5 != null) {
                    ArrayList arrayList6 = new ArrayList(ez.V(arrayList5, 10));
                    int size = arrayList5.size();
                    int i8 = 0;
                    int i9 = 0;
                    while (i9 < size) {
                        Object obj3 = arrayList5.get(i9);
                        i9++;
                        int i10 = i8 + 1;
                        if (i8 < 0) {
                            zi.Q();
                            throw null;
                        }
                        RectF rectF18 = (RectF) obj3;
                        ArrayList arrayList7 = arrayList4;
                        if (arrayList7 == null || (rectF14 = (RectF) dz.i0(i8, arrayList7)) == null) {
                            rectF14 = rectF18;
                        }
                        float f6 = rectF14.left;
                        float a4 = d4.a(rectF18.left, f6, interpolation, f6);
                        float f7 = rectF14.top;
                        float a5 = d4.a(rectF18.top, f7, interpolation, f7);
                        float f8 = rectF14.right;
                        float a6 = d4.a(rectF18.right, f8, interpolation, f8);
                        float f9 = rectF14.bottom;
                        arrayList6.add(new RectF(a4, a5, a6, d4.a(rectF18.bottom, f9, interpolation, f9)));
                        i8 = i10;
                    }
                    eg1Var2.f = arrayList6;
                }
                RectF rectF19 = rectF2;
                if (rectF19 != null && (rectF13 = eg1Var2.j) != null) {
                    float f10 = rectF19.left;
                    RectF rectF20 = rectF8;
                    float a7 = d4.a(rectF20.left, f10, interpolation, f10);
                    float f11 = rectF19.top;
                    float a8 = d4.a(rectF20.top, f11, interpolation, f11);
                    float f12 = rectF19.right;
                    float a9 = d4.a(rectF20.right, f12, interpolation, f12);
                    float f13 = rectF19.bottom;
                    rectF13.set(a7, a8, a9, d4.a(rectF20.bottom, f13, interpolation, f13));
                }
                this.H6(true);
            }
        });
        ofFloat.addListener(new jm0(this, eg1Var, o31Var));
        ofFloat.start();
        this.O9 = ofFloat;
        rw0 rw0Var3 = this.B;
        if (rw0Var3 == null) {
            c91.I("glass");
            throw th;
        }
        long j4 = (long) (400.0f * oh.f);
        if (j4 < 1) {
            j4 = 1;
        }
        rw0Var3.k(j4);
    }

    public final void s7() {
        if (this.X3) {
            return;
        }
        this.X3 = true;
        this.w.postAtFrontOfQueue(this.Z3);
    }

    public final void s8(float f) {
        float f2 = 0.0f;
        float x = Math.abs(f) <= Float.MAX_VALUE ? kt1.x(f, 0.0f, 1.0f) : 0.0f;
        if (x != this.j7) {
            this.j7 = x;
            nn1 nn1Var = this.f1;
            nn1Var.e1.h(x);
            if (nn1Var.g()) {
                rw0 rw0Var = this.B;
                if (rw0Var == null) {
                    c91.I("glass");
                    throw null;
                }
                int i = this.u1;
                int i2 = this.v1;
                int i3 = this.c7;
                if (i <= i3 && i3 <= i2) {
                    f2 = 1.0f - x;
                }
                rw0Var.l0(f2, 11);
                v9();
            }
        }
    }

    public final boolean sa() {
        return getResources().getConfiguration().orientation == 2;
    }

    @Override // android.app.Activity, android.content.ContextWrapper, android.content.Context
    public final void startIntentSender(IntentSender intentSender, Intent intent, int i, int i2, int i3, Bundle bundle) {
        Object obj;
        long j = this.mc;
        if (j >= 0 && SystemClock.uptimeMillis() - this.nc <= 1500 && g3().k() && this.m1) {
            w31 w31Var = this.z;
            if (w31Var != null) {
                if (w31Var.getWidth() > 0) {
                    w31 w31Var2 = this.z;
                    if (w31Var2 != null) {
                        if (w31Var2.getHeight() > 0 && !this.u0 && this.A1) {
                            nn1 nn1Var = this.f1;
                            if (!nn1Var.g() && nn1Var.y() == null && this.H1 == null && !g6() && this.y1 <= 0.01f && !y3()) {
                                ArrayList arrayList = this.g1.b;
                                int size = arrayList.size();
                                boolean z = false;
                                int i4 = 0;
                                while (true) {
                                    if (i4 >= size) {
                                        obj = null;
                                        break;
                                    }
                                    obj = arrayList.get(i4);
                                    i4++;
                                    o31 o31Var = (o31) obj;
                                    if (o31Var.a == j && o31Var.b == s91.e && ((o31Var.c == v30.e && N1()) || o31Var.d == K1())) {
                                        break;
                                    }
                                }
                                o31 o31Var2 = (o31) obj;
                                if (o31Var2 != null) {
                                    RectF a8 = a8(o31Var2);
                                    if (!a8.isEmpty()) {
                                        Parcel obtain = Parcel.obtain();
                                        try {
                                            intentSender.writeToParcel(obtain, 0);
                                            obtain.setDataPosition(0);
                                            PendingIntent readPendingIntentOrNullFromParcel = PendingIntent.readPendingIntentOrNullFromParcel(obtain);
                                            if (readPendingIntentOrNullFromParcel != null) {
                                                if (readPendingIntentOrNullFromParcel.isActivity()) {
                                                    z = true;
                                                }
                                            }
                                        } catch (Exception unused) {
                                        } catch (Throwable th) {
                                            obtain.recycle();
                                            throw th;
                                        }
                                        obtain.recycle();
                                        if (z) {
                                            jh jhVar = this.r0;
                                            if (jhVar == null) {
                                                c91.I("transitionLayer");
                                                throw null;
                                            }
                                            jhVar.setVisibility(4);
                                            f1();
                                            d2();
                                            this.mc = o31Var2.a;
                                            this.nc = SystemClock.uptimeMillis();
                                            this.xc = true;
                                            long j2 = o31Var2.a;
                                            v6(this, a8, j2, null, Long.MIN_VALUE, true, j2, new lo0(this, bundle, intentSender, intent, i, i2, i3), 192);
                                            return;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            c91.I("root");
            throw null;
        }
        super.startIntentSender(intentSender, intent, i, i2, i3, bundle);
    }

    public final void t(boolean z) {
        la(true);
        ValueAnimator valueAnimator = this.z1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        float f = this.y1;
        if (!z && f > 0.0f) {
            m20 m20Var = this.I;
            if (m20Var == null) {
                c91.I("drawerView");
                throw null;
            }
            m20Var.clearFocus();
            InputMethodManager inputMethodManager = (InputMethodManager) getSystemService(InputMethodManager.class);
            if (inputMethodManager != null) {
                P7(inputMethodManager);
            }
            N4(null, 1);
        }
        float f2 = z ? 1.0f : 0.0f;
        byte b = 0;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f, f2);
        float abs = Math.abs(f2 - f) * 300.0f;
        if (abs < 120.0f) {
            abs = 120.0f;
        }
        long j = (long) (abs * oh.f);
        if (j < 1) {
            j = 1;
        }
        ofFloat.setDuration(j);
        ofFloat.setInterpolator(new DecelerateInterpolator(1.6f));
        ofFloat.addUpdateListener(new ld1(this, (byte) 3));
        ofFloat.addListener(new yg1(this, z, b));
        ofFloat.start();
        this.z1 = ofFloat;
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        long j2 = (long) (350.0f * oh.f);
        rw0Var.k(j2 >= 1 ? j2 : 1L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
    
        if (r0.f1.z() == null) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List t0() {
        /*
            Method dump skipped, instructions count: 353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.t0():java.util.List");
    }

    public final void t1(int i, boolean z) {
        pg1 pg1Var;
        ComponentName componentName;
        String className;
        ff2 ff2Var = this.P;
        if (ff2Var.g() != i) {
            return;
        }
        boolean z2 = this.S;
        ff2Var.h(-1);
        if (this.f1.g()) {
            O9();
        }
        this.Q.setValue(null);
        this.R.setValue(null);
        this.S = false;
        if (z) {
            AppWidgetProviderInfo appWidgetInfo = AppWidgetManager.getInstance(this).getAppWidgetInfo(i);
            cu1 cu1Var = (appWidgetInfo == null || (componentName = appWidgetInfo.provider) == null || (className = componentName.getClassName()) == null || !j13.Z(className, ".NativeWeather4x2", false)) ? cu1.m : cu1.n;
            n62 n62Var = n62.a;
            n62.f(this, i, cu1Var);
        }
        if (z2 && (pg1Var = this.J1) != null && pg1Var.a == i) {
            if (z) {
                o6();
            } else {
                V0();
            }
        }
        this.w.postDelayed(new qb1(this, (byte) 25), 32L);
        Z9();
    }

    public final int t3() {
        gh ghVar = this.r1;
        return kt1.y(ghVar != null ? ghVar.P2 : 7, 1, 16);
    }

    public final RectF t4(h11 h11Var, o31 o31Var) {
        RectF rectF = (RectF) this.H9.get(Long.valueOf(o31Var.a));
        if (rectF == null) {
            rectF = (RectF) this.Jd.get(Long.valueOf(o31Var.a));
            if (rectF == null) {
                rectF = h11Var.M(o31Var);
            }
        }
        return new RectF(rectF);
    }

    public final void t5() {
        boolean z = !this.xa;
        RectF m6 = m6();
        boolean z2 = m6 != null;
        if (e6(z2, z2)) {
            w31 w31Var = this.z;
            if (w31Var == null) {
                c91.I("root");
                throw null;
            }
            w31Var.performHapticFeedback(6);
            if (m6 == null) {
                D(this, true, 380L);
                w31 w31Var2 = this.z;
                if (w31Var2 == null) {
                    c91.I("root");
                    throw null;
                }
                qb1 qb1Var = new qb1(this, (byte) 16);
                long j = (long) (95.0f * oh.f);
                if (j < 1) {
                    j = 1;
                }
                w31Var2.postDelayed(qb1Var, j);
                return;
            }
            this.D8 = y4();
            this.Oa = false;
            this.k8 = true;
            this.l8 = true;
            this.f1.x0(true);
            C0(true);
            this.Pa = true;
            this.jb = -1.0f;
            w8(m6, z);
            s();
            b9(z);
            this.Ia = 0.0f;
            this.Xa = false;
            this.fb = false;
            this.gb = 1.0f;
            x31 K = this.f1.K();
            if (K != null) {
                rw0 rw0Var = this.B;
                if (rw0Var == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var.o0(9, this.C6);
                rw0 rw0Var2 = this.B;
                if (rw0Var2 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var2.n0(9, g8(K, "", m8(), k()));
            }
            this.Va = false;
            this.Na = true;
            a9(z);
            Y8(z);
            this.f1.w0(true);
            x31 K2 = this.f1.K();
            if (K2 != null) {
                this.La.set(K2.d);
            }
            rw0 rw0Var3 = this.B;
            if (rw0Var3 == null) {
                c91.I("glass");
                throw null;
            }
            rw0.j0(rw0Var3, true, false, 2);
            r7();
            H6(true);
            b2();
            z8(0.0f);
            this.M8 = 0.6f;
            t7(true);
        }
    }

    public final void t7(boolean z) {
        long j = 380;
        if (!this.g8) {
            nn1 nn1Var = this.f1;
            nn1Var.x0(false);
            if (z) {
                if (this.Na) {
                    c9(true);
                    return;
                } else {
                    D(this, true, 380L);
                    return;
                }
            }
            nn1Var.o1.setValue(Boolean.FALSE);
            InputMethodManager inputMethodManager = (InputMethodManager) getSystemService(InputMethodManager.class);
            if (inputMethodManager != null) {
                P7(inputMethodManager);
            }
            if (this.Na) {
                c9(false);
                return;
            } else {
                D(this, false, 260L);
                return;
            }
        }
        ValueAnimator valueAnimator = this.j8;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        float f = this.f8;
        float f2 = z ? 1.0f : 0.0f;
        float f3 = f2 - f;
        if (Math.abs(f3) < 0.001f) {
            E(this, f2, z);
            return;
        }
        if (this.l8 && z) {
            j = 680;
        }
        long abs = (long) (Math.abs(f3) * j);
        if (abs < 60) {
            abs = 60;
        }
        long j2 = (long) (abs * oh.f);
        if (j2 < 1) {
            j2 = 1;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f, f2);
        ofFloat.setDuration(j2);
        ofFloat.setInterpolator(this.Ra);
        kl2 kl2Var = new kl2();
        kl2Var.d = !z || this.M8 <= 0.0f;
        float f4 = this.M8;
        this.M8 = 0.0f;
        ofFloat.addUpdateListener(new dc1(this, kl2Var, f4));
        ofFloat.addListener(new dh1(this, f2, z));
        ofFloat.start();
        this.j8 = ofFloat;
        rw0 rw0Var = this.B;
        if (rw0Var != null) {
            rw0Var.k(j2 + 160);
        } else {
            c91.I("glass");
            throw null;
        }
    }

    public final void t8(boolean z) {
        if (this.E5 != z) {
            this.E5 = z;
            int[] iArr = {0, 10, 11};
            for (int i = 0; i < 3; i++) {
                int i2 = iArr[i];
                rw0 rw0Var = this.B;
                if (rw0Var == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var.Z(i2, z);
            }
            if (z || !(this.D5 || this.f1.L())) {
                rw0 rw0Var2 = this.B;
                if (rw0Var2 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var2.Z(3, z);
            }
        }
    }

    public final boolean ta() {
        return sa() && g3().m();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void u(final defpackage.dg1 r27, boolean r28, float r29) {
        /*
            Method dump skipped, instructions count: 450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.u(dg1, boolean, float):void");
    }

    public final boolean u0() {
        return this.f1.o() && this.O4 >= 0.999f;
    }

    public final boolean u1(float f, float f2) {
        RectF rectF;
        xc0 w;
        if (!q4() || this.O5 || (rectF = this.J5) == null || (w = this.f1.w()) == null) {
            return false;
        }
        RectF rectF2 = w.d;
        float x = kt1.x(this.R5, 0.0f, 1.0f);
        float f3 = rectF.left;
        float a = d4.a(rectF2.left, f3, x, f3);
        float f4 = rectF.top;
        float a2 = d4.a(rectF2.top, f4, x, f4);
        float f5 = rectF.right;
        float a3 = d4.a(rectF2.right, f5, x, f5);
        float f6 = rectF.bottom;
        return new RectF(a, a2, a3, d4.a(rectF2.bottom, f6, x, f6)).contains(f, f2);
    }

    public final void u2(dg1 dg1Var) {
        if (dg1Var.g0) {
            w1(dg1Var);
            mh1 mh1Var = dg1Var.f0;
            if (mh1Var != null) {
                dg1Var.b.removeView(mh1Var);
            }
            dg1Var.f0 = null;
            dg1Var.g0 = false;
        }
    }

    public final p31 u4(List list) {
        p31 p31Var;
        int i;
        p31 W;
        List list2;
        p31 v;
        p31 w;
        boolean z = this.l1;
        p31 p31Var2 = null;
        if (this.h1) {
            boolean z2 = this.k1;
            int s3 = s3();
            int t3 = t3();
            int M1 = M1();
            p31 w2 = y2.w(this, g3().q(), z, z2);
            if (w2 == null) {
                w2 = (!z || (w = y2.w(this, g3().q(), false, z2)) == null) ? null : w.b();
                if (w2 == null) {
                    p31 v2 = y2.v(this, g3().q(), z);
                    w2 = v2 != null ? v2.b() : null;
                    if (w2 == null) {
                        if (z && (v = y2.v(this, g3().q(), false)) != null) {
                            p31Var2 = v.b();
                        }
                        w2 = p31Var2 == null ? he.l(this, g3().q(), list, s3, t3, M1) : p31Var2;
                    }
                }
            }
            w2.c = Math.max(w2.c, 1000000000L);
            he.N(w2, g3().q(), list, s3, t3, g3().c());
            p31 I2 = I2(w2, list, s3, t3, M1);
            I2.c = Math.max(I2.c, 1000000000L);
            y2.K(this, I2, z, z2);
            return I2;
        }
        p31 u = y2.u(this, z);
        if (u == null) {
            if (z && y2.v(this, g3().q(), true) == null) {
                p31 v3 = y2.v(this, g3().q(), false);
                if (v3 == null) {
                    v3 = y2.u(this, false);
                }
                if (v3 != null) {
                    p31Var2 = v3.b();
                }
            }
            p31Var = p31Var2;
        } else {
            p31Var = u;
        }
        int s32 = s3();
        int t32 = t3();
        int M12 = M1();
        kp1 kp1Var = new kp1(s32, t32, M12);
        if (p31Var == null) {
            p31Var = y2.v(this, g3().q(), z);
            if (p31Var == null) {
                list2 = list;
                p31Var = he.l(this, g3().q(), list2, s3(), t3(), M1());
                i = s32;
                W = p31Var;
                p31 I22 = I2(W, list2, i, t32, M12);
                y2.J(this, I22, z);
                return I22;
            }
            String q = g3().q();
            int s33 = s3();
            int t33 = t3();
            M1();
            he.N(p31Var, q, list, s33, t33, g3().c());
        } else {
            if (!c91.g(p31Var.e, g3().q())) {
                i = s32;
                W = sh.W(this, p31Var, g3(), list, kp1Var);
                list2 = list;
                p31 I222 = I2(W, list2, i, t32, M12);
                y2.J(this, I222, z);
                return I222;
            }
            String q2 = g3().q();
            int s34 = s3();
            int t34 = t3();
            M1();
            he.N(p31Var, q2, list, s34, t34, g3().c());
        }
        list2 = list;
        i = s32;
        W = p31Var;
        p31 I2222 = I2(W, list2, i, t32, M12);
        y2.J(this, I2222, z);
        return I2222;
    }

    public final void u5(float f, int i) {
        if (i == 2 && this.N4) {
            G8();
        }
        if (f > 0.0f) {
            rw0 rw0Var = this.B;
            if (rw0Var == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var.M(f, i, 1, 0);
        }
        rw0 rw0Var2 = this.B;
        if (rw0Var2 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var2.B(i);
        if (i == 3) {
            nn1 nn1Var = this.f1;
            if (nn1Var.z() != null) {
                xc0 w = nn1Var.w();
                if ((w != null ? w.s : 0.0f) <= 0.5f) {
                    if (f > 0.0f) {
                        rw0 rw0Var3 = this.B;
                        if (rw0Var3 == null) {
                            c91.I("glass");
                            throw null;
                        }
                        rw0Var3.M(f, 0, 1, 0);
                    }
                    rw0 rw0Var4 = this.B;
                    if (rw0Var4 != null) {
                        rw0Var4.B(0);
                    } else {
                        c91.I("glass");
                        throw null;
                    }
                }
            }
        }
    }

    public final void u7(af afVar) {
        UserHandle userHandle;
        this.q3 = true;
        this.p3.add(afVar);
        this.o3.put(afVar, b1(zt2.f0(afVar)));
        fh a = d3().a();
        a.getClass();
        try {
            userHandle = a.c.getUserForSerialNumber(afVar.c);
        } catch (Exception unused) {
            userHandle = null;
        }
        if (userHandle != null) {
            try {
                a.a.startActivity(new Intent("android.intent.action.DELETE", Uri.fromParts("package", afVar.a, afVar.b)).putExtra("android.intent.extra.USER", userHandle).addFlags(276824064));
            } catch (Exception unused2) {
            }
        }
    }

    public final void u8(o31 o31Var, boolean z) {
        o31Var.E = z;
        if (o31Var.D <= 0.0f) {
            o31Var.D = 0.5f;
        }
        Boolean valueOf = Boolean.valueOf(z);
        nn1 nn1Var = this.f1;
        nn1Var.N.setValue(valueOf);
        nn1Var.O.setValue(Float.valueOf(o31Var.D));
        x9();
        Q7();
        H6(false);
    }

    public final void u9() {
        boolean z;
        boolean z2;
        Object obj;
        Object obj2;
        if (this.C == null || !this.m1) {
            return;
        }
        h11 h11Var = this.q1;
        if (h11Var != null) {
            ArrayList arrayList = this.g1.b;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    obj = null;
                    break;
                }
                obj = arrayList.get(i);
                i++;
                if (c91.g(((o31) obj).t, "clock")) {
                    break;
                }
            }
            o31 o31Var = (o31) obj;
            if (o31Var != null) {
                float f = wy0.a;
                wy0.A = (int) wy0.i(h11Var.M(o31Var), "clock").height();
            }
            ArrayList arrayList2 = this.g1.b;
            int size2 = arrayList2.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size2) {
                    obj2 = null;
                    break;
                }
                obj2 = arrayList2.get(i2);
                i2++;
                if (c91.g(((o31) obj2).t, "date")) {
                    break;
                }
            }
            o31 o31Var2 = (o31) obj2;
            if (o31Var2 != null) {
                float f2 = wy0.a;
                wy0.B = (int) wy0.i(h11Var.M(o31Var2), "date").height();
            }
        }
        yz0 yz0Var = this.C;
        if (yz0Var == null) {
            c91.I("glassText");
            throw null;
        }
        gh ghVar = this.r1;
        ArrayList arrayList3 = this.g1.b;
        if (arrayList3 == null || !arrayList3.isEmpty()) {
            int size3 = arrayList3.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj3 = arrayList3.get(i3);
                i3++;
                if (c91.g(((o31) obj3).t, "clock")) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        ArrayList arrayList4 = this.g1.b;
        if (arrayList4 == null || !arrayList4.isEmpty()) {
            int size4 = arrayList4.size();
            int i4 = 0;
            while (i4 < size4) {
                Object obj4 = arrayList4.get(i4);
                i4++;
                if (c91.g(((o31) obj4).t, "date")) {
                    z2 = true;
                    break;
                }
            }
        }
        z2 = false;
        yz0Var.e = ghVar;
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

    public final boolean ua() {
        ValueAnimator valueAnimator;
        return this.P.g() > 0 && (valueAnimator = this.nd) != null && valueAnimator.isRunning();
    }

    public final void v(long j, boolean z) {
        ValueAnimator valueAnimator = this.W9;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (j < 0) {
            this.U9 = -1L;
            this.V9 = 0.0f;
            H6(true);
            return;
        }
        if (z && this.U9 != j) {
            this.V9 = 0.0f;
        }
        this.U9 = j;
        float f = this.V9;
        float f2 = z ? 1.0f : 0.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f, f2);
        float abs = Math.abs(f2 - f);
        if (abs < 0.2f) {
            abs = 0.2f;
        }
        long j2 = (long) (220.0f * abs * oh.f);
        if (j2 < 1) {
            j2 = 1;
        }
        ofFloat.setDuration(j2);
        ofFloat.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.2f, 1.0f));
        ofFloat.addUpdateListener(new ld1(this, (byte) 6));
        ofFloat.addListener(new ah1(this, z, j));
        ofFloat.start();
        this.W9 = ofFloat;
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        long j3 = (long) (280.0f * oh.f);
        rw0Var.k(j3 >= 1 ? j3 : 1L);
    }

    public final boolean v0() {
        if (g3().y()) {
            return this.O4 > 0.001f || this.f1.o();
        }
        return false;
    }

    public final boolean v1() {
        gh ghVar = this.r1;
        return ghVar != null && ghVar.g0 == -1;
    }

    public final void v2(dg1 dg1Var) {
        ScrollView scrollView;
        ViewTreeObserver viewTreeObserver;
        if (this.W8 == dg1Var) {
            boolean z = dg1Var.i;
            long j = dg1Var.a;
            boolean z2 = dg1Var.h;
            LinkedHashSet linkedHashSet = dg1Var.q;
            ij1 ij1Var = dg1Var.b;
            nn1 nn1Var = this.f1;
            if (z) {
                if (nn1Var.P()) {
                    R4();
                }
                nn1Var.y0(false);
                nn1Var.g0(null);
                this.Z7 = null;
                this.a8 = null;
                nn1Var.u0.setValue(null);
                v4();
                f03 f03Var = this.V7;
                if (f03Var != null) {
                    f03Var.a(null);
                }
                this.W7 = "";
                this.X7 = false;
                rw0 rw0Var = this.B;
                if (rw0Var == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var.f0(null);
                rw0 rw0Var2 = this.B;
                if (rw0Var2 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var2.Z(11, false);
                this.C7 = false;
                this.D7 = false;
                j9();
                om0 om0Var = dg1Var.T;
                if (om0Var != null) {
                    om0Var.l();
                }
                dg1Var.T = null;
                getWindow().setSoftInputMode(this.pb);
            }
            ValueAnimator valueAnimator = dg1Var.x0;
            dg1Var.x0 = null;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            U0(dg1Var);
            u2(dg1Var);
            f03 f03Var2 = dg1Var.D;
            if (f03Var2 != null) {
                f03Var2.a(null);
            }
            dg1Var.D = null;
            F7(dg1Var);
            sg1 sg1Var = dg1Var.F;
            if (sg1Var != null) {
                ValueAnimator valueAnimator2 = sg1Var.j;
                sg1Var.j = null;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
                ij1Var.removeView(sg1Var.a);
                dg1Var.F = null;
                rw0 rw0Var3 = this.B;
                if (rw0Var3 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var3.Z(23, false);
            }
            f03 f03Var3 = dg1Var.i0;
            if (f03Var3 != null) {
                f03Var3.a(null);
            }
            dg1Var.i0 = null;
            gd1 gd1Var = dg1Var.a0;
            if (gd1Var != null && (scrollView = dg1Var.w) != null && (viewTreeObserver = scrollView.getViewTreeObserver()) != null) {
                if (!viewTreeObserver.isAlive()) {
                    viewTreeObserver = null;
                }
                if (viewTreeObserver != null) {
                    viewTreeObserver.removeOnPreDrawListener(gd1Var);
                }
            }
            dg1Var.a0 = null;
            byte b = 1;
            if (dg1Var.j0) {
                dg1Var.j0 = false;
                int i = y72.h - 1;
                if (i < 0) {
                    i = 0;
                }
                y72.h = i;
                if (i == 0) {
                    y72.e(ok0.d);
                }
            }
            Iterator it = linkedHashSet.iterator();
            while (it.hasNext()) {
                c5(it.next(), null);
            }
            this.R3.clear();
            rw0 rw0Var4 = this.B;
            if (rw0Var4 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var4.t(true, new wu0(rw0Var4, b));
            rw0Var4.g();
            linkedHashSet.clear();
            dg1Var.b0 = null;
            if (dg1Var.w != null) {
                for (int i2 = 15; i2 < 24; i2++) {
                    rw0 rw0Var5 = this.B;
                    if (rw0Var5 == null) {
                        c91.I("glass");
                        throw null;
                    }
                    rw0Var5.T(0.0f, 0.0f, 0.0f, 0.0f, i2);
                    rw0 rw0Var6 = this.B;
                    if (rw0Var6 == null) {
                        c91.I("glass");
                        throw null;
                    }
                    rw0Var6.Z(i2, false);
                }
            }
            this.W8 = null;
            if (z && !this.u0 && !this.i2) {
                Handler handler = this.w;
                hh1 hh1Var = this.x2;
                handler.removeCallbacks(hh1Var);
                handler.postDelayed(hh1Var, 220L);
            }
            if (dg1Var.w != null) {
                rw0 rw0Var7 = this.B;
                if (rw0Var7 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var7.T(0.0f, 0.0f, 0.0f, 0.0f, 25);
                rw0 rw0Var8 = this.B;
                if (rw0Var8 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var8.Z(25, false);
                rw0 rw0Var9 = this.B;
                if (rw0Var9 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var9.Z(24, false);
                rw0 rw0Var10 = this.B;
                if (rw0Var10 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var10.g0(0.0f, 1.0f, 0.0f, 0.0f, false);
                u9();
            }
            if (z2) {
                rw0 rw0Var11 = this.B;
                if (rw0Var11 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var11.W(0.0f, 23);
            }
            w31 w31Var = this.z;
            if (w31Var == null) {
                c91.I("root");
                throw null;
            }
            w31Var.removeView(ij1Var);
            qn1 d = d3().d();
            ViewGroup viewGroup = dg1Var.c;
            Set entrySet = d.b.entrySet();
            entrySet.getClass();
            Iterator it2 = entrySet.iterator();
            while (it2.hasNext()) {
                if (((Map.Entry) it2.next()).getValue() == viewGroup) {
                    it2.remove();
                }
            }
            c5(dg1Var, null);
            rw0 rw0Var12 = this.B;
            if (z) {
                if (rw0Var12 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var12.L(false);
            } else {
                if (rw0Var12 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var12.d0(1.0f, j);
                if (!z2) {
                    for (int i3 = 1; i3 < 4; i3++) {
                        rw0 rw0Var13 = this.B;
                        if (rw0Var13 == null) {
                            c91.I("glass");
                            throw null;
                        }
                        rw0Var13.d0(1.0f, -((j << 2) + 5000000000000L + i3));
                    }
                }
            }
            rw0 rw0Var14 = this.B;
            if (rw0Var14 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var14.J(0.0f);
            nn1Var.d1.h(0.0f);
            rw0 rw0Var15 = this.B;
            if (rw0Var15 == null) {
                c91.I("glass");
                throw null;
            }
            rw0.a0(rw0Var15, 0.0f, -0.15f, z ? Float.valueOf(0.0f) : null, 18);
            lg3 lg3Var = this.F;
            if (lg3Var == null) {
                c91.I("widgetMorph");
                throw null;
            }
            lg3Var.f(1.0f);
            hg3 hg3Var = this.E;
            if (hg3Var == null) {
                c91.I("widgets");
                throw null;
            }
            hg3Var.setAlpha(1.0f);
            this.oa = 1.0f;
            a0();
            s8(0.0f);
            t8(false);
            if (this.m1) {
                H6(true);
            }
        }
    }

    public final void v3() {
        nn1 nn1Var = this.f1;
        nn1Var.p2.h(nn1Var.p2.g() + 1);
        InputMethodManager inputMethodManager = (InputMethodManager) getSystemService(InputMethodManager.class);
        if (inputMethodManager != null) {
            P7(inputMethodManager);
        }
        F4(0, false);
        Handler handler = this.w;
        tf1 tf1Var = this.l6;
        handler.removeCallbacks(tf1Var);
        handler.postDelayed(tf1Var, 450L);
    }

    public final void v4() {
        Float f = this.Y7;
        if (f != null) {
            float floatValue = f.floatValue();
            z83 z83Var = this.p0;
            if (z83Var == null) {
                c91.I("chromeGate");
                throw null;
            }
            z83Var.setTranslationZ(floatValue);
        }
        this.Y7 = null;
        this.P3.rewind();
        G3();
    }

    public final void v5(float f) {
        zd2 zd2Var = this.q0;
        if (zd2Var == null) {
            c91.I("pager");
            throw null;
        }
        float f2 = zd2Var.c - 1;
        float f3 = zd2Var.d;
        float f4 = (-f) / zd2Var.e;
        float f5 = zd2Var.g;
        if (f5 < f3) {
            float f6 = f5 - f3;
            f5 = (Math.signum(f6) * 0.16f * ((float) Math.expm1(Math.abs(f6) / 0.111999996f <= 40.0f ? r3 : 40.0f))) + f3;
        } else if (f5 > f2) {
            float f7 = f5 - f2;
            f5 = (Math.signum(f7) * 0.16f * ((float) Math.expm1(Math.abs(f7) / 0.111999996f <= 40.0f ? r3 : 40.0f))) + f2;
        }
        float f8 = f5 + f4;
        if (f8 < f3) {
            f8 = (Math.signum(f8 - f3) * 0.111999996f * ((float) Math.log((Math.abs(r3) / 0.16f) + 1.0f))) + f3;
        } else if (f8 > f2) {
            f8 = (Math.signum(f8 - f2) * 0.111999996f * ((float) Math.log((Math.abs(r3) / 0.16f) + 1.0f))) + f2;
        }
        zd2Var.g = f8;
        if (zd2Var.p) {
            return;
        }
        zd2Var.p = true;
        Choreographer.getInstance().postFrameCallback(zd2Var.q);
    }

    public final RectF v7(o31 o31Var) {
        h11 h11Var = this.q1;
        if (h11Var == null) {
            return new RectF();
        }
        RectF rectF = new RectF(h11Var.M(o31Var));
        if (o31Var.c == v30.d && o31Var.d == -1) {
            rectF.offset(0.0f, Ha());
        }
        return rectF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r18v0 */
    /* JADX WARN: Type inference failed for: r18v1 */
    /* JADX WARN: Type inference failed for: r18v3, types: [java.lang.Object] */
    public final void v9() {
        Throwable th;
        char c;
        o31 o31Var;
        float f;
        int i;
        float f2;
        float f3;
        float f4;
        h11 h11Var = this.i7;
        if (h11Var == null && (h11Var = this.q1) == null) {
            return;
        }
        float f5 = h11Var.G;
        if (!this.f1.g() || this.f7.isEmpty()) {
            return;
        }
        bg1 bg1Var = this.H1;
        ArrayList arrayList = new ArrayList(this.f7.size());
        Context applicationContext = getApplicationContext();
        int i2 = 1;
        TextPaint textPaint = new TextPaint(1);
        textPaint.setColor(-1);
        textPaint.setTextAlign(Paint.Align.CENTER);
        textPaint.setTextSize(f5);
        List list = jb1.a;
        textPaint.setTypeface(jb1.k(h11Var.F, applicationContext));
        textPaint.setSubpixelText(true);
        Iterator it = this.f7.iterator();
        while (it.hasNext()) {
            long longValue = ((Number) it.next()).longValue();
            ArrayList arrayList2 = this.g1.b;
            int size = arrayList2.size();
            int i3 = 0;
            while (true) {
                if (i3 < size) {
                    o31Var = arrayList2.get(i3);
                    i3++;
                    th = null;
                    c = '\b';
                    if (((o31) o31Var).a == longValue) {
                        break;
                    }
                } else {
                    th = null;
                    c = '\b';
                    o31Var = 0;
                    break;
                }
            }
            o31 o31Var2 = o31Var;
            if (o31Var2 != null) {
                s91 s91Var = o31Var2.b;
                s91 s91Var2 = s91.e;
                HashMap hashMap = this.R9;
                if (s91Var == s91Var2) {
                    f = f5;
                    i = i2;
                    RectF M = h11Var.M(o31Var2);
                    float Y = h11Var.Y(o31Var2);
                    float f6 = Y - f;
                    float f7 = Y + f;
                    RectF rectF = (RectF) hashMap.get(Long.valueOf(longValue));
                    if (bg1Var != null) {
                        RectF rectF2 = bg1Var.e;
                        if (bg1Var.a.a == longValue) {
                            float f8 = rectF2.left;
                            float f9 = o31Var2.d - this.t1;
                            if (this.z == null) {
                                c91.I("root");
                                throw th;
                            }
                            float width = f8 - (f9 * r12.getWidth());
                            f3 = M.left;
                            f2 = width - f3;
                            f4 = rectF2.top - M.top;
                            float f10 = f3 + f2;
                            float f11 = M.right;
                            float f12 = f11 + f2;
                            float centerX = M.centerX() + f2;
                            float centerY = M.centerY() + f4;
                            float[] fArr = new float[10];
                            fArr[0] = f10;
                            fArr[i] = f6 + f4;
                            fArr[2] = f12;
                            fArr[3] = f7 + f4;
                            fArr[4] = f3;
                            fArr[5] = f6;
                            fArr[6] = f11;
                            fArr[7] = f7;
                            fArr[c] = centerX;
                            fArr[9] = centerY;
                            arrayList.add(fArr);
                        }
                    }
                    float f13 = (rectF != null ? rectF : M).left;
                    float f14 = M.left;
                    float f15 = f13 - f14;
                    if (rectF == null) {
                        rectF = M;
                    }
                    float f16 = rectF.top - M.top;
                    f2 = f15;
                    f3 = f14;
                    f4 = f16;
                    float f102 = f3 + f2;
                    float f112 = M.right;
                    float f122 = f112 + f2;
                    float centerX2 = M.centerX() + f2;
                    float centerY2 = M.centerY() + f4;
                    float[] fArr2 = new float[10];
                    fArr2[0] = f102;
                    fArr2[i] = f6 + f4;
                    fArr2[2] = f122;
                    fArr2[3] = f7 + f4;
                    fArr2[4] = f3;
                    fArr2[5] = f6;
                    fArr2[6] = f112;
                    fArr2[7] = f7;
                    fArr2[c] = centerX2;
                    fArr2[9] = centerY2;
                    arrayList.add(fArr2);
                } else if (bg1Var == null || bg1Var.a.a != longValue) {
                    RectF M2 = h11Var.M(o31Var2);
                    RectF M3 = h11Var.M(o31Var2);
                    RectF M4 = h11Var.M(o31Var2);
                    i = i2;
                    Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
                    float f17 = fontMetrics.descent - fontMetrics.ascent;
                    float width2 = M4.width() * 1.45f;
                    float f18 = 5.0f * f5;
                    if (width2 < f18) {
                        width2 = f18;
                    }
                    float f19 = (width2 / 2.0f) + 2.0f;
                    float f20 = h11Var.E ? 1.1f : 0.6f;
                    f = f5;
                    float[] fArr3 = new float[2];
                    fArr3[0] = f19;
                    fArr3[i] = (f17 * f20) + 2.0f;
                    float N = h11Var.N(o31Var2);
                    RectF rectF3 = (RectF) hashMap.get(Long.valueOf(longValue));
                    float f21 = (rectF3 != null ? rectF3 : M2).left - M2.left;
                    if (rectF3 == null) {
                        rectF3 = M2;
                    }
                    float f22 = rectF3.top - M2.top;
                    float centerX3 = M3.centerX() - fArr3[0];
                    float centerX4 = M3.centerX() + fArr3[0];
                    float f23 = fArr3[i];
                    float f24 = N - f23;
                    float f25 = N + f23;
                    float f26 = f24 + f22;
                    float f27 = f25 + f22;
                    float centerX5 = M3.centerX() + f21;
                    float centerY3 = M3.centerY() + f22;
                    float[] fArr4 = new float[10];
                    fArr4[0] = centerX3 + f21;
                    fArr4[i] = f26;
                    fArr4[2] = centerX4 + f21;
                    fArr4[3] = f27;
                    fArr4[4] = centerX3;
                    fArr4[5] = f24;
                    fArr4[6] = centerX4;
                    fArr4[7] = f25;
                    fArr4[c] = centerX5;
                    fArr4[9] = centerY3;
                    arrayList.add(fArr4);
                }
                i2 = i;
                f5 = f;
            }
        }
        int i4 = 8;
        if (arrayList.size() > i2) {
            iz.W(arrayList, new uq0((byte) 26));
        }
        float[] fArr5 = new float[arrayList.size() << 3];
        int size2 = arrayList.size();
        int i5 = 0;
        while (i5 < size2) {
            aj.j0(i5 << 3, 0, i4, (float[]) arrayList.get(i5), fArr5);
            i5++;
            i4 = 8;
        }
        float f28 = 1.0f - (this.j7 * 0.15f);
        if (f28 != 1.0f) {
            int size3 = arrayList.size();
            for (int i6 = 0; i6 < size3; i6++) {
                int i7 = i6 << 3;
                float f29 = ((float[]) arrayList.get(i6))[8];
                float f30 = ((float[]) arrayList.get(i6))[9];
                fArr5[i7] = d4.a(fArr5[i7], f29, f28, f29);
                int i8 = i7 + 1;
                fArr5[i8] = d4.a(fArr5[i8], f30, f28, f30);
                int i9 = i7 + 2;
                fArr5[i9] = d4.a(fArr5[i9], f29, f28, f29);
                int i10 = i7 + 3;
                fArr5[i10] = d4.a(fArr5[i10], f30, f28, f30);
            }
        }
        float[] fArr6 = this.g7;
        if (fArr6 == null || !Arrays.equals(fArr6, fArr5)) {
            this.g7 = fArr5;
            rw0 rw0Var = this.B;
            if (rw0Var == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var.u0(11, fArr5, null);
        }
    }

    public final void va(String str, as0 as0Var) {
        this.I6.put(str, as0Var);
        Handler handler = this.w;
        tf1 tf1Var = this.K6;
        handler.removeCallbacks(tf1Var);
        if (this.u0 || this.i2) {
            return;
        }
        handler.postDelayed(tf1Var, 220L);
    }

    public final void w(long j, RectF rectF, RectF rectF2, float f) {
        if (this.ja == null) {
            return;
        }
        x72 x72Var = this.ia;
        if (x72Var == null) {
            c91.I("notifBadges");
            throw null;
        }
        x72Var.f(j, rectF, rectF2, f);
        x72 x72Var2 = this.ja;
        if (x72Var2 == null) {
            c91.I("movingNotifBadge");
            throw null;
        }
        x72Var2.setScroll(this.t1);
        x72 x72Var3 = this.ja;
        if (x72Var3 != null) {
            x72Var3.f(j, rectF, rectF2, f);
        } else {
            c91.I("movingNotifBadge");
            throw null;
        }
    }

    public final boolean w0() {
        nn1 nn1Var = this.f1;
        if (nn1Var.y() == null && !nn1Var.S() && nn1Var.j() == null) {
            return ((nn1Var.E() == null || nn1Var.G() != null) && ((String) nn1Var.P1.getValue()) == null && nn1Var.R() == null && nn1Var.G() == null && this.P.g() <= 0) ? false : true;
        }
        return true;
    }

    public final void w1(dg1 dg1Var) {
        Object obj;
        nm2 nm2Var = dg1Var.e0;
        RectF rectF = dg1Var.e;
        if (nm2Var != null) {
            int i = nm2Var.c;
            ArrayList arrayList = this.g1.b;
            int size = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    obj = null;
                    break;
                }
                obj = arrayList.get(i2);
                i2++;
                o31 o31Var = (o31) obj;
                if (o31Var.a == dg1Var.a && o31Var.b == s91.d) {
                    break;
                }
            }
            o31 o31Var2 = (o31) obj;
            if (o31Var2 != null) {
                int i3 = o31Var2.I;
                int i4 = nm2Var.b;
                if (i3 == i4 && o31Var2.J == i) {
                    return;
                }
                o31Var2.I = i4;
                o31Var2.J = i;
                ViewGroup viewGroup = dg1Var.c;
                ug3 ug3Var = viewGroup instanceof ug3 ? (ug3) viewGroup : null;
                if (ug3Var != null) {
                    Q9(ug3Var, rectF.width(), rectF.height());
                }
                Q7();
            }
        }
    }

    public final void w2(gg1 gg1Var) {
        if (this.X8 != gg1Var) {
            return;
        }
        this.X8 = null;
        s7 s7Var = gg1Var.h;
        if (s7Var != null) {
            this.w.removeCallbacks(s7Var);
        }
        ValueAnimator valueAnimator = gg1Var.g;
        gg1Var.g = null;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        gg1Var.j = null;
        gg1Var.b.l();
        w31 w31Var = this.z;
        if (w31Var == null) {
            c91.I("root");
            throw null;
        }
        w31Var.removeView(gg1Var.a);
        c5(gg1Var, null);
        this.R3.remove(gg1Var);
    }

    public final void w3() {
        byte b = 0;
        la(false);
        nn1 nn1Var = this.f1;
        nn1Var.n0(false);
        this.Q5 = true;
        this.D4 = this.B5;
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.K(0.0f, 3);
        this.T5 = false;
        boolean z = nn1Var.z() != null;
        this.O5 = false;
        if (this.m1) {
            if (z) {
                G6();
            } else {
                H6(true);
            }
        }
        y(false, new sc1(this, z, b));
    }

    public final void w5() {
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.b0(true);
        this.w.removeCallbacks(this.r7);
        if (this.p7) {
            rw0 rw0Var2 = this.B;
            if (rw0Var2 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var2.M(0.0f, 9, 0, 0);
        }
        if (this.s7) {
            rw0 rw0Var3 = this.B;
            if (rw0Var3 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var3.M(0.0f, 7, 0, 0);
            this.s7 = false;
        }
        this.o7 = false;
        this.p7 = false;
        this.q7 = false;
        zd2 zd2Var = this.q0;
        if (zd2Var == null) {
            c91.I("pager");
            throw null;
        }
        zd2Var.j = true;
        zd2Var.i = 0.0f;
        zd2Var.o = false;
        zd2Var.n = xz1.x(zd2Var.g);
        Choreographer.getInstance().removeFrameCallback(zd2Var.r);
        zd2Var.k = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void w7(dg1 dg1Var, int i, int i2, float f, float f2) {
        View view;
        float f3;
        ug3 ug3Var;
        RectF rectF;
        float f4;
        float f5;
        nm2 nm2Var;
        float f6;
        Object obj;
        nm2 nm2Var2;
        RectF rectF2;
        nm2 nm2Var3 = dg1Var.e0;
        View view2 = dg1Var.c;
        RectF rectF3 = dg1Var.e;
        if (nm2Var3 != null) {
            if (nm2Var3.b == i && nm2Var3.c == i2) {
                return;
            }
            float f7 = getResources().getDisplayMetrics().density;
            if (this.z == null) {
                c91.I("root");
                throw null;
            }
            float f8 = 24.0f * f7;
            float width = r6.getWidth() - f8;
            if (width < 1.0f) {
                width = 1.0f;
            }
            float x = kt1.x(f, 1.0f, width);
            if (this.z == null) {
                c91.I("root");
                throw null;
            }
            float height = ((r9.getHeight() - this.w1) - this.x1) - f8;
            if (height < 1.0f) {
                height = 1.0f;
            }
            float x2 = kt1.x(f2, 1.0f, height);
            float centerX = rectF3.centerX();
            float centerY = rectF3.centerY();
            RectF rectF4 = new RectF(rectF3);
            float f9 = x / 2.0f;
            float f10 = x2 / 2.0f;
            rectF3.set(centerX - f9, centerY - f10, centerX + f9, centerY + f10);
            cg1 cg1Var = dg1Var.b0;
            if (cg1Var != null) {
                cg1Var.a(rectF3);
            } else {
                dg1Var.b0 = new cg1(rectF4, rectF3);
            }
            int i3 = 0;
            Object[] objArr = 0;
            if (!dg1Var.d0) {
                dg1Var.d0 = true;
                dg1Var.c0 = 0L;
                Choreographer.getInstance().postFrameCallback(new sf1(this, dg1Var, objArr == true ? 1 : 0));
            }
            if (dg1Var.h) {
                ArrayList arrayList = this.g1.b;
                int size = arrayList.size();
                while (true) {
                    if (i3 >= size) {
                        f6 = x2;
                        obj = null;
                        break;
                    }
                    obj = arrayList.get(i3);
                    i3++;
                    f6 = x2;
                    int i4 = size;
                    if (((o31) obj).a == dg1Var.a) {
                        break;
                    }
                    x2 = f6;
                    size = i4;
                }
                o31 o31Var = (o31) obj;
                h11 h11Var = this.q1;
                if (o31Var != null && h11Var != null) {
                    float f11 = f6;
                    nm2Var2 = nm2Var3;
                    rectF2 = rectF3;
                    o31 a = o31.a(o31Var, 0L, s91.e, v30.d, K1(), 0, 0, i, i2, 0, null, null, 0, 0, 0, 0, 0, 0.0f, -33554687);
                    gh ghVar = this.r1;
                    if (ghVar == null) {
                        ghVar = d3().b().j();
                    }
                    float W = h11Var.W(a) * a.d(ghVar.z);
                    w31 w31Var = this.z;
                    if (w31Var != null) {
                        int width2 = w31Var.getWidth();
                        if (this.z != null) {
                            f3 = x;
                            dg1Var.g = kt1.x(Math.max(width2, r3.getHeight()) * W * 0.5f, 0.0f, Math.min(f3, f11) * 0.495f);
                            float x3 = kt1.x(W / 0.2f, 0.0f, 1.0f);
                            dg1Var.k = ((3.0f - (x3 * 2.0f)) * x3 * x3 * (-6.0f)) + 8.0f;
                            view = view2;
                            ug3 ug3Var2 = view instanceof ug3 ? (ug3) view : null;
                            if (ug3Var2 != null) {
                                w31 w31Var2 = this.z;
                                if (w31Var2 == null) {
                                    c91.I("root");
                                    throw null;
                                }
                                int width3 = w31Var2.getWidth();
                                if (this.z == null) {
                                    c91.I("root");
                                    throw null;
                                }
                                ug3Var2.l(W, Math.max(width3, r8.getHeight()));
                                f5 = f11;
                                nm2Var = nm2Var2;
                                rectF = rectF2;
                                ug3Var = null;
                            } else {
                                ug3Var = null;
                                f5 = f11;
                            }
                        }
                    }
                    c91.I("root");
                    throw null;
                }
                nm2Var2 = nm2Var3;
                view = view2;
                rectF2 = rectF3;
                f3 = x;
                ug3Var = null;
                f5 = f6;
                nm2Var = nm2Var2;
                rectF = rectF2;
            } else {
                view = view2;
                f3 = x;
                ug3Var = null;
                h11 h11Var2 = this.q1;
                if (h11Var2 != null) {
                    rectF = rectF3;
                    f4 = ((Number) h11.i(h11Var2, rectF, false, null, 6).d).floatValue();
                } else {
                    rectF = rectF3;
                    f4 = dg1Var.g;
                }
                dg1Var.g = f4;
                f5 = x2;
                nm2Var = nm2Var3;
            }
            RectF rectF5 = rectF;
            View view3 = view;
            ug3 ug3Var3 = ug3Var;
            float f12 = f5;
            dg1Var.e0 = new nm2(nm2Var.a, i, i2, nm2Var.d, nm2Var.e, nm2Var.f, nm2Var.g, nm2Var.h, nm2Var.i, nm2Var.j, nm2Var.k);
            ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
            layoutParams.getClass();
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
            int i5 = (int) f3;
            if (i5 < 1) {
                i5 = 1;
            }
            layoutParams2.width = i5;
            int i6 = (int) f12;
            if (i6 < 1) {
                i6 = 1;
            }
            layoutParams2.height = i6;
            layoutParams2.leftMargin = (int) rectF5.left;
            layoutParams2.topMargin = (int) rectF5.top;
            view3.setLayoutParams(layoutParams2);
            ug3 ug3Var4 = view3 instanceof ug3 ? (ug3) view3 : ug3Var3;
            if (ug3Var4 != null) {
                ug3Var4.o(i, i2);
            }
            B6(dg1Var);
            N(dg1Var, 1.0f);
        }
    }

    public final void w8(RectF rectF, boolean z) {
        ValueAnimator valueAnimator = this.ab;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.ab = null;
        this.bb = z;
        this.Ka.set(rectF);
        float f = this.f1.M0;
        if (!z || f <= rectF.width() + 1.0f) {
            return;
        }
        this.Ya.set(rectF);
        float centerX = rectF.centerX();
        float f2 = f / 2.0f;
        this.Za.set(centerX - f2, rectF.top, centerX + f2, rectF.bottom);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        long j = (long) (200.0f * oh.f);
        if (j < 1) {
            j = 1;
        }
        ofFloat.setDuration(j);
        ofFloat.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f));
        ofFloat.addUpdateListener(new zd1(this, rectF, (byte) 1));
        ofFloat.addListener(new ii1(this, (byte) 5));
        ofFloat.start();
        this.ab = ofFloat;
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        long j2 = (long) (260.0f * oh.f);
        rw0Var.k(j2 >= 1 ? j2 : 1L);
    }

    public final void w9() {
        gh ghVar = this.r1;
        if (ghVar == null || !d3().c().B(ghVar.j0)) {
            return;
        }
        this.x7 = null;
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        gh ghVar2 = this.Rd;
        if (ghVar2 != null) {
            ghVar = ghVar2;
        }
        rw0Var.a(ghVar, this.q1);
        if (this.m1) {
            H6(false);
            x0();
        }
    }

    public final String wa(o31 o31Var) {
        AppWidgetProviderInfo appWidgetProviderInfo;
        String packageName;
        String loadLabel;
        Object obj;
        String str;
        String loadLabel2;
        String str2;
        String C4;
        ComponentName componentName;
        String className;
        ComponentName componentName2;
        if (o31Var.F) {
            return null;
        }
        if (o31Var.C) {
            String str3 = o31Var.r;
            return str3 == null ? "Smart Widget" : str3;
        }
        String str4 = o31Var.t;
        if (str4 != null) {
            float f = wy0.a;
            return wy0.n(str4);
        }
        try {
            appWidgetProviderInfo = AppWidgetManager.getInstance(this).getAppWidgetInfo(o31Var.b());
        } catch (Exception unused) {
            appWidgetProviderInfo = null;
        }
        if (appWidgetProviderInfo == null || (componentName2 = appWidgetProviderInfo.provider) == null || (packageName = componentName2.getPackageName()) == null) {
            ComponentName componentName3 = o31Var.k;
            packageName = componentName3 != null ? componentName3.getPackageName() : null;
        }
        if (packageName != null) {
            if (packageName.equals(getPackageName()) && appWidgetProviderInfo != null && (componentName = appWidgetProviderInfo.provider) != null && (className = componentName.getClassName()) != null && c13.h0(className, ".widgets.builtin.Native", false)) {
                String loadLabel3 = appWidgetProviderInfo.loadLabel(getPackageManager());
                return C4(loadLabel3 != null ? loadLabel3.toString() : null);
            }
            if (appWidgetProviderInfo != null && (loadLabel2 = appWidgetProviderInfo.loadLabel(getPackageManager())) != null && (str2 = loadLabel2.toString()) != null && (C4 = C4(str2)) != null) {
                return C4;
            }
            Iterator it = ((Iterable) d3().a().f.d.getValue()).iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (c91.g(((ye) obj).a.a, packageName)) {
                    break;
                }
            }
            ye yeVar = (ye) obj;
            if (yeVar != null && (str = yeVar.b) != null) {
                return str;
            }
            try {
                return getPackageManager().getApplicationLabel(getPackageManager().getApplicationInfo(packageName, 0)).toString();
            } catch (Exception unused2) {
            }
        }
        if (appWidgetProviderInfo != null && (loadLabel = appWidgetProviderInfo.loadLabel(this.getPackageManager())) != null) {
            r1 = loadLabel.toString();
        }
        return C4(r1);
    }

    public final void x(final bg1 bg1Var, o31 o31Var, int i) {
        final List list;
        h11 h11Var = this.q1;
        if (h11Var != null) {
            hg1 hg1Var = this.X9;
            if (hg1Var == null || hg1Var.a != o31Var.a) {
                hg1Var = null;
            }
            if (hg1Var != null) {
                if (hg1Var.b == i) {
                    return;
                }
            } else if (i < 0) {
                return;
            }
            ValueAnimator valueAnimator = this.Y9;
            this.Y9 = null;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            final List q = hg1Var != null ? hg1Var.c : h11.q(h11Var, h11Var.M(o31Var), o31Var.m.size(), false, 12);
            List q2 = h11.q(h11Var, h11Var.M(o31Var), o31Var.m.size() + (i >= 0 ? 1 : 0), false, 12);
            if (i < 0) {
                list = q2;
            } else {
                ArrayList arrayList = new ArrayList();
                int i2 = 0;
                for (Object obj : q2) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        zi.Q();
                        throw null;
                    }
                    if (i2 != i) {
                        arrayList.add(obj);
                    }
                    i2 = i3;
                }
                list = arrayList;
            }
            int max = Math.max(q.size(), list.size());
            final ArrayList arrayList2 = new ArrayList(max);
            for (int i4 = 0; i4 < max; i4++) {
                RectF rectF = (RectF) dz.i0(i4, q);
                if (rectF == null) {
                    RectF rectF2 = (RectF) list.get(i4);
                    rectF = new RectF(rectF2.centerX(), rectF2.centerY(), rectF2.centerX(), rectF2.centerY());
                }
                arrayList2.add(new RectF(rectF));
            }
            final hg1 hg1Var2 = new hg1(o31Var.a, i, arrayList2);
            this.X9 = hg1Var2;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            long j = (long) (170.0f * oh.f);
            if (j < 1) {
                j = 1;
            }
            ofFloat.setDuration(j);
            ofFloat.setInterpolator(new DecelerateInterpolator());
            ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: me1
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                    LauncherActivity launcherActivity = LauncherActivity.this;
                    if (launcherActivity.H1 == bg1Var && launcherActivity.X9 == hg1Var2) {
                        Object animatedValue = valueAnimator2.getAnimatedValue();
                        animatedValue.getClass();
                        float floatValue = ((Float) animatedValue).floatValue();
                        ArrayList arrayList3 = arrayList2;
                        int size = arrayList3.size();
                        for (int i5 = 0; i5 < size; i5++) {
                            RectF rectF3 = (RectF) dz.i0(i5, q);
                            List list2 = list;
                            if (rectF3 == null) {
                                RectF rectF4 = (RectF) list2.get(i5);
                                rectF3 = new RectF(rectF4.centerX(), rectF4.centerY(), rectF4.centerX(), rectF4.centerY());
                            }
                            RectF rectF5 = (RectF) dz.i0(i5, list2);
                            if (rectF5 == null) {
                                rectF5 = new RectF(rectF3.centerX(), rectF3.centerY(), rectF3.centerX(), rectF3.centerY());
                            }
                            RectF rectF6 = (RectF) arrayList3.get(i5);
                            float f = rectF3.left;
                            float a = d4.a(rectF5.left, f, floatValue, f);
                            float f2 = rectF3.top;
                            float a2 = d4.a(rectF5.top, f2, floatValue, f2);
                            float f3 = rectF3.right;
                            float a3 = d4.a(rectF5.right, f3, floatValue, f3);
                            float f4 = rectF3.bottom;
                            rectF6.set(a, a2, a3, d4.a(rectF5.bottom, f4, floatValue, f4));
                        }
                        launcherActivity.H6(true);
                    }
                }
            });
            ofFloat.addListener(new bh1(this, hg1Var2, i, bg1Var));
            this.Y9 = ofFloat;
            ofFloat.start();
        }
    }

    public final void x0() {
        f03 f03Var = this.G1;
        if (f03Var != null) {
            f03Var.a(null);
        }
        f03 f03Var2 = this.u4;
        if (f03Var2 != null) {
            f03Var2.a(null);
        }
        this.t4 = false;
        this.v4 = 0L;
        this.G1 = he.J(ct1.u(this), null, new kh1(this, null), 3);
    }

    public final void x1() {
        this.w.removeCallbacks(this.y);
        this.M9 = null;
        ng1 ng1Var = this.x;
        this.x = null;
        this.f1.P1.setValue(null);
        if (ng1Var != null) {
            cj a0 = dz.a0(this.g1.b);
            l31 l31Var = new l31((byte) 29);
            tt2 tt2Var = tt2.k;
            LinkedHashSet Y = zt2.Y(qt2.Z(new r80(a0, (ls0) l31Var)), y2.R(this, g3().q(), this.h1, this.k1));
            List B0 = dz.B0(dz.F0(ng1Var.d));
            ArrayList arrayList = new ArrayList();
            for (Object obj : B0) {
                if (!Y.contains(Integer.valueOf(((Number) obj).intValue()))) {
                    arrayList.add(obj);
                }
            }
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                try {
                    d3().d().deleteAppWidgetId(((Number) obj2).intValue());
                } catch (Exception unused) {
                }
            }
        }
    }

    public final void x2() {
        ze1 ze1Var;
        if (!q4() || this.O5 || (ze1Var = this.C5) == null) {
            return;
        }
        ze1Var.b();
    }

    public final void x3(boolean z) {
        if (!this.m1 || this.E == null) {
            return;
        }
        int i = 0;
        if (!z) {
            this.g3 = false;
            return;
        }
        this.g3 = true;
        int x = xz1.x(this.t1);
        if (x == -1 || (x >= 0 && x < this.g1.a)) {
            if (this.t2) {
                int i2 = this.u2;
                rw0 rw0Var = this.B;
                if (rw0Var == null) {
                    c91.I("glass");
                    throw null;
                }
                if (i2 == rw0Var.c.oh && this.m2 != Integer.MIN_VALUE && this.n2 == x) {
                    int i3 = this.r2;
                    w31 w31Var = this.z;
                    if (w31Var != null) {
                        if (i3 == w31Var.getWidth()) {
                            int i4 = this.s2;
                            w31 w31Var2 = this.z;
                            if (w31Var2 != null) {
                                if (i4 == w31Var2.getHeight()) {
                                    return;
                                }
                            }
                        }
                    }
                    c91.I("root");
                    throw null;
                }
            }
            ArrayList arrayList = this.g1.b;
            if (arrayList == null || !arrayList.isEmpty()) {
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    o31 o31Var = (o31) obj;
                    if (o31Var.b == s91.e && o31Var.t == null && o31Var.c == v30.d && Math.abs(o31Var.d - x) <= 1) {
                        d1(x, x);
                        return;
                    }
                }
            }
        }
    }

    public final void x4() {
        boolean g;
        ActivityInfo activityInfo;
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2;
        ValueAnimator valueAnimator3;
        if (!this.m1 || this.u0 || this.i2 || !this.A1) {
            return;
        }
        f03 f03Var = this.n1;
        if (f03Var == null || !f03Var.b()) {
            RoleManager roleManager = (RoleManager) getSystemService(RoleManager.class);
            q40 q40Var = null;
            if (roleManager == null || !roleManager.isRoleAvailable("android.app.role.HOME")) {
                ResolveInfo resolveActivity = getPackageManager().resolveActivity(new Intent("android.intent.action.MAIN").addCategory("android.intent.category.HOME"), 0);
                g = c91.g((resolveActivity == null || (activityInfo = resolveActivity.activityInfo) == null) ? null : activityInfo.packageName, getPackageName());
            } else {
                g = roleManager.isRoleHeld("android.app.role.HOME");
            }
            byte b = 2;
            if (!g) {
                SharedPreferences sharedPreferences = getSharedPreferences("liq_launcher_home_benchmark", 0);
                if (sharedPreferences.getBoolean("pending", false)) {
                    sharedPreferences.edit().putBoolean("pending", false).apply();
                    getSharedPreferences("liq_launcher_home_benchmark", 0).edit().putInt("state", 2).putString("result", "Set LiqLauncher as the default launcher before benchmarking").apply();
                    return;
                }
                return;
            }
            zd2 zd2Var = this.q0;
            if (zd2Var == null) {
                c91.I("pager");
                throw null;
            }
            if (!zd2Var.c() || (((valueAnimator = this.ac) != null && valueAnimator.isRunning()) || (((valueAnimator2 = this.Hc) != null && valueAnimator2.isRunning()) || ((valueAnimator3 = this.a1) != null && valueAnimator3.isRunning())))) {
                this.w.postDelayed(new qb1(this, (byte) 21), 300L);
                return;
            }
            SharedPreferences sharedPreferences2 = getSharedPreferences("liq_launcher_home_benchmark", 0);
            if (sharedPreferences2.getBoolean("pending", false)) {
                sharedPreferences2.edit().putBoolean("pending", false).apply();
                this.n1 = he.J(ct1.u(this), null, new uh1(this, q40Var, b), 3);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0068, code lost:
    
        if (r1 <= 0.3f) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void x5(float r6) {
        /*
            r5 = this;
            rw0 r0 = r5.B
            r1 = 0
            if (r0 == 0) goto L96
            r2 = 0
            r0.b0(r2)
            boolean r0 = r5.p7
            r3 = 1
            if (r0 != 0) goto L14
            boolean r0 = r5.s7
            if (r0 != 0) goto L14
            r0 = r2
            goto L15
        L14:
            r0 = r3
        L15:
            r5.q7 = r0
            r5.o7 = r2
            zd2 r5 = r5.q0
            if (r5 == 0) goto L90
            boolean r0 = r5.p
            if (r0 == 0) goto L37
            android.view.Choreographer r0 = android.view.Choreographer.getInstance()
            r31 r1 = r5.q
            r0.removeFrameCallback(r1)
            r5.p = r2
            d0 r0 = r5.a
            float r1 = r5.g
            java.lang.Float r1 = java.lang.Float.valueOf(r1)
            r0.h(r1)
        L37:
            r5.j = r2
            float r0 = r5.f
            float r1 = -r0
            int r1 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            float r2 = r5.g
            if (r1 >= 0) goto L4b
            double r0 = (double) r2
            double r0 = java.lang.Math.floor(r0)
            float r0 = (float) r0
        L48:
            int r0 = (int) r0
            int r0 = r0 + r3
            goto L6a
        L4b:
            int r0 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r0 <= 0) goto L58
            double r0 = (double) r2
            double r0 = java.lang.Math.ceil(r0)
            float r0 = (float) r0
            int r0 = (int) r0
        L56:
            int r0 = r0 - r3
            goto L6a
        L58:
            float r0 = r5.n
            float r1 = r2 - r0
            r4 = 1050253722(0x3e99999a, float:0.3)
            int r1 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r1 > 0) goto L48
            float r1 = r0 - r2
            int r1 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            int r0 = (int) r0
            if (r1 > 0) goto L56
        L6a:
            int r1 = r5.d
            int r2 = r5.c
            int r2 = r2 - r3
            int r0 = defpackage.kt1.y(r0, r1, r2)
            float r1 = r5.g
            int r2 = r5.d
            float r2 = (float) r2
            int r2 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r2 < 0) goto L89
            int r2 = r5.c
            int r2 = r2 - r3
            float r2 = (float) r2
            int r1 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r1 > 0) goto L89
            float r6 = -r6
            float r1 = r5.e
            float r6 = r6 / r1
            goto L8a
        L89:
            r6 = 0
        L8a:
            r5.i = r6
            r5.a(r0)
            return
        L90:
            java.lang.String r5 = "pager"
            defpackage.c91.I(r5)
            throw r1
        L96:
            java.lang.String r5 = "glass"
            defpackage.c91.I(r5)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.x5(float):void");
    }

    public final void x7() {
        nn1 nn1Var = this.f1;
        RectF rectF = nn1Var.n;
        if2 if2Var = nn1Var.n0;
        if (rectF.isEmpty()) {
            if2Var.setValue(null);
            return;
        }
        int[] iArr = new int[2];
        w31 w31Var = this.z;
        if (w31Var == null) {
            c91.I("root");
            throw null;
        }
        w31Var.getLocationInWindow(iArr);
        RectF rectF2 = new RectF(nn1Var.n);
        rectF2.offset(iArr[0], iArr[1]);
        if2Var.setValue(rectF2);
        nn1Var.l0(false);
        nn1Var.m0(0.0f);
        nn1Var.i0(true);
    }

    public final void x8(Path path) {
        hg3 hg3Var = this.E;
        if (hg3Var != null) {
            hg3Var.setMenuMask(path);
        }
        k11 k11Var = this.s0;
        if (k11Var != null) {
            k11Var.setCutout(path);
        }
        Path path2 = path != null ? new Path(path) : null;
        nn1 nn1Var = this.f1;
        nn1Var.p0.setValue(path2);
        if (path == null) {
            nn1Var.q0.setValue(null);
        }
    }

    public final void x9() {
        boolean z;
        boolean z2;
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        ArrayList arrayList = this.g1.b;
        if (arrayList == null || !arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (((o31) obj).E) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        if (rw0Var.J != z) {
            rw0Var.J = z;
            rw0.A(rw0Var, 3);
        }
        rw0 rw0Var2 = this.B;
        if (rw0Var2 == null) {
            c91.I("glass");
            throw null;
        }
        ArrayList arrayList2 = this.g1.b;
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            if (((o31) obj2).E) {
                arrayList3.add(obj2);
            }
        }
        int J = qz1.J(ez.V(arrayList3, 10));
        if (J < 16) {
            J = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(J);
        int size3 = arrayList3.size();
        int i3 = 0;
        while (i3 < size3) {
            Object obj3 = arrayList3.get(i3);
            i3++;
            o31 o31Var = (o31) obj3;
            linkedHashMap.put(Long.valueOf(o31Var.a), Float.valueOf(o31Var.D));
        }
        if (!linkedHashMap.equals(rw0Var2.I)) {
            rw0Var2.I = linkedHashMap;
            rw0Var2.t(true, new bv0(rw0Var2, linkedHashMap, (byte) 2));
            rw0Var2.C();
        }
        rw0 rw0Var3 = this.B;
        if (rw0Var3 == null) {
            c91.I("glass");
            throw null;
        }
        ArrayList arrayList4 = this.g1.b;
        if (arrayList4 == null || !arrayList4.isEmpty()) {
            int size4 = arrayList4.size();
            int i4 = 0;
            while (i4 < size4) {
                Object obj4 = arrayList4.get(i4);
                i4++;
                o31 o31Var2 = (o31) obj4;
                if (o31Var2.E && o31Var2.b == s91.e && o31Var2.t == null) {
                    z2 = true;
                    break;
                }
            }
        }
        z2 = false;
        if (rw0Var3.G != z2) {
            rw0Var3.G = z2;
            rw0Var3.t(true, new xu0(rw0Var3, z2, (byte) 8));
            rw0Var3.C();
            if (z2) {
                rw0Var3.z(false, true);
            } else {
                rw0Var3.H = null;
                nf1 nf1Var = rw0Var3.F;
                if (nf1Var != null) {
                    nf1Var.h(null);
                }
            }
        }
        hg3 hg3Var = this.E;
        if (hg3Var != null) {
            hg3Var.invalidate();
        } else {
            c91.I("widgets");
            throw null;
        }
    }

    public final void xa() {
        nn1 nn1Var = this.f1;
        boolean g = nn1Var.g();
        if2 if2Var = nn1Var.z0;
        if2 if2Var2 = nn1Var.m;
        RectF rectF = nn1Var.n;
        if (g && this.H1 == null) {
            j2();
        }
        if (rectF.isEmpty()) {
            if2Var2.setValue(null);
            if2Var.setValue(Boolean.FALSE);
            return;
        }
        int[] iArr = new int[2];
        w31 w31Var = this.z;
        if (w31Var == null) {
            c91.I("root");
            throw null;
        }
        w31Var.getLocationInWindow(iArr);
        RectF rectF2 = new RectF(rectF);
        rectF2.offset(iArr[0], iArr[1]);
        if2Var2.setValue(rectF2);
        if2Var.setValue(Boolean.TRUE);
        nn1Var.l0(false);
        nn1Var.m0(0.0f);
        nn1Var.i0(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y(final boolean r27, final defpackage.sc1 r28) {
        /*
            Method dump skipped, instructions count: 404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.y(boolean, sc1):void");
    }

    public final f03 y0(List list, String str, ua uaVar) {
        Set set;
        boolean v1 = v1();
        xj b = this.f1.b();
        if (b == null || list != b.f) {
            set = sk0.d;
        } else {
            w31 w31Var = this.z;
            if (w31Var == null) {
                c91.I("root");
                throw null;
            }
            float height = w31Var.getHeight();
            float f = this.R4;
            set = dz.z0(b.a(f - height, (b.c - b.b) + f + height));
        }
        return he.J(ct1.u(this), null, new lh1(uaVar, this, list, str, v1, set, null), 3);
    }

    public final void y1(nd2 nd2Var, boolean z) {
        nd2Var.k.setValue(Boolean.valueOf(z));
        if (z) {
            w31 w31Var = this.z;
            if (w31Var != null) {
                w31Var.performHapticFeedback(13);
                return;
            } else {
                c91.I("root");
                throw null;
            }
        }
        this.Zd++;
        this.f1.k0(false);
        f03 f03Var = this.ae;
        if (f03Var != null) {
            f03Var.a(null);
        }
        this.ae = null;
        zd2 zd2Var = this.q0;
        if (zd2Var == null) {
            c91.I("pager");
            throw null;
        }
        zd2Var.e(nd2Var.b);
        D7();
    }

    public final void y2() {
        long j;
        this.w.removeCallbacks(this.C0);
        if (this.B0 && this.m1 && !this.P0) {
            ImageView imageView = this.t0;
            if (imageView == null) {
                c91.I("coverView");
                throw null;
            }
            if (imageView.getVisibility() == 0 && !this.F0 && !this.O0) {
                this.E0 = true;
                return;
            }
            byte b = 0;
            this.E0 = false;
            this.B0 = false;
            ImageView imageView2 = this.t0;
            if (imageView2 == null) {
                c91.I("coverView");
                throw null;
            }
            boolean z = imageView2.getVisibility() == 0;
            int i = this.b1;
            boolean z2 = this.z0 && !M5();
            if (z2) {
                o31 K7 = K7(this.x0);
                if (K7 != null) {
                    j = K7.a;
                } else {
                    long j2 = this.A0;
                    Long valueOf = Long.valueOf(j2);
                    if (j2 < 0) {
                        valueOf = null;
                    }
                    j = valueOf != null ? valueOf.longValue() : this.Vc;
                }
            } else {
                j = -1;
            }
            if (M5()) {
                f1();
            }
            if (this.yc == null && z2) {
                q6();
            }
            boolean z3 = g3().y() && this.f1.v();
            this.X0 = SystemClock.uptimeMillis();
            if (z && !z3 && !this.T0) {
                ImageView imageView3 = this.t0;
                if (imageView3 == null) {
                    c91.I("coverView");
                    throw null;
                }
                if (this.z == null) {
                    c91.I("root");
                    throw null;
                }
                imageView3.setPivotX(r7.getWidth() * 0.5f);
                ImageView imageView4 = this.t0;
                if (imageView4 == null) {
                    c91.I("coverView");
                    throw null;
                }
                if (this.z == null) {
                    c91.I("root");
                    throw null;
                }
                imageView4.setPivotY(r7.getHeight() * 0.5f);
                ImageView imageView5 = this.t0;
                if (imageView5 == null) {
                    c91.I("coverView");
                    throw null;
                }
                imageView5.setScaleX(1.85f);
                ImageView imageView6 = this.t0;
                if (imageView6 == null) {
                    c91.I("coverView");
                    throw null;
                }
                imageView6.setScaleY(1.85f);
                ImageView imageView7 = this.t0;
                if (imageView7 == null) {
                    c91.I("coverView");
                    throw null;
                }
                ViewPropertyAnimator scaleY = imageView7.animate().scaleX(1.0f).scaleY(1.0f);
                long j3 = (long) (400.0f * oh.f);
                if (j3 < 1) {
                    j3 = 1;
                }
                scaleY.setDuration(j3).start();
            }
            this.w.removeCallbacks(this.V0);
            boolean z4 = this.T0;
            rw0 rw0Var = this.B;
            if (rw0Var == null) {
                c91.I("glass");
                throw null;
            }
            w4("playReturnHome primed=" + z4 + " covered=" + z + " iconsReady=" + rw0Var.h());
            this.T0 = false;
            rw0 rw0Var2 = this.B;
            if (rw0Var2 == null) {
                c91.I("glass");
                throw null;
            }
            long j4 = this.Bc;
            Long valueOf2 = Long.valueOf(j4);
            if (j4 < 0) {
                valueOf2 = null;
            }
            if (valueOf2 != null) {
                j = valueOf2.longValue();
            } else {
                long j5 = this.Dc;
                Long valueOf3 = j5 != Long.MIN_VALUE ? Long.valueOf(j5) : null;
                if (valueOf3 != null) {
                    j = valueOf3.longValue();
                }
            }
            rw0.s(rw0Var2, j, this.yc != null ? this.Ac : -1L, z3, new gc1(this, b), 1);
            y6();
            if (z) {
                L7(i);
            }
            this.y0 = false;
        }
    }

    public final boolean y3() {
        if (q4()) {
            return this.O5 || this.R5 > 0.42f || this.M5 > 0.42f;
        }
        return false;
    }

    public final float y4() {
        float f = getResources().getDisplayMetrics().density;
        float f2 = 0.0f;
        if (this.q8 < 0) {
            SharedPreferences sharedPreferences = getSharedPreferences("liq_search_ime_v2", 0);
            this.q8 = sharedPreferences.getInt("raw", 0);
            this.r8 = sharedPreferences.getFloat("delta", 0.0f);
        }
        float f3 = this.E8;
        if (f3 < 0.0f) {
            f3 = getSharedPreferences("liq_search_ime_v2", 0).getFloat("shown", 0.0f);
            this.E8 = f3;
        }
        float f4 = this.i8;
        float f5 = this.x1;
        float f6 = 1.0f + f5;
        if (f4 > f6) {
            f2 = f4;
        } else if (f3 > f6) {
            f2 = f3;
        } else {
            int i = this.q8;
            if (i > 0) {
                f2 = i - this.r8;
            }
        }
        float f7 = f2 - f5;
        if (f7 <= 80.0f * f) {
            return f * 280.0f;
        }
        float f8 = f * 180.0f;
        if (this.z != null) {
            return kt1.x(f7, f8, r7.getHeight() * 0.6f);
        }
        c91.I("root");
        throw null;
    }

    public final void y5(float f) {
        boolean z;
        float f2 = this.T6;
        w31 w31Var = this.z;
        if (w31Var == null) {
            c91.I("root");
            throw null;
        }
        int height = w31Var.getHeight();
        if (height < 1) {
            height = 1;
        }
        float f3 = height * 0.16f;
        float f4 = this.N6;
        if (f4 < 0.0f) {
            float f5 = f3 < 1.0E-4f ? 1.0E-4f : f3;
            f4 = ((float) Math.expm1(Math.abs(f4) / (f5 * 0.7f) <= 40.0f ? r6 : 40.0f)) * Math.signum(f4) * f5;
        } else if (f4 > f2) {
            float f6 = f4 - f2;
            float f7 = f3 < 1.0E-4f ? 1.0E-4f : f3;
            f4 = (Math.signum(f6) * f7 * ((float) Math.expm1(Math.abs(f6) / (f7 * 0.7f) <= 40.0f ? r6 : 40.0f))) + f2;
        }
        float f8 = f4 - f;
        if (f8 < 0.0f) {
            if (f3 < 1.0E-4f) {
                f3 = 1.0E-4f;
            }
            f8 = 0.7f * f3 * Math.signum(f8) * ((float) Math.log((Math.abs(f8) / f3) + 1.0f));
        } else if (f8 > f2) {
            float f9 = f8 - f2;
            if (f3 < 1.0E-4f) {
                f3 = 1.0E-4f;
            }
            f8 = (0.7f * f3 * Math.signum(f9) * ((float) Math.log((Math.abs(f9) / f3) + 1.0f))) + f2;
        }
        F8(f8);
        float f10 = this.N6;
        float f11 = f10 < 0.0f ? -f10 : f10 > f2 ? f10 - f2 : 0.0f;
        int i = 0;
        if (f11 > 0.0f) {
            z = true;
        } else if (!this.Z6) {
            return;
        } else {
            z = false;
        }
        this.Z6 = z;
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        if (this.z == null) {
            c91.I("root");
            throw null;
        }
        float height2 = f11 / (r8.getHeight() * 0.16f);
        if (height2 < 0.0f) {
            height2 = 0.0f;
        }
        float f12 = this.N6;
        if (f12 < 0.0f) {
            i = 1;
        } else if (f12 > f2) {
            i = -1;
        }
        rw0Var.M(height2, 9, 1, i);
    }

    public final void y6() {
        float f;
        ValueAnimator valueAnimator = this.a1;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            k9();
            final float f2 = this.Z0;
            final float A0 = A0();
            if (f2 <= 1.0E-4f + A0) {
                return;
            }
            long j = (long) (400.0f * oh.f);
            long j2 = j < 1 ? 1L : j;
            try {
                f = Settings.Global.getFloat(getContentResolver(), "animator_duration_scale", 1.0f);
            } catch (Exception unused) {
                f = 1.0f;
            }
            final kl2 kl2Var = new kl2();
            boolean z = f > 0.01f;
            kl2Var.d = z;
            if (z) {
                rw0 rw0Var = this.B;
                if (rw0Var == null) {
                    c91.I("glass");
                    throw null;
                }
                long j3 = (long) (j2 * f);
                long j4 = j3 >= 1 ? j3 : 1L;
                rw0Var.A0();
                rw0Var.t(true, new tu0(rw0Var, f2, A0, j4));
                rw0Var.C();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.setDuration(j2);
            ofFloat.setInterpolator(new PathInterpolator(0.4f, 0.0f, 0.2f, 1.0f));
            ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: ic1
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                    int i = LauncherActivity.me;
                    Object animatedValue = valueAnimator2.getAnimatedValue();
                    animatedValue.getClass();
                    float floatValue = ((Float) animatedValue).floatValue();
                    LauncherActivity launcherActivity = LauncherActivity.this;
                    float A02 = launcherActivity.A0();
                    kl2 kl2Var2 = kl2Var;
                    if (kl2Var2.d && Math.abs(A02 - A0) > 5.0E-4f) {
                        kl2Var2.d = false;
                    }
                    float f3 = f2;
                    float a = d4.a(A02, f3, floatValue, f3);
                    if (!kl2Var2.d) {
                        launcherActivity.ja(a);
                        return;
                    }
                    launcherActivity.Z0 = kt1.x(a, 1.0f, launcherActivity.e3());
                    rw0 rw0Var2 = launcherActivity.B;
                    if (rw0Var2 != null) {
                        rw0Var2.C();
                    } else {
                        c91.I("glass");
                        throw null;
                    }
                }
            });
            ofFloat.addListener(new mi1(this, (byte) 2));
            this.a1 = ofFloat;
            ofFloat.start();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0377 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:78:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean y7(long r40, int r42, int r43, java.lang.Integer r44) {
        /*
            Method dump skipped, instructions count: 890
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.y7(long, int, int, java.lang.Integer):boolean");
    }

    public final void y8(float f, long j) {
        float x = kt1.x(f, 0.0f, 1.0f);
        if (j >= 0 || Math.abs(x - this.Ia) >= 5.0E-4f) {
            if (this.g8) {
                this.Xa = !this.m8;
            } else {
                float f2 = this.Ia;
                if (x < f2 - 5.0E-4f) {
                    this.Xa = true;
                } else if (x > f2 + 5.0E-4f) {
                    this.Xa = false;
                }
            }
            this.Ia = x;
            if (!this.Va || j < 0) {
                z8(this.Ra.getInterpolation(kt1.x(f, 0.0f, 1.0f)));
            } else {
                float f3 = j;
                long j2 = (long) (750.0f * oh.f);
                if (j2 < 1) {
                    j2 = 1;
                }
                z8((1.0f - this.Ra.getInterpolation(kt1.x(f3 / (j2 >= 1 ? j2 : 1L), 0.0f, 1.0f))) * this.Wa);
            }
            b2();
            ea();
            this.Ua = false;
        }
    }

    public final void y9(float f, float f2) {
        if (this.E != null) {
            h11 h11Var = this.q1;
            boolean z = h11Var != null && h11Var.o && h11Var.w;
            float x = 1.0f - kt1.x(((1.0f - kt1.x(f, 0.0f, 1.0f)) - 0.3f) / 0.7f, 0.0f, 1.0f);
            hg3 hg3Var = this.E;
            if (hg3Var == null) {
                c91.I("widgets");
                throw null;
            }
            if (!z) {
                x = 0.0f;
                f2 = 0.0f;
            }
            float x2 = kt1.x(x, 0.0f, 1.0f);
            boolean z2 = x2 > 0.001f;
            if (x2 == hg3Var.u && f2 == hg3Var.v && z2 == hg3Var.t) {
                return;
            }
            hg3Var.u = x2;
            hg3Var.v = f2;
            hg3Var.t = z2;
            hg3Var.invalidate();
        }
    }

    public final re2 ya(AppWidgetProviderInfo appWidgetProviderInfo, h11 h11Var, int i) {
        int intValue;
        int intValue2;
        boolean z = i == -1;
        re2 re2Var = this.md;
        re2 re2Var2 = null;
        if (re2Var != null) {
            if (!c91.g(re2Var.d, appWidgetProviderInfo.provider)) {
                re2Var = null;
            }
            if (re2Var != null) {
                re2Var2 = (re2) re2Var.e;
            }
        }
        if (re2Var2 == null) {
            intValue = appWidgetProviderInfo.targetCellWidth;
            if (intValue <= 0 || (intValue2 = appWidgetProviderInfo.targetCellHeight) <= 0) {
                return h11Var.V(appWidgetProviderInfo.minWidth, appWidgetProviderInfo.minHeight, z);
            }
        } else {
            intValue = ((Number) re2Var2.d).intValue();
            intValue2 = ((Number) re2Var2.e).intValue();
        }
        return (!h11Var.p || z) ? new re2(Integer.valueOf(kt1.y(intValue, 1, this.o1)), Integer.valueOf(kt1.y(intValue2, 1, this.p1))) : new re2(Integer.valueOf(kt1.y(intValue2, 1, this.o1)), Integer.valueOf(kt1.y(intValue, 1, this.p1)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x008a, code lost:
    
        if (r4.Y1(r5, r6, r7, r1.g, r1.h).equals(new defpackage.re2(java.lang.Integer.valueOf(r2), java.lang.Integer.valueOf(r11))) != false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean z1(defpackage.bg1 r15) {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.LauncherActivity.z1(bg1):boolean");
    }

    public final void z2() {
        ud0 ud0Var = this.o4;
        if (ud0Var == null) {
            return;
        }
        this.o4 = null;
        nn1 nn1Var = this.f1;
        RectF rectF = nn1Var.M;
        nn1Var.M = null;
        ud0Var.b();
        nn1Var.b0(rectF);
    }

    public final float z3() {
        h11 h11Var = this.q1;
        if (h11Var != null) {
            return h11Var.s();
        }
        return fy.b.g() * getResources().getDisplayMetrics().density * 62.0f;
    }

    public final float z4(gh ghVar) {
        ny0 x0 = pj0.x0(ghVar, (getResources().getConfiguration().uiMode & 48) == 32);
        float f = pj0.y0(x0).b;
        float f2 = x0.b;
        if (f2 > 0.5f) {
            float f3 = ghVar.v;
            if (f3 > 0.5f) {
                return (f3 * f) / f2;
            }
        }
        return f * 3.2f;
    }

    public final void z5(float f) {
        rw0 rw0Var = this.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.b0(false);
        float f2 = this.T6;
        this.S6 = f2;
        this.U6 = false;
        float f3 = this.N6;
        boolean z = f3 < 0.0f;
        boolean z2 = f3 > f2;
        boolean z3 = z || z2 || this.Z6;
        this.Z6 = false;
        if (z) {
            f2 = 0.0f;
        } else if (!z2) {
            f2 = Float.NaN;
        }
        this.V6 = f2;
        this.P6 = z3 ? 0.0f : -f;
        this.Q6 = true;
        this.R6 = 0L;
        Choreographer choreographer = Choreographer.getInstance();
        ui1 ui1Var = this.a7;
        choreographer.removeFrameCallback(ui1Var);
        Choreographer.getInstance().postFrameCallback(ui1Var);
    }

    public final void z7(int i, int i2) {
        View view;
        dg1 dg1Var = this.W8;
        if (dg1Var == null || (view = dg1Var.y) == null) {
            return;
        }
        this.K7 = i;
        this.L7 = i2;
        RectF K8 = K8(i, i2);
        cg1 cg1Var = dg1Var.I;
        if (cg1Var != null) {
            cg1Var.a(K8);
            return;
        }
        dg1Var.I = new cg1(new RectF(0.0f, 0.0f, view.getLayoutParams().width, view.getLayoutParams().height), K8);
        dg1Var.J = 0L;
        Choreographer.getInstance().postFrameCallback(new sf1(this, dg1Var, (byte) 2));
    }

    public final void z8(float f) {
        rw0 rw0Var = this.B;
        if (rw0Var != null) {
            rw0Var.b(new nc1(this, f, (byte) 3));
        } else {
            c91.I("glass");
            throw null;
        }
    }

    public final void z9(o31 o31Var, float f, boolean z) {
        ArrayList arrayList;
        float f2;
        int i;
        ug1 ug1Var = this.K9;
        if (ug1Var == null) {
            return;
        }
        RectF a8 = a8(o31Var);
        float width = z ? a8.width() : a8.height();
        float f3 = width < 1.0f ? 1.0f : width;
        RectF rectF = ug1Var.c;
        int size = o31Var.c().size();
        byte b = 1;
        if (size < 1) {
            size = 1;
        }
        int i2 = ((o31Var.p - ug1Var.b) + size) % size;
        ArrayList arrayList2 = new ArrayList(2);
        ArrayList arrayList3 = new ArrayList(2);
        if (f == 0.0f) {
            int i3 = i2 != 0 ? i2 != 1 ? 2 : 1 : 0;
            arrayList = arrayList2;
            A9(z, ug1Var, arrayList, rectF, f3, arrayList3, i3, 0.0f);
        } else {
            arrayList = arrayList2;
            A9(z, ug1Var, arrayList, rectF, f3, arrayList3, 0, f);
            if (f < 0.0f) {
                f2 = f + f3;
                i = 1;
            } else {
                f2 = f - f3;
                i = 2;
            }
            A9(z, ug1Var, arrayList, rectF, f3, arrayList3, i, f2);
        }
        List u0 = dz.u0(zi.z(arrayList), new dk1(arrayList, b));
        float[] fArr = new float[arrayList.size() << 3];
        int i4 = 0;
        for (Object obj : u0) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                zi.Q();
                throw null;
            }
            aj.n0(i4 << 3, 12, (float[]) arrayList.get(((Number) obj).intValue()), fArr);
            i4 = i5;
        }
        int size2 = u0.size();
        float[] fArr2 = new float[size2];
        for (int i6 = 0; i6 < size2; i6++) {
            fArr2[i6] = ((Number) arrayList3.get(((Number) u0.get(i6)).intValue())).floatValue();
        }
        rw0 rw0Var = this.B;
        String str = "glass";
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.u0(16, fArr, fArr2);
        rw0 rw0Var2 = this.B;
        if (rw0Var2 != null) {
            w31 w31Var = this.z;
            str = "root";
            if (w31Var != null) {
                float width2 = w31Var.getWidth();
                if (this.z != null) {
                    rw0.r0(rw0Var2, 16, new RectF(0.0f, 0.0f, width2, r4.getHeight()), 0.0f, -1, ug1Var.d - this.u1, 1.0f, false, 64);
                    return;
                }
            }
        }
        c91.I(str);
        throw null;
    }

    public final Bitmap za(int i) {
        ArrayList arrayList = this.g1.b;
        if (arrayList == null || !arrayList.isEmpty()) {
            int size = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    break;
                }
                Object obj = arrayList.get(i2);
                i2++;
                o31 o31Var = (o31) obj;
                if (o31Var.b == s91.e && o31Var.c == v30.d && o31Var.d == i) {
                    hg3 hg3Var = this.E;
                    if (hg3Var != null) {
                        int width = hg3Var.getWidth();
                        hg3 hg3Var2 = this.E;
                        if (hg3Var2 != null) {
                            int height = hg3Var2.getHeight();
                            if (width > 0 && height > 0) {
                                int i3 = width / 2;
                                if (i3 < 1) {
                                    i3 = 1;
                                }
                                int i4 = height / 2;
                                int i5 = i4 >= 1 ? i4 : 1;
                                try {
                                    hg3 hg3Var3 = this.E;
                                    if (hg3Var3 == null) {
                                        c91.I("widgets");
                                        throw null;
                                    }
                                    hg3Var3.setScroll(i);
                                    Picture picture = new Picture();
                                    Canvas beginRecording = picture.beginRecording(i3, i5);
                                    beginRecording.scale(i3 / width, i5 / height);
                                    hg3 hg3Var4 = this.E;
                                    if (hg3Var4 == null) {
                                        c91.I("widgets");
                                        throw null;
                                    }
                                    hg3Var4.draw(beginRecording);
                                    picture.endRecording();
                                    return Bitmap.createBitmap(picture, i3, i5, Bitmap.Config.ARGB_8888);
                                } catch (Exception unused) {
                                }
                            }
                        }
                    }
                    c91.I("widgets");
                    throw null;
                }
            }
        }
        return null;
    }
}
