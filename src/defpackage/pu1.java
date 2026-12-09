package defpackage;

import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorSpace;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.graphics.Typeface;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.opengl.GLSurfaceView;
import android.opengl.GLUtils;
import android.os.Debug;
import android.os.SystemClock;
import android.util.Log;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.view.Surface;
import android.view.animation.PathInterpolator;
import java.io.File;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import javax.microedition.khronos.opengles.GL10;

/* loaded from: classes.dex */
public final class pu1 implements GLSurfaceView.Renderer {
    public static final Object nk = new Object();
    public boolean A;
    public final float[] A0;
    public int A1;
    public int A2;
    public final boolean A3;
    public int A4;
    public int A5;
    public long A6;
    public float A7;
    public float A8;
    public int A9;
    public int Aa;
    public final HashMap Ab;
    public final float[] Ac;
    public final float[] Ad;
    public final float[] Ae;
    public final float[] Af;
    public boolean Ag;
    public int Ah;
    public int Ai;
    public final int[][] Aj;
    public boolean B;
    public int B0;
    public int B1;
    public boolean B2;
    public int B3;
    public int B4;
    public final float[] B5;
    public int B6;
    public float B7;
    public float B8;
    public final ArrayBlockingQueue B9;
    public int Ba;
    public long Bb;
    public boolean Bc;
    public final float[] Bd;
    public int Be;
    public int Bf;
    public volatile boolean Bg;
    public long Bh;
    public float Bi;
    public final int[] Bj;
    public int C;
    public int C0;
    public int C1;
    public final float C2;
    public int C3;
    public int C4;
    public final float[] C5;
    public long C6;
    public int C7;
    public float C8;
    public final AtomicInteger C9;
    public FloatBuffer Ca;
    public boolean Cb;
    public long Cc;
    public final float[] Cd;
    public final float[] Ce;
    public final String Cf;
    public int Cg;
    public final String[] Ch;
    public int Ci;
    public final long[] Cj;
    public int D;
    public int D0;
    public int D1;
    public int D2;
    public int D3;
    public int D4;
    public int D5;
    public boolean D6;
    public int D7;
    public boolean D8;
    public final ExecutorService D9;
    public float[] Da;
    public boolean Db;
    public long Dc;
    public final float[] Dd;
    public final float[] De;
    public final String Df;
    public float Dg;
    public final int Dh;
    public volatile boolean Di;
    public final long[] Dj;
    public int E;
    public int E0;
    public int E1;
    public int E2;
    public int E3;
    public int E4;
    public float E5;
    public float E6;
    public int E7;
    public boolean E8;
    public final float[] E9;
    public int Ea;
    public final u23 Eb;
    public boolean Ec;
    public volatile float Ed;
    public int Ee;
    public final String Ef;
    public int Eg;
    public Boolean Eh;
    public long Ei;
    public final int[] Ej;
    public int F;
    public float F0;
    public int F1;
    public int F2;
    public int F3;
    public int F4;
    public long F5;
    public float F6;
    public int F7;
    public boolean F8;
    public final float[] F9;
    public int Fa;
    public int Fb;
    public final byte Fc;
    public volatile float Fd;
    public final float[] Fe;
    public final String Ff;
    public int Fg;
    public final int[] Fh;
    public int Fi;
    public final int[] Fj;
    public int G;
    public boolean G0;
    public int G1;
    public int G2;
    public int G3;
    public int G4;
    public volatile float G5;
    public float G6;
    public final String G7;
    public float G8;
    public final long[] G9;
    public int Ga;
    public int Gb;
    public final byte Gc;
    public final y83 Gd;
    public final float[] Ge;
    public final String Gf;
    public int Gg;
    public final boolean[] Gh;
    public long Gi;
    public int Gj;
    public int H;
    public float H0;
    public int H1;
    public int H2;
    public int H3;
    public int H4;
    public float H5;
    public float H6;
    public final String H7;
    public volatile long H8;
    public final long[] H9;
    public int Ha;
    public int Hb;
    public final float[] Hc;
    public float Hd;
    public int He;
    public final String Hf;
    public boolean Hg;
    public final boolean[] Hh;
    public long Hi;
    public int Hj;
    public int I;
    public float I0;
    public int I1;
    public int I2;
    public int I3;
    public int I4;
    public long I5;
    public float I6;
    public float[] I7;
    public volatile long I8;
    public final long[] I9;
    public final int[] Ia;
    public int Ib;
    public final long[] Ic;
    public float Id;
    public int Ie;
    public final String If;
    public char Ig;
    public final int[] Ih;
    public final long[] Ii;
    public int Ij;
    public int J;
    public long J0;
    public int J1;
    public final byte J2;
    public int J3;
    public int J4;
    public final String J5;
    public float J6;
    public float[] J7;
    public final float[] J8;
    public long J9;
    public int Ja;
    public int Jb;
    public final float[] Jc;
    public final float[] Jd;
    public int Je;
    public final String Jf;
    public final int[] Jg;
    public final int[] Jh;
    public boolean Ji;
    public float Jj;
    public int K;
    public long K0;
    public int K1;
    public boolean K2;
    public int K3;
    public int K4;
    public int K5;
    public float K6;
    public volatile float K7;
    public float[] K8;
    public final HashMap K9;
    public int Ka;
    public int Kb;
    public final float[] Kc;
    public final float[] Kd;
    public int Ke;
    public volatile boolean Kf;
    public final int[] Kg;
    public int Kh;
    public long Ki;
    public int Kj;
    public int L;
    public long L0;
    public Bitmap L1;
    public volatile boolean L2;
    public int L3;
    public int L4;
    public int L5;
    public int L6;
    public volatile float L7;
    public final float[] L8;
    public final HashMap L9;
    public int La;
    public int Lb;
    public float[] Lc;
    public boolean Ld;
    public int Le;
    public int Lf;
    public float Lg;
    public final float[] Lh;
    public long Li;
    public final int[] Lj;
    public int M;
    public final PathInterpolator M0;
    public boolean M1;
    public volatile float[] M2;
    public int M3;
    public int M4;
    public int M5;
    public int M6;
    public volatile float M7;
    public final float[] M8;
    public final int[] M9;
    public int Ma;
    public int Mb;
    public long[] Mc;
    public pu0 Md;
    public int Me;
    public int Mf;
    public int Mg;
    public final float[] Mh;
    public long Mi;
    public final int[] Mj;
    public int N;
    public int N0;
    public int N1;
    public Bitmap N2;
    public int N3;
    public int N4;
    public int N5;
    public int N6;
    public volatile boolean N7;
    public final float[] N8;
    public int N9;
    public int Na;
    public final float[] Nb;
    public boolean Nc;
    public Set Nd;
    public int Ne;
    public int Nf;
    public int Ng;
    public final int[] Nh;
    public float Ni;
    public final int[] Nj;
    public int O;
    public final int[] O0;
    public Bitmap O1;
    public volatile Bitmap O2;
    public int O3;
    public int O4;
    public int O5;
    public int O6;
    public volatile float O7;
    public int O8;
    public final boolean[] O9;
    public int Oa;
    public final ArrayList Ob;
    public final float[] Oc;
    public volatile Set Od;
    public int Oe;
    public int Of;
    public int Og;
    public int Oh;
    public float Oi;
    public int Oj;
    public int P;
    public int P0;
    public boolean P1;
    public volatile boolean P2;
    public int P3;
    public int P4;
    public final String P5;
    public boolean P6;
    public volatile float P7;
    public int P8;
    public final int P9;
    public int Pa;
    public int Pb;
    public boolean Pc;
    public pu0 Pd;
    public int Pe;
    public Bitmap Pf;
    public int Pg;
    public int Ph;
    public float Pi;
    public int Pj;
    public int Q;
    public final t9 Q0;
    public int Q1;
    public int Q2;
    public int Q3;
    public long Q4;
    public volatile boolean Q5;
    public final float Q6;
    public volatile float Q7;
    public final float[] Q8;
    public int Q9;
    public final String Qa;
    public final byte Qb;
    public int Qc;
    public Set Qd;
    public int Qe;
    public Canvas Qf;
    public int Qg;
    public int Qh;
    public float Qi;
    public final byte Qj;
    public int R;
    public int R0;
    public int R1;
    public int R2;
    public int R3;
    public final float[] R4;
    public int R5;
    public final int[] R6;
    public volatile float R7;
    public final float[] R8;
    public final float[] R9;
    public final String Ra;
    public boolean Rb;
    public volatile s9 Rc;
    public long[] Rd;
    public int Re;
    public final Paint Rf;
    public int Rg;
    public int Rh;
    public boolean Ri;
    public int Rj;
    public volatile float S;
    public int S0;
    public int S1;
    public int S2;
    public SurfaceTexture S3;
    public int S4;
    public int S5;
    public final int[] S6;
    public volatile float S7;
    public final float[] S8;
    public final float[] S9;
    public FloatBuffer Sa;
    public boolean Sb;
    public int Sc;
    public float[] Sd;
    public int Se;
    public final short Sf;
    public int Sg;
    public int Sh;
    public final PathInterpolator Si;
    public boolean Sj;
    public volatile float T;
    public int T0;
    public int T1;
    public int T2;
    public gh T3;
    public int T4;
    public int T5;
    public int T6;
    public volatile float T7;
    public final float[] T8;
    public final float[] T9;
    public float[] Ta;
    public boolean Tb;
    public int Tc;
    public volatile long Td;
    public int Te;
    public final short Tf;
    public int Tg;
    public int Th;
    public volatile float Ti;
    public final String[] Tj;
    public int U;
    public final float[] U0;
    public int U1;
    public int U2;
    public int U3;
    public int U4;
    public int U5;
    public int U6;
    public float U7;
    public final float[] U8;
    public final float[] U9;
    public boolean Ua;
    public int Ub;
    public int Uc;
    public volatile long Ud;
    public int Ue;
    public boolean Uf;
    public int Ug;
    public int Uh;
    public volatile long Ui;
    public final int[] Uj;
    public int V;
    public int V0;
    public int V1;
    public int V2;
    public int V3;
    public int V4;
    public long V5;
    public long V6;
    public volatile float V7;
    public final boolean[] V8;
    public final byte[] V9;
    public float[] Va;
    public int Vb;
    public float Vc;
    public volatile long[] Vd;
    public int Ve;
    public float Vf;
    public int Vg;
    public boolean Vh;
    public final yr0 Vi;
    public int Vj;
    public int W;
    public int W0;
    public int W1;
    public int W2;
    public volatile float W3;
    public int W4;
    public float W5;
    public long W6;
    public volatile float W7;
    public final boolean[] W8;
    public final ConcurrentHashMap.KeySetView W9;
    public volatile float Wa;
    public int Wb;
    public boolean Wc;
    public final float[] Wd;
    public float We;
    public int Wf;
    public FloatBuffer Wg;
    public int Wh;
    public volatile long Wi;
    public int Wj;
    public int X;
    public int X0;
    public int X1;
    public int X2;
    public volatile float X3;
    public long X4;
    public long X5;
    public int X6;
    public volatile float X7;
    public final boolean[] X8;
    public final ConcurrentHashMap.KeySetView X9;
    public volatile float Xa;
    public final byte Xb;
    public boolean Xc;
    public volatile boolean Xd;
    public byte Xe;
    public int Xf;
    public int Xg;
    public boolean Xh;
    public long Xi;
    public int Xj;
    public int Y;
    public ju0 Y0;
    public int Y1;
    public int Y2;
    public Bitmap Y3;
    public long Y4;
    public long Y5;
    public int Y6;
    public volatile float Y7;
    public final int[] Y8;
    public final HashMap Y9;
    public volatile float Ya;
    public final byte Yb;
    public boolean Yc;
    public long Yd;
    public byte Ye;
    public int Yf;
    public int Yg;
    public float Yh;
    public int Yi;
    public int Yj;
    public final float[] Z;
    public volatile oy Z0;
    public int Z1;
    public int Z2;
    public int Z3;
    public int Z4;
    public boolean Z5;
    public int Z6;
    public final float[] Z7;
    public final boolean[] Z8;
    public int Z9;
    public volatile float Za;
    public final float Zb;
    public int Zc;
    public final float[] Zd;
    public boolean Ze;
    public int Zf;
    public float Zg;
    public volatile long Zh;
    public em2 Zi;
    public int Zj;
    public final d10 a;
    public int a0;
    public volatile re2 a1;
    public int a2;
    public int a3;
    public int a4;
    public int a5;
    public long a6;
    public int a7;
    public final float[] a8;
    public final boolean[] a9;
    public final HashMap aa;
    public volatile float ab;
    public long ac;
    public boolean ad;
    public boolean ae;
    public boolean af;
    public double ag;
    public float ah;

    /* renamed from: ai, reason: collision with root package name */
    public long f0ai;
    public volatile long aj;
    public int ak;
    public volatile ju0 b;
    public int b0;
    public int b1;
    public int b2;
    public int b3;
    public int b4;
    public final float[] b5;
    public long b6;
    public int b7;
    public final float[] b8;
    public final short b9;
    public final LinkedBlockingDeque ba;
    public volatile float bb;
    public boolean bc;
    public float[] bd;
    public final float[] be;
    public boolean bf;
    public int bg;
    public int bh;
    public long bi;
    public long[] bj;
    public int bk;
    public final d01 c;
    public int c0;
    public int c1;
    public int c2;
    public int c3;
    public Bitmap c4;
    public final float[] c5;
    public final float[] c6;
    public final String c7;
    public final float[] c8;
    public final float c9;
    public final AtomicBoolean ca;
    public volatile float cb;
    public long cc;
    public float[] cd;
    public final float[] ce;
    public volatile float cf;
    public long cg;
    public ArrayList ch;
    public float ci;
    public float[] cj;
    public boolean ck;
    public int d;
    public int d0;
    public int d1;
    public int d2;
    public int d3;
    public int d4;
    public final String d5;
    public final float[] d6;
    public volatile float d7;
    public final float[] d8;
    public volatile int d9;
    public final ConcurrentHashMap.KeySetView da;
    public volatile float db;
    public int dc;
    public float dd;
    public final float[] de;
    public volatile float df;
    public final AtomicInteger dg;
    public float dh;
    public float di;
    public boolean dj;
    public boolean dk;
    public by0 e;
    public int e0;
    public int e1;
    public int e2;
    public int e3;
    public int e4;
    public final String e5;
    public final Object e6;
    public float[] e7;
    public final float[] e8;
    public final short e9;
    public final ConcurrentHashMap.KeySetView ea;
    public volatile float eb;
    public final int[] ec;
    public boolean ed;
    public final float[] ee;
    public volatile float ef;
    public long eg;
    public float eh;
    public float ei;
    public int ej;
    public long ek;
    public volatile boolean f;
    public int f0;
    public ByteBuffer f1;
    public int f2;
    public int f3;
    public volatile boolean f4;
    public int f5;
    public int f6;
    public float f7;
    public final float[] f8;
    public volatile int f9;
    public boolean[] fa;
    public volatile float fb;
    public int fc;
    public boolean fd;
    public final nu1[] fe;
    public volatile boolean ff;
    public final float[] fg;
    public volatile float fh;
    public float fi;
    public int fj;
    public int fk;
    public boolean g;
    public int g0;
    public final int[] g1;
    public int g2;
    public int g3;
    public volatile boolean g4;
    public int g5;
    public SurfaceTexture g6;
    public float g7;
    public volatile boolean g8;
    public boolean g9;
    public int[] ga;
    public volatile boolean gb;
    public int gc;
    public float gd;
    public final int[] ge;
    public final int[] gf;
    public int gg;
    public boolean gh;
    public long gi;
    public int gj;
    public boolean gk;
    public final String h;
    public final float[] h0;
    public volatile ju0 h1;
    public int h2;
    public int h3;
    public int h4;
    public boolean h5;
    public volatile Surface h6;
    public boolean h7;
    public final float[] h8;
    public boolean h9;
    public int ha;
    public volatile float[] hb;
    public int hc;
    public float hd;
    public boolean he;
    public float hf;
    public int hg;
    public float hh;
    public long hi;
    public int hj;
    public final float[] hk;
    public final short i;
    public final float[] i0;
    public int i1;
    public int i2;
    public int i3;
    public int i4;
    public final String i5;
    public volatile boolean i6;
    public int i7;
    public final float[] i8;
    public l0 i9;
    public boolean ia;
    public volatile boolean ib;
    public int ic;
    public float id;
    public boolean ie;
    public int ig;
    public u10 ih;
    public float ii;
    public boolean ij;
    public final float[] ik;
    public volatile int j;
    public float j0;
    public int j1;
    public int j2;
    public int j3;
    public int j4;
    public final String j5;
    public int j6;
    public int j7;
    public final float[] j8;
    public final byte j9;
    public int ja;
    public volatile boolean jb;
    public int jc;
    public float jd;
    public int je;
    public float jf;
    public float jg;
    public volatile long jh;
    public int ji;
    public int jj;
    public String jk;
    public volatile int k;
    public float k0;
    public int k1;
    public int k2;
    public int k3;
    public int k4;
    public ng3 k5;
    public int k6;
    public int k7;
    public final float[] k8;
    public final byte k9;
    public volatile int ka;
    public volatile float kb;
    public int kc;
    public float kd;
    public final HashMap ke;
    public float kf;
    public long kg;
    public volatile float[] kh;
    public int ki;
    public int kj;
    public int kk;
    public volatile int l;
    public boolean l0;
    public int l1;
    public int l2;
    public int l3;
    public int l4;
    public ng3 l5;
    public final float[] l6;
    public int l7;
    public final float[] l8;
    public final byte l9;
    public final ByteBuffer la;
    public volatile boolean lb;
    public int lc;
    public float ld;
    public final String le;
    public final FloatBuffer lf;
    public volatile float lg;
    public final float[] lh;
    public int li;
    public float lj;
    public final float[] lk;
    public ju0 m;
    public boolean m0;
    public int m1;
    public volatile boolean m2;
    public int m3;
    public int m4;
    public long[] m5;
    public boolean m6;
    public int m7;
    public volatile float m8;
    public int m9;
    public long ma;
    public volatile boolean mb;
    public int mc;
    public volatile int md;
    public final String me;
    public final FloatBuffer mf;
    public volatile float mg;
    public final float mh;
    public int mi;
    public final byte mj;
    public final LinkedHashMap mk;
    public volatile boolean n;
    public int n0;
    public int n1;
    public volatile boolean n2;
    public int n3;
    public int n4;
    public long[] n5;
    public int n6;
    public int n7;
    public final float[] n8;
    public final HashMap n9;
    public long na;
    public float[] nb;
    public int nc;
    public volatile int nd;
    public int ne;
    public final FloatBuffer nf;
    public final float[] ng;
    public volatile ju0 nh;
    public int ni;
    public final byte nj;
    public volatile boolean o;
    public int o0;
    public int o1;
    public volatile int o2;
    public int o3;
    public int o4;
    public int o5;
    public int o6;
    public boolean o7;
    public final float[] o8;
    public final ArrayList o9;
    public int oa;
    public float[] ob;
    public long oc;
    public final float od;
    public int oe;
    public final FloatBuffer of;
    public int og;
    public volatile int oh;
    public int oi;
    public int oj;
    public volatile float p;
    public int p0;
    public int p1;
    public volatile float p2;
    public int p3;
    public int p4;
    public float p5;
    public int p6;
    public boolean p7;
    public int p8;
    public final HashMap p9;
    public volatile lu1 pa;
    public float pb;
    public int pc;
    public volatile float pd;
    public int pe;
    public final FloatBuffer pf;
    public int pg;
    public int ph;
    public int pi;
    public int pj;
    public volatile float q;
    public int q0;
    public int q1;
    public volatile float q2;
    public int q3;
    public int q4;
    public float q5;
    public int q6;
    public volatile boolean q7;
    public int q8;
    public int q9;
    public volatile we1 qa;
    public float qb;
    public long qc;
    public final float[] qd;
    public int qe;
    public int qf;
    public int qg;
    public int qh;
    public int qi;
    public boolean qj;
    public int r;
    public float r0;
    public float[] r1;
    public Bitmap r2;
    public int r3;
    public int r4;
    public float r5;
    public int r6;
    public volatile float r7;
    public volatile Bitmap r8;
    public int r9;
    public Map ra;
    public int rb;
    public boolean rc;
    public final float[] rd;
    public int re;
    public int rf;
    public boolean rg;
    public boolean rh;
    public long ri;
    public final int[] rj;
    public int s;
    public final int s0;
    public float[] s1;
    public volatile float s2;
    public int s3;
    public int s4;
    public float s5;
    public volatile boolean s6;
    public Bitmap s7;
    public volatile Bitmap s8;
    public final HashMap s9;
    public boolean sa;
    public int sb;
    public float sc;
    public final boolean[] sd;
    public int se;
    public int sf;
    public int sg;
    public boolean sh;
    public int si;
    public byte sj;
    public int t;
    public final int t0;
    public float[] t1;
    public final float t2;
    public int t3;
    public int t4;
    public float t5;
    public final String t6;
    public boolean t7;
    public volatile Bitmap t8;
    public int t9;
    public float[] ta;
    public final boolean[] tb;
    public volatile boolean tc;
    public boolean td;
    public int te;
    public int tf;
    public int tg;
    public long th;
    public int ti;
    public final int[] tj;
    public int u;
    public gh u0;
    public int u1;
    public float u2;
    public Bitmap u3;
    public volatile float u4;
    public int u5;
    public long u6;
    public int u7;
    public volatile Bitmap u8;
    public final byte u9;
    public long[] ua;
    public final float[] ub;
    public boolean uc;
    public volatile float ud;
    public int ue;
    public int uf;
    public boolean ug;
    public long uh;
    public int ui;
    public final int[] uj;
    public int v;
    public int v0;
    public int v1;
    public volatile boolean v2;
    public boolean v3;
    public volatile float[] v4;
    public int v5;
    public final int[] v6;
    public int v7;
    public volatile Bitmap v8;
    public final byte v9;
    public float[] va;
    public final int[] vb;
    public boolean vc;
    public volatile float vd;
    public int ve;
    public int vf;
    public int vg;
    public int vh;
    public int vi;
    public final int[][] vj;
    public int w;
    public int w0;
    public int w1;
    public float w2;
    public boolean w3;
    public int w4;
    public int w5;
    public final int[] w6;
    public int w7;
    public int[] w8;
    public int w9;
    public long[] wa;
    public final int[] wb;
    public long wc;
    public final float[] wd;
    public int we;
    public int wf;
    public volatile int wg;
    public float wh;
    public int wi;
    public final int[][] wj;
    public int x;
    public int x0;
    public int x1;
    public int x2;
    public int x3;
    public int x4;
    public int x5;
    public int x6;
    public boolean x7;
    public Bitmap x8;
    public int x9;
    public int xa;
    public int xb;
    public float xc;
    public final float[] xd;
    public int xe;
    public volatile boolean xf;
    public volatile Bitmap xg;
    public int xh;
    public int xi;
    public final int[] xj;
    public int y;
    public int y0;
    public int y1;
    public int y2;
    public int y3;
    public int y4;
    public int y5;
    public int y6;
    public final float[] y7;
    public int[] y8;
    public int y9;
    public int ya;
    public int yb;
    public float yc;
    public final float[] yd;
    public int ye;
    public volatile boolean yf;
    public volatile boolean yg;
    public float yh;
    public int yi;
    public final int[][] yj;
    public int z;
    public int z0;
    public int z1;
    public int z2;
    public final boolean z3;
    public int z4;
    public int z5;
    public boolean z6;
    public float z7;
    public Bitmap z8;
    public volatile int z9;
    public int za;
    public int zb;
    public final float[] zc;
    public final float[] zd;
    public final float[] ze;
    public volatile boolean zf;
    public List zg;
    public float zh;
    public int zi;
    public final boolean[] zj;

    public pu1(d10 d10Var) {
        this.a = d10Var;
        d01 d01Var = new d01(d10Var);
        d01Var.n = new gu1(this, (byte) 0);
        d01Var.w = new zr1(this, (byte) 1);
        this.c = d01Var;
        this.h = "LiquidRenderer";
        this.i = (short) 1024;
        this.j = 160;
        this.k = 4096;
        this.l = 256;
        this.o = true;
        this.q = -1.0f;
        this.s = -1;
        this.t = -1;
        this.u = -1;
        this.v = -1;
        this.w = -1;
        this.x = -1;
        this.C = -1;
        this.D = -1;
        this.E = -1;
        this.F = -1;
        this.G = -1;
        this.H = -1;
        this.I = -1;
        this.J = -1;
        this.K = -1;
        this.L = -1;
        this.M = -1;
        this.N = -1;
        this.O = -1;
        this.P = -1;
        this.Q = -1;
        this.R = -1;
        this.S = 1.0f;
        this.T = 1.0f;
        this.U = -1;
        this.V = -1;
        this.W = -1;
        this.X = -1;
        this.Y = -1;
        this.Z = new float[]{0.9f, 0.1f, 0.5f};
        this.a0 = -1;
        this.b0 = -1;
        this.c0 = -1;
        this.d0 = -1;
        this.e0 = -1;
        this.f0 = -1;
        this.g0 = -1;
        this.h0 = new float[32];
        this.i0 = new float[32];
        this.j0 = 1.0f;
        this.r0 = 1.0f;
        this.s0 = -1001;
        this.t0 = -1002;
        this.v0 = -1;
        this.w0 = -1;
        this.x0 = -1;
        this.y0 = -1;
        this.z0 = -1;
        this.A0 = new float[10];
        this.B0 = -1;
        this.C0 = -1;
        this.D0 = -1;
        this.E0 = -1;
        this.F0 = 1.0f;
        this.H0 = 1.0f;
        this.I0 = 1.0f;
        this.J0 = 1L;
        this.M0 = new PathInterpolator(0.4f, 0.0f, 0.2f, 1.0f);
        this.O0 = new int[24];
        this.Q0 = new t9(24);
        this.U0 = new float[2];
        this.V0 = -1;
        this.g1 = new int[1];
        this.i1 = -1;
        this.j1 = -1;
        this.k1 = -1;
        this.l1 = -1;
        this.m1 = -1;
        this.n1 = -1;
        this.o1 = -1;
        this.p1 = -1;
        this.q1 = -1;
        this.r1 = new float[]{0.0f, 0.0f, 1.0f, 1.0f};
        this.s1 = new float[]{0.0f, 0.0f, 1.0f, 1.0f};
        this.t1 = new float[]{0.0f, 0.0f, 1.0f, 1.0f};
        this.u1 = -1;
        this.v1 = -1;
        this.w1 = -1;
        this.x1 = -1;
        this.y1 = -1;
        this.z1 = -1;
        this.A1 = -1;
        this.B1 = -1;
        this.C1 = -1;
        this.D1 = -1;
        this.E1 = -1;
        this.F1 = -1;
        this.G1 = -1;
        this.H1 = -1;
        this.I1 = -1;
        this.J1 = -1;
        this.i2 = -1;
        this.j2 = -1;
        this.k2 = -1;
        this.l2 = -1;
        this.n2 = true;
        this.s2 = 25.0f;
        this.t2 = 42.0f;
        this.C2 = 0.4f;
        this.F2 = -1;
        this.G2 = -1;
        this.H2 = -1;
        this.I2 = -1;
        this.J2 = (byte) 14;
        this.Q2 = -1;
        this.R2 = -1;
        this.S2 = -1;
        this.T2 = -1;
        this.U2 = -1;
        this.V2 = -1;
        this.W2 = -1;
        this.X2 = -1;
        this.Y2 = -1;
        this.Z2 = -1;
        this.a3 = -1;
        this.b3 = -1;
        this.c3 = -1;
        this.d3 = -1;
        this.e3 = -1;
        this.f3 = -1;
        this.g3 = -1;
        this.h3 = -1;
        this.i3 = -1;
        this.j3 = -1;
        this.k3 = -1;
        this.l3 = -1;
        this.m3 = -1;
        this.n3 = -1;
        this.o3 = -1;
        this.p3 = -1;
        this.q3 = -1;
        this.r3 = -1;
        this.w3 = true;
        this.x3 = 1;
        this.y3 = 1;
        this.z3 = true;
        this.A3 = true;
        this.B3 = 1;
        this.C3 = 1;
        this.D3 = 1;
        this.E3 = 1;
        this.F3 = 1;
        this.G3 = 1;
        this.H3 = 1;
        this.I3 = 1;
        this.J3 = 1;
        this.K3 = 1;
        this.L3 = 1;
        this.M3 = 1;
        this.N3 = 1;
        this.O3 = 1;
        this.P3 = 1;
        this.Q3 = 1;
        this.W3 = Float.MAX_VALUE;
        this.k4 = -1;
        this.l4 = -1;
        this.m4 = -1;
        this.n4 = -1;
        this.o4 = -1;
        this.p4 = -1;
        this.q4 = -1;
        this.r4 = -1;
        this.s4 = -1;
        this.t4 = -1;
        this.u4 = 1.0f;
        this.x4 = -1;
        this.y4 = -1;
        this.z4 = -1;
        this.A4 = -1;
        this.B4 = -1;
        this.C4 = -1;
        this.D4 = -1;
        this.E4 = -1;
        this.F4 = -1;
        this.G4 = -1;
        this.H4 = -1;
        this.I4 = -1;
        this.J4 = -1;
        this.K4 = -1;
        this.L4 = -1;
        this.Q4 = -1L;
        this.R4 = new float[]{0.0f, 0.0f, 1.0f, 1.0f};
        this.X4 = -1L;
        this.Y4 = -1L;
        this.Z4 = -1;
        this.a5 = -1;
        this.b5 = new float[12];
        this.c5 = new float[]{0.0f, 0.0f, 0.0f, 0.0f};
        this.d5 = "#version 300 es\n        layout(location=0) in vec2 a_position;\n        void main() { gl_Position = vec4(a_position, 0.0, 1.0); }\n    ";
        this.e5 = "#version 300 es\n        precision highp float;\n        uniform vec2 u_center;\n        uniform vec2 u_crop_origin;\n        uniform float u_radius;\n        uniform float u_alpha;\n        uniform vec4 u_w[3];\n        uniform float u_glow;\n        uniform float u_blur;\n        uniform float u_span;\n        uniform vec3 u_gain;\n        uniform float u_edge;\n        uniform float u_blue_lift;\n        uniform float u_sat;\n        uniform float u_blur_edge;\n        uniform float u_blur_start;\n        uniform vec2 u_glass_dim;\n        uniform float u_lens;\n        uniform float u_expo;\n        out vec4 o;\n        float bell(float x) {\n            float b = clamp(4.0 * x * (1.0 - x), 0.0, 1.0);\n            return b * b * (3.0 - 2.0 * b);\n        }\n        float band(vec2 p, vec4 w) {\n            float x01 = p.x / (2.0 * u_span) + 0.5;\n            if (x01 <= 0.0 || x01 >= 1.0) return 0.0;\n            float b = bell(x01);\n            float yc = w.x * b * sin(6.2831853 * w.z * (x01 - 0.5) + w.y);\n            float h = 0.5 * w.w * pow(b, 1.7) + 0.003;\n            float lin = 1.0 - abs(2.0 * x01 - 1.0);\n            float bl = clamp((lin - u_blur_start) / (1.0 - u_blur_start), 0.0, 1.0);\n            float s = 0.004 + 0.13 * mix(u_blur_edge, u_blur, bl);\n            float d = abs(p.y - yc);\n            float core = 1.0 - smoothstep(h - s, h + s, d);\n            float g = (h + 0.04 + 0.22 * b) * mix(0.6, 1.0, clamp(u_glow, 0.0, 1.0));\n            float glow = exp(-(d * d) / (g * g)) * (0.18 + 0.42 * b) * u_glow;\n            return core * (0.50 + 0.50 * b) + glow;\n        }\n        void main() {\n            vec2 p = (gl_FragCoord.xy - u_center) / u_radius;\n            float rr = length(p);\n            if (rr >= 1.0) discard;\n            p *= 1.0 + u_lens * rr * rr * rr;\n            float br = band(p, u_w[0]) * u_gain.r;\n            float bg = band(p, u_w[1]) * u_gain.g;\n            float bb = band(p, u_w[2]) * u_gain.b;\n            vec3 c = vec3(br, bg + bb * u_blue_lift, bb);\n            c = 1.0 - exp(-u_expo * c);\n            float sx = clamp(1.0 - abs(p.x / u_span), 0.0, 1.0);\n            float luma = dot(c, vec3(0.2126, 0.7152, 0.0722));\n            c = clamp(mix(vec3(luma), c, 1.0 + u_sat * sx), 0.0, 1.0);\n            c *= 1.0 - smoothstep(u_edge, 1.0, rr);\n            float n = fract(52.9829189 * fract(dot(gl_FragCoord.xy + u_crop_origin, vec2(0.06711056, 0.00583715))));\n            c = max(c + (n - 0.5) / 255.0, 0.0);\n            o = vec4(c * u_alpha * u_glass_dim.y, 0.0);\n        }\n    ";
        this.i5 = "#version 300 es\n        layout(location=0) in vec2 a_position;\n        out vec2 v_uv;\n        void main() {\n            gl_Position = vec4(a_position, 0.0, 1.0);\n            v_uv = vec2(a_position.x * 0.5 + 0.5, 0.5 - a_position.y * 0.5);\n        }\n    ";
        this.j5 = zp1.o("#version 300 es\n        precision mediump float;\n        uniform sampler2D u_tex;\n        uniform float u_scrollOffset;\n        uniform highp vec4 u_atlasRect;\n        uniform vec4 u_dockRect;\n        uniform vec2 u_size;\n        uniform float u_cornerRadius;\n        uniform float u_cornerExponent;\n        uniform float u_alpha;\n        uniform vec4 u_excl;\n        uniform vec4 u_excl2;\n        in vec2 v_uv;\n        out vec4 fragColor;\n", et0.a, "\n        void main() {\n            vec2 px = v_uv * u_size;\n            vec2 a = u_dockRect.xy * u_size;\n            vec2 b = u_dockRect.zw * u_size;\n            float r = min(u_cornerRadius, min(b.x - a.x, b.y - a.y) * 0.495);\n            vec2 q = abs(px - (a + b) * 0.5) - (b - a) * 0.5 + vec2(r);\n            float distanceToEdge;\n            vec2 g2v = tllG2PillAmount((b - a) * 0.5, r);\n            if (g2v.y > 0.001) {\n                distanceToEdge = sdTllG2Pill(px - (a + b) * 0.5, (b - a) * 0.5, r, max(u_cornerExponent, 2.0), g2v);\n            } else if (r < 0.5 || q.x <= 0.0 || q.y <= 0.0) {\n                distanceToEdge = max(q.x, q.y) - r;\n            } else {\n                vec2 p = max(q, 0.0) / r;\n                float n = u_cornerExponent;\n                distanceToEdge = (pow(pow(p.x, n) + pow(p.y, n), 1.0 / n) - 1.0) * r;\n            }\n            float mask = 1.0 - smoothstep(-1.0, 1.0, distanceToEdge);\n\n            highp float u = (v_uv.x + 1.0 + u_scrollOffset) / 3.0;\n            highp vec2 atlasUV = (vec2(u, v_uv.y) - u_atlasRect.xy) / u_atlasRect.zw;\n            bool excluded = (v_uv.x > u_excl.x && v_uv.x < u_excl.z && v_uv.y > u_excl.y && v_uv.y < u_excl.w) ||\n                (v_uv.x > u_excl2.x && v_uv.x < u_excl2.z && v_uv.y > u_excl2.y && v_uv.y < u_excl2.w);\n            if (mask <= 0.0 || u < 0.0 || u > 1.0 || excluded ||\n                any(lessThan(atlasUV, vec2(0.0))) || any(greaterThan(atlasUV, vec2(1.0)))) {\n                fragColor = vec4(0.0);\n            } else {\n                fragColor = texture(u_tex, atlasUV) * (mask * u_alpha);\n            }\n        }\n    ");
        this.m5 = new long[0];
        this.n5 = new long[0];
        this.t5 = 1.0f;
        this.v5 = -1;
        this.w5 = -1;
        this.x5 = -1;
        this.y5 = -1;
        this.z5 = -1;
        this.A5 = -1;
        this.B5 = new float[48];
        this.C5 = new float[48];
        this.E5 = 1.0f;
        this.G5 = 2.0f;
        this.H5 = 2.0f;
        this.J5 = "#version 300 es\n        precision mediump float;\n        uniform sampler2D u_tex;\n        uniform vec4 u_rect;\n        uniform float u_alpha;\n        in vec2 v_uv;\n        out vec4 fragColor;\n        void main() {\n            vec2 t = (v_uv - u_rect.xy) / (u_rect.zw - u_rect.xy);\n            if (t.x < 0.0 || t.x > 1.0 || t.y < 0.0 || t.y > 1.0) discard;\n            fragColor = texture(u_tex, t) * u_alpha;\n        }\n    ";
        this.L5 = -1;
        this.M5 = -1;
        this.N5 = -1;
        this.O5 = -1;
        this.P5 = "#version 300 es\n        precision highp float;\n        uniform sampler2D u_tex;\n        uniform vec4 u_rect;\n        uniform vec2 u_size;\n        uniform vec4 u_ripples[12];\n        uniform int u_ripple_n;\n        uniform float u_aspect;\n        uniform float u_scale;\n        out vec4 fragColor;\n        const float SPEED = 0.42;\n        const float WAVE = 70.0;\n        const float WIDTH = 0.075;\n        const float AMP = 0.010 * 1.5;\n        const float FADE = 1.7;\n        void main() {\n            vec2 base = gl_FragCoord.xy / u_size;\n            vec2 rs = u_rect.zw - u_rect.xy;\n            vec2 t = (vec2(base.x, 1.0 - base.y) - u_rect.xy) / rs;\n            if (t.x < 0.0 || t.x > 1.0 || t.y < 0.0 || t.y > 1.0) { fragColor = texture(u_tex, base); return; }\n            vec2 off = vec2(0.0);\n            float shade = 0.0;\n            for (int i = 0; i < 12; i++) {\n                if (i >= u_ripple_n) break;\n                vec4 r = u_ripples[i];\n                vec2 d = (t - r.xy) * vec2(u_aspect, 1.0) * u_scale;\n                float dist = length(d);\n                float x = dist - r.z * SPEED;\n                if (abs(x) > 3.0 * WIDTH) continue;\n                float env = exp(-(x * x) / (WIDTH * WIDTH)) * exp(-r.z * FADE) * r.w\n                    * smoothstep(0.0, 0.03, dist + 0.004);\n                if (env < 0.002) continue;\n                float ph = x * WAVE;\n                off += (dist > 1e-4 ? d / dist : vec2(0.0)) * sin(ph) * env * AMP;\n                shade += cos(ph) * env;\n            }\n            off /= u_scale;\n            off.x /= u_aspect;\n            vec4 c = texture(u_tex, clamp(base + vec2(off.x * rs.x, -off.y * rs.y), 0.0, 1.0));\n            c.rgb = clamp(c.rgb + shade * 0.045 * 1.5, 0.0, 1.0);\n            fragColor = c;\n        }\n    ";
        this.V5 = -1L;
        this.W5 = -1.0f;
        this.a6 = -1L;
        this.b6 = -1L;
        this.c6 = new float[13];
        this.d6 = new float[13];
        this.e6 = new Object();
        this.l6 = new float[16];
        this.o6 = -1;
        this.p6 = -1;
        this.q6 = -1;
        this.r6 = -1;
        this.t6 = "#version 300 es\n        #extension GL_OES_EGL_image_external_essl3 : require\n        precision mediump float;\n        uniform samplerExternalOES u_tex;\n        uniform mat4 u_st;\n        uniform vec4 u_rect;\n        uniform float u_alpha;\n        in vec2 v_uv;\n        out vec4 fragColor;\n        void main() {\n            vec2 t = (v_uv - u_rect.xy) / (u_rect.zw - u_rect.xy);\n            if (t.x < 0.0 || t.x > 1.0 || t.y < 0.0 || t.y > 1.0) discard;\n            vec2 st = (u_st * vec4(t.x, 1.0 - t.y, 0.0, 1.0)).xy;\n            fragColor = texture(u_tex, st) * u_alpha;\n        }\n    ";
        this.u6 = -1L;
        this.v6 = new int[2];
        this.w6 = new int[2];
        this.A6 = -1L;
        this.B6 = -1;
        this.C6 = -1L;
        this.E6 = Float.NaN;
        this.F6 = Float.NaN;
        this.G6 = Float.NaN;
        this.H6 = Float.NaN;
        this.I6 = Float.NaN;
        this.J6 = Float.NaN;
        this.K6 = Float.NaN;
        this.N6 = -1;
        this.Q6 = 1.5f;
        this.R6 = new int[3];
        this.S6 = new int[3];
        this.V6 = -1L;
        this.W6 = -1L;
        this.Y6 = -1;
        this.Z6 = -1;
        this.a7 = -1;
        this.b7 = -1;
        this.c7 = "#version 300 es\n        precision mediump float;\n        uniform sampler2D u_a;\n        uniform sampler2D u_s;\n        uniform sampler2D u_w;\n        uniform vec2 u_size;\n        out vec4 fragColor;\n        void main() {\n            vec2 uv = gl_FragCoord.xy / u_size;\n            vec4 a = texture(u_a, uv);\n            vec4 sc = texture(u_s, uv);\n            vec3 d = abs(sc.rgb - texture(u_w, uv).rgb);\n            float m = smoothstep(0.03, 0.11, max(d.r, max(d.g, d.b)));\n            fragColor = vec4(mix(a.rgb, sc.rgb, m), 1.0);\n        }\n    ";
        this.r7 = -1.0f;
        this.y7 = new float[4];
        this.z7 = 1.0f;
        this.D7 = -1;
        this.E7 = -1;
        this.F7 = -1;
        this.G7 = "#version 300 es\n        layout(location=0) in vec2 a_position;\n        uniform vec4 u_rect;\n        out vec2 v_uv;\n        void main() {\n            vec2 k = a_position * 0.5 + 0.5;\n            gl_Position = vec4(mix(u_rect.x, u_rect.z, k.x), mix(u_rect.w, u_rect.y, k.y), 0.0, 1.0);\n            v_uv = vec2(k.x, 1.0 - k.y);\n        }\n    ";
        this.H7 = "#version 300 es\n        precision mediump float;\n        uniform sampler2D u_tex;\n        uniform float u_alpha;\n        in vec2 v_uv;\n        out vec4 fragColor;\n        void main() { fragColor = texture(u_tex, v_uv) * u_alpha; }\n    ";
        this.K7 = 1.0f;
        this.L7 = 1.0f;
        this.M7 = 1.0f;
        this.Q7 = 1.0f;
        this.R7 = 2.0f;
        this.S7 = 1.0f;
        this.U7 = 2.0f;
        this.V7 = 1.0f;
        this.W7 = 0.5f;
        this.Y7 = 1.0f;
        this.Z7 = new float[]{0.0f, 0.0f, 0.0f};
        this.a8 = new float[]{0.0f, 0.0f, 0.0f};
        this.b8 = new float[]{0.0f, 0.0f, 0.0f};
        this.c8 = new float[]{0.0f, 0.0f, 0.0f};
        this.d8 = new float[]{1.0f, 1.0f, 1.0f};
        this.e8 = new float[]{1.0f, 1.0f, 1.0f};
        this.f8 = new float[]{1.0f, 1.0f, 1.0f};
        this.h8 = new float[]{0.0f, 0.0f, 0.0f};
        this.i8 = new float[]{0.0f, 0.0f, 0.0f};
        this.j8 = new float[]{0.0f, 0.0f, 0.0f};
        this.k8 = new float[]{0.0f, 0.0f, 0.0f};
        this.l8 = new float[]{1.0f, 1.0f, 1.0f};
        this.m8 = 1.0f;
        this.n8 = new float[]{0.0f, 0.0f};
        this.o8 = new float[]{0.0f, 0.0f};
        this.A8 = 1.0f;
        this.B8 = 0.5f;
        this.C8 = 0.5f;
        this.G8 = 0.975f;
        float[] fArr = new float[4];
        this.J8 = fArr;
        this.K8 = fArr;
        this.L8 = new float[4];
        this.M8 = new float[4];
        this.N8 = new float[4];
        this.Q8 = new float[4096];
        this.R8 = new float[4096];
        this.S8 = new float[4096];
        this.T8 = new float[4096];
        float[] fArr2 = new float[1024];
        for (int i = 0; i < 1024; i++) {
            fArr2[i] = 1.0f;
        }
        this.U8 = fArr2;
        int i2 = this.i;
        this.V8 = new boolean[i2];
        this.W8 = new boolean[i2];
        this.X8 = new boolean[i2];
        this.Y8 = new int[i2];
        this.Z8 = new boolean[i2];
        this.a9 = new boolean[i2];
        this.b9 = (short) 256;
        this.c9 = 1.05f;
        x32 x32Var = x32.C;
        this.d9 = x32Var.I(192, this.a);
        this.e9 = (short) 384;
        d10 d10Var2 = this.a;
        if (!x32.E) {
            x32Var.J(d10Var2);
        }
        this.f9 = x32.G;
        this.j9 = (byte) 11;
        this.k9 = (byte) 13;
        this.l9 = (byte) 12;
        this.n9 = new HashMap();
        this.o9 = new ArrayList();
        this.p9 = new HashMap();
        this.s9 = new HashMap();
        this.u9 = (byte) 16;
        this.v9 = (byte) 4;
        this.A9 = -1;
        this.B9 = new ArrayBlockingQueue(8);
        this.C9 = new AtomicInteger(0);
        this.D9 = Executors.newSingleThreadExecutor(new wh((byte) 3));
        int i3 = this.i * 3;
        float[] fArr3 = new float[i3];
        for (int i4 = 0; i4 < i3; i4++) {
            fArr3[i4] = i4 % 3 == 2 ? 0.0f : 1.0f;
        }
        this.E9 = fArr3;
        int i5 = this.i * 3;
        float[] fArr4 = new float[i5];
        for (int i6 = 0; i6 < i5; i6++) {
            fArr4[i6] = i6 % 3 == 2 ? 0.0f : 1.0f;
        }
        this.F9 = fArr4;
        int i7 = this.i;
        long[] jArr = new long[i7];
        for (int i8 = 0; i8 < i7; i8++) {
            jArr[i8] = -1;
        }
        this.G9 = jArr;
        int i9 = this.i;
        long[] jArr2 = new long[i9];
        for (int i10 = 0; i10 < i9; i10++) {
            jArr2[i10] = 1000000000;
        }
        this.H9 = jArr2;
        this.I9 = new long[this.i];
        this.K9 = new HashMap();
        this.L9 = new HashMap();
        int i11 = this.i;
        this.M9 = new int[i11];
        this.O9 = new boolean[i11];
        this.P9 = 34000000;
        float[] fArr5 = new float[i11];
        for (int i12 = 0; i12 < i11; i12++) {
            fArr5[i12] = 0.12f;
        }
        this.R9 = fArr5;
        int i13 = this.i;
        float[] fArr6 = new float[i13];
        for (int i14 = 0; i14 < i13; i14++) {
            fArr6[i14] = 4.0f;
        }
        this.S9 = fArr6;
        int i15 = this.i;
        float[] fArr7 = new float[i15];
        for (int i16 = 0; i16 < i15; i16++) {
            fArr7[i16] = 13.0f;
        }
        this.T9 = fArr7;
        int i17 = this.i;
        float[] fArr8 = new float[i17];
        for (int i18 = 0; i18 < i17; i18++) {
            fArr8[i18] = 0.7f;
        }
        this.U9 = fArr8;
        int i19 = this.i;
        byte[] bArr = new byte[i19];
        for (int i20 = 0; i20 < i19; i20++) {
            bArr[i20] = 0;
        }
        this.V9 = bArr;
        this.W9 = ConcurrentHashMap.newKeySet();
        this.X9 = ConcurrentHashMap.newKeySet();
        this.Y9 = new HashMap();
        this.aa = new HashMap();
        this.ba = new LinkedBlockingDeque();
        this.ca = new AtomicBoolean(false);
        this.da = ConcurrentHashMap.newKeySet();
        this.ea = ConcurrentHashMap.newKeySet();
        this.fa = new boolean[0];
        this.ga = new int[0];
        int i21 = this.d9;
        int i22 = 1;
        while (i21 > 1) {
            i21 /= 2;
            i22++;
        }
        this.ha = i22;
        this.ia = true;
        short s = this.e9;
        this.la = ByteBuffer.allocateDirect((s * s) << 2).order(ByteOrder.nativeOrder());
        this.ma = -1L;
        this.ra = pk0.d;
        this.va = new float[0];
        this.wa = new long[0];
        this.Da = new float[0];
        int[] iArr = new int[10];
        for (int i23 = 0; i23 < 10; i23++) {
            iArr[i23] = -1;
        }
        this.Ia = iArr;
        this.Ja = -1;
        this.Ka = -1;
        this.La = -1;
        this.Ma = -1;
        this.Na = -1;
        this.Oa = -1;
        this.Pa = -1;
        this.Qa = "#version 300 es\n        layout(location = 0) in vec2 a_pos;\n        layout(location = 1) in vec2 a_uv;\n        layout(location = 2) in float a_alpha;\n        out vec2 v_uv;\n        out float v_alpha;\n        void main() {\n            gl_Position = vec4(a_pos, 0.0, 1.0);\n            v_uv = a_uv;\n            v_alpha = a_alpha;\n        }\n    ";
        this.Ra = "#version 300 es\n        precision highp float;\n        uniform sampler2D u_label_tex;\n        uniform float u_alpha_only;\n        uniform float u_label_rgb;\n        uniform float u_shadow;\n        uniform float u_shadow_off;\n        uniform float u_shadow_lod;\n        uniform float u_search_blur;\n        in vec2 v_uv;\n        in float v_alpha;\n        out vec4 fragColor;\n        void main() {\n            float lod = u_search_blur * 4.0;\n            vec4 c;\n            if (u_alpha_only > 0.5) {\n                vec4 lt = textureLod(u_label_tex, v_uv, lod);\n                float a = lt.a;\n                float sh = 0.0;\n                if (u_shadow > 0.5)\n                    sh = textureLod(u_label_tex, vec2(v_uv.x, v_uv.y - u_shadow_off), u_shadow_lod + lod).a * 0.63;\n                float outA = a + sh * (1.0 - a);\n                vec3 ink = u_label_rgb > 0.5 ? clamp(lt.rgb / max(a, 1e-4), 0.0, 1.0) : vec3(1.0);\n                c = vec4(ink * (a / max(outA, 1e-4)), outA);\n            } else {\n                c = textureLod(u_label_tex, v_uv, lod);\n            }\n            fragColor = vec4(c.rgb, c.a * v_alpha);\n        }\n    ";
        this.Va = new float[0];
        this.Wa = 1.0f;
        this.Ya = 0.7f;
        this.ab = -1.0f;
        this.bb = 1.0f;
        this.cb = 1.0f;
        this.fb = 1.0f;
        this.lb = true;
        this.pb = 1.0f;
        this.qb = 0.5f;
        this.rb = -1;
        this.sb = -1;
        this.tb = new boolean[27];
        this.ub = new float[this.i];
        this.vb = new int[2];
        this.wb = new int[2];
        this.Ab = new HashMap();
        this.Eb = new u23(new gu1(this, (byte) 1));
        this.Nb = new float[30];
        this.Ob = new ArrayList(3);
        this.Qb = (byte) 3;
        this.Xb = (byte) 15;
        this.Yb = (byte) 2;
        this.Zb = 24.0f;
        this.ac = -10L;
        this.ec = new int[28];
        this.qc = -2L;
        this.sc = Float.NaN;
        this.tc = true;
        this.wc = -1L;
        this.xc = Float.NaN;
        this.yc = Float.NaN;
        this.zc = new float[30];
        this.Ac = new float[30];
        this.Fc = (byte) 8;
        this.Gc = (byte) 9;
        this.Hc = new float[72];
        this.Ic = new long[8];
        this.Jc = new float[32];
        this.Kc = new float[4];
        this.Lc = new float[0];
        this.Mc = new long[0];
        this.Oc = new float[4];
        this.Sc = -1;
        this.Vc = -1.0f;
        this.Zc = Integer.MIN_VALUE;
        this.dd = -1.0f;
        this.md = 1;
        this.nd = 1;
        this.od = 0.34f;
        float[] fArr9 = new float[27];
        for (int i24 = 0; i24 < 27; i24++) {
            fArr9[i24] = 1.0f;
        }
        this.qd = fArr9;
        this.rd = new float[27];
        this.sd = new boolean[27];
        this.vd = 0.12f;
        float[] fArr10 = new float[27];
        for (int i25 = 0; i25 < 27; i25++) {
            fArr10[i25] = 1.0f;
        }
        this.wd = fArr10;
        float[] fArr11 = new float[27];
        for (int i26 = 0; i26 < 27; i26++) {
            fArr11[i26] = 1.0f;
        }
        this.xd = fArr11;
        float[] fArr12 = new float[27];
        for (int i27 = 0; i27 < 27; i27++) {
            fArr12[i27] = 1.0f;
        }
        this.yd = fArr12;
        this.zd = new float[27];
        this.Ad = new float[27];
        this.Bd = new float[27];
        this.Cd = new float[27];
        this.Dd = new float[27];
        this.Fd = 1.0f;
        this.Gd = new y83();
        this.Hd = Float.NaN;
        this.Id = Float.NaN;
        this.Jd = new float[]{1.0f, 1.0f, 0.0f, 0.0f};
        this.Kd = new float[4];
        sk0 sk0Var = sk0.d;
        this.Nd = sk0Var;
        this.Od = sk0Var;
        this.Qd = sk0Var;
        this.Rd = new long[0];
        this.Sd = new float[0];
        this.Td = -1L;
        this.Ud = -1L;
        this.Vd = new long[0];
        this.Wd = new float[4];
        this.Zd = new float[27];
        float[] fArr13 = new float[27];
        for (int i28 = 0; i28 < 27; i28++) {
            fArr13[i28] = 1.0f;
        }
        this.be = fArr13;
        this.ce = new float[108];
        this.de = new float[108];
        this.ee = new float[4];
        nu1[] nu1VarArr = new nu1[17];
        int i29 = 0;
        for (int i30 = 17; i29 < i30; i30 = 17) {
            nu1 nu1Var = new nu1();
            nu1Var.c = 1;
            nu1Var.d = 1;
            nu1Var.m = -1;
            nu1Var.n = Float.NaN;
            nu1Var.o = 1.0f;
            nu1Var.p = true;
            nu1Var.q = 1.0f;
            nu1Var.r = 1.0f;
            nu1Var.s = 1.0f;
            nu1Var.J = Long.MIN_VALUE;
            nu1Var.U = -1.0f;
            nu1VarArr[i29] = nu1Var;
            i29++;
        }
        this.fe = nu1VarArr;
        this.ge = new int[]{0, 2, 4, 7};
        this.ke = new HashMap();
        this.le = "#version 300 es\n        in vec4 a_position;\n        uniform vec4 u_dst;\n        uniform vec4 u_src;\n        uniform vec4 u_xform;\n        uniform vec2 u_xoff;\n        out vec2 v_uv;\n        out float v_y;\n        out vec2 v_k;\n        void main() {\n            vec2 k = a_position.xy * 0.5 + 0.5;\n            v_k = k;\n            vec2 p = vec2(mix(u_dst.x, u_dst.z, k.x), mix(u_dst.y, u_dst.w, k.y));\n            p = u_xform.zw + (p - u_xform.zw) * u_xform.xy + u_xoff;\n            v_y = 0.5 - p.y * 0.5;\n            gl_Position = vec4(p, 0.0, 1.0);\n            v_uv = vec2(mix(u_src.x, u_src.z, k.x), mix(u_src.w, u_src.y, k.y));\n        }\n    ";
        this.me = zp1.o("#version 300 es\n        precision highp float;\n        uniform sampler2D u_tex;\n        uniform float u_alpha;\n        uniform vec4 u_clip;\n\n        uniform vec4 u_pill_cutout;\n        uniform float u_pill_mask_alpha;\n        uniform vec4 u_text_mask;\n        uniform float u_text_mask_r;\n        uniform vec4 u_cuts[6];\n        uniform float u_cut_r[6];\n        uniform int u_cut_count;\n        uniform int u_cut_mode;\n        uniform vec2 u_viewport_size;\n        uniform float u_shadow;\n        uniform float u_shadow_dv;\n        uniform float u_shadow_lod;\n\n        uniform float u_blur;\n        uniform vec3 u_color;\n\n        uniform float u_bitmap_rgb;\n\n        uniform vec4 u_bounce;\n        uniform float u_center_v;\n        in vec2 v_uv;\n        in float v_y;\n        in vec2 v_k;\n        out vec4 fragColor;\n", et0.a, "\n        const float TRANSITION_TEXT_BLUR_TEXELS = 4.0;\n        const float TRANSITION_TEXT_MIP_BIAS = 1.25;\n        vec4 transitionTextSample(vec2 uv, float blur) {\n            if (blur < 0.48) return texture(u_tex, uv);\n            float t = clamp(blur / 3.5, 0.0, 1.0);\n            float lod = TRANSITION_TEXT_MIP_BIAS * t;\n            vec2 offset = vec2(TRANSITION_TEXT_BLUR_TEXELS * t * 0.72) /\n                max(vec2(textureSize(u_tex, 0)), vec2(1.0));\n            vec4 result = textureLod(u_tex, clamp(uv + offset, 0.0, 1.0), lod) * 0.25;\n            result += textureLod(u_tex, clamp(uv + vec2(-offset.x, offset.y), 0.0, 1.0), lod) * 0.25;\n            result += textureLod(u_tex, clamp(uv + vec2(offset.x, -offset.y), 0.0, 1.0), lod) * 0.25;\n            result += textureLod(u_tex, clamp(uv - offset, 0.0, 1.0), lod) * 0.25;\n            return result;\n        }\n        void main() {\n            float pillTextVisibility = 1.0;\n            if (u_pill_mask_alpha > 0.001 && u_pill_cutout.z > u_pill_cutout.x) {\n                vec2 center = vec2((u_pill_cutout.x + u_pill_cutout.z) * 0.5,\n                    (u_pill_cutout.y + u_pill_cutout.w) * 0.5) * u_viewport_size;\n                vec2 halfSize = vec2(u_pill_cutout.z - u_pill_cutout.x,\n                    u_pill_cutout.w - u_pill_cutout.y) * 0.5 * u_viewport_size;\n                float radius = min(halfSize.x, halfSize.y);\n                float signedD = sdTllRoundBox(gl_FragCoord.xy - center, halfSize, radius);\n                float inside = 1.0 - smoothstep(-1.5, 1.5, signedD);\n                pillTextVisibility = 1.0 - inside * u_pill_mask_alpha;\n            }\n            if (u_text_mask.z > u_text_mask.x) {\n                vec2 mc = vec2((u_text_mask.x + u_text_mask.z) * 0.5,\n                    (u_text_mask.y + u_text_mask.w) * 0.5) * u_viewport_size;\n                vec2 mh = vec2(u_text_mask.z - u_text_mask.x,\n                    u_text_mask.w - u_text_mask.y) * 0.5 * u_viewport_size;\n                float mr = min(u_text_mask_r, min(mh.x, mh.y));\n                float md = sdTllRoundBox(gl_FragCoord.xy - mc, mh, mr);\n                pillTextVisibility *= 1.0 - smoothstep(-1.0, 1.0, md);\n                if (pillTextVisibility <= 0.0) { fragColor = vec4(0.0); return; }\n            }\n            if (u_cut_mode != 0) {\n                float inside = 0.0;\n                for (int k = 0; k < 6; k++) {\n                    if (k >= u_cut_count) break;\n                    vec4 c = u_cuts[k];\n                    vec2 cc = (c.xy + c.zw) * 0.5 * u_viewport_size;\n                    vec2 hs = (c.zw - c.xy) * 0.5 * u_viewport_size;\n                    float rr = min(u_cut_r[k] * u_viewport_size.y, min(hs.x, hs.y));\n                    float d = sdTllRoundBox(gl_FragCoord.xy - cc, hs, rr);\n                    inside = max(inside, 1.0 - smoothstep(-1.0, 1.0, d));\n                }\n                pillTextVisibility *= u_cut_mode == 1 ? 1.0 - inside : inside;\n                if (pillTextVisibility <= 0.0) { fragColor = vec4(0.0); return; }\n            }\n            if (v_uv.y < 0.0 || v_uv.y > 1.0) { fragColor = vec4(0.0); return; }\n            float st = 1.0;\n            if (u_bounce.x > 0.5) {\n                float dist = clamp(abs(1.0 - 2.0 * v_y - u_center_v) * 0.5 - u_bounce.w, 0.0, 1.0);\n                float win = 1.0 / (1.0 + u_bounce.z);\n                float start = dist * u_bounce.z * win;\n                float t = clamp(((u_bounce.y - start) / win - 0.0) / 0.2, 0.0, 1.0);\n                st = u_bounce.y < start ? 0.0 : t * t * (3.0 - 2.0 * t);\n                if (st <= 0.0) { fragColor = vec4(0.0); return; }\n            }\n            vec4 sampleColor = transitionTextSample(v_uv, u_blur);\n            float a = sampleColor.a;\n            float sh = 0.0;\n            if (u_shadow > 0.5) sh = textureLod(u_tex, v_uv - vec2(0.0, u_shadow_dv),\n                u_shadow_lod + (u_blur < 0.48 ? 0.0 : TRANSITION_TEXT_MIP_BIAS * clamp(u_blur / 3.5, 0.0, 1.0))).a * 0.63;\n            float outA = a + sh * (1.0 - a);\n\n            if (u_blur > 0.001) {\n                vec2 e = clamp(fwidth(v_k) * (u_blur * 5.0), vec2(1e-4), vec2(0.5));\n                vec2 f = smoothstep(vec2(0.0), e, v_k) * smoothstep(vec2(0.0), e, 1.0 - v_k);\n                outA *= f.x * f.y;\n                a *= f.x * f.y;\n            }\n            float m = 1.0;\n            if (u_clip.z > 0.0) {\n                m = smoothstep(u_clip.x, u_clip.x + u_clip.z, v_y) * (1.0 - smoothstep(u_clip.y - u_clip.w, u_clip.y, v_y));\n            }\n\n            vec3 bitmapInk = clamp(sampleColor.rgb / max(sampleColor.a, 1e-4), 0.0, 1.0);\n            vec3 ink = u_bitmap_rgb > 1.5\n                ? mix(bitmapInk, u_color, smoothstep(0.82, 0.96, min(bitmapInk.r, min(bitmapInk.g, bitmapInk.b))))\n                : (u_bitmap_rgb > 0.5 ? bitmapInk : u_color);\n            fragColor = vec4(ink * (a / max(outA, 1e-4)), outA * u_alpha * m * st * pillTextVisibility);\n        }\n    ");
        this.oe = -1;
        this.pe = -1;
        this.qe = -1;
        this.re = -1;
        this.se = -1;
        this.te = -1;
        this.ue = -1;
        this.ve = -1;
        this.we = -1;
        this.xe = -1;
        this.ye = -1;
        this.ze = new float[24];
        this.Ae = new float[6];
        this.Ce = new float[24];
        this.De = new float[6];
        this.Fe = new float[24];
        this.Ge = new float[6];
        this.He = -1;
        this.Ie = -1;
        this.Je = -1;
        this.Ke = -1;
        this.Le = -1;
        this.Me = -1;
        this.Ne = -1;
        this.Oe = -1;
        this.Pe = -1;
        this.Qe = -1;
        this.Re = -1;
        this.Se = -1;
        this.Te = -1;
        this.Ue = -1;
        this.Ve = -1;
        this.cf = 1.0f;
        this.gf = new int[2];
        this.jf = 1.0f;
        this.kf = -1.0f;
        this.mf = ByteBuffer.allocateDirect(this.i << 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
        this.nf = ByteBuffer.allocateDirect(this.i << 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
        this.of = ByteBuffer.allocateDirect(this.i << 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
        this.pf = ByteBuffer.allocateDirect(this.i << 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
        this.qf = -1;
        this.rf = -1;
        this.sf = -1;
        this.tf = 1;
        this.uf = 1;
        this.vf = 1;
        this.wf = 1;
        this.xf = true;
        this.Af = new float[this.i];
        this.Cf = "#version 300 es\n        in vec4 a_position;\n        out vec2 p_coord;\n        uniform float u_aspect;\n        void main() {\n            gl_Position = a_position;\n            p_coord = vec2(a_position.x * u_aspect, a_position.y);\n        }\n    ";
        this.Df = "#version 300 es\n        precision highp float;\n        uniform sampler2D u_tex;\n        uniform vec4 u_duo_tilt;\n        uniform vec4 u_duo_blur;\n        uniform float u_aspect;\n        uniform int u_duo_mode;\n        in vec2 p_coord;\n        out vec4 fragColor;\n\n        highp vec2 duoTiltProject(highp vec2 p, float aspect, out float gapOut, out bool missOut) {\n            gapOut = 0.0;\n            missOut = false;\n            highp vec2 t = u_duo_tilt.xy;\n            highp float phi = length(t);\n            if (phi < 1e-5) return p;\n\n            if (u_duo_mode == 1) {\n\n                if (p.x >= 0.0) return p;\n\n                highp float cH = cos(phi);\n                highp float sH = sin(phi);\n                highp vec2  gXYh = vec2(p.x * cH, p.y);\n                highp float gZh  = -p.x * sH;\n                gapOut = abs(gZh);\n                highp float Dh = max(u_duo_tilt.w, 1e-3);\n                highp float denomH = Dh - gZh;\n                if (denomH < 1e-3) { missOut = true; return p; }\n                return gXYh * (Dh / denomH);\n            }\n\n            highp vec2 dir = t / phi;\n            highp vec2 axis = vec2(-dir.y, dir.x);\n\n            highp float ex = (abs(dir.x) > 1e-4) ? (aspect / abs(dir.x)) : 1e6;\n            highp float ey = (abs(dir.y) > 1e-4) ? (1.0 / abs(dir.y)) : 1e6;\n            highp vec2 hinge = -dir * min(ex, ey);\n\n            highp vec2 v = p - hinge;\n            highp float along = dot(axis, v);\n            highp vec2 vPar = axis * along;\n            highp vec2 vPerp = v - vPar;\n            highp float crossZ = axis.x * v.y - axis.y * v.x;\n            highp float c = cos(phi);\n            highp float sn = sin(phi);\n            highp vec2 gXY = hinge + vPar + vPerp * c;\n            highp float gZ = -(crossZ * sn);\n\n            gapOut = abs(gZ);\n\n            highp float D = max(u_duo_tilt.w, 1e-3);\n            highp float denom = D - gZ;\n            if (denom < 1e-3) { missOut = true; return p; }\n            return gXY * (D / denom);\n        }\n\n        void main() {\n            float gap = 0.0;\n            bool miss = false;\n            vec2 projected_p = duoTiltProject(p_coord, u_aspect, gap, miss);\n\n            if (miss) {\n                fragColor = vec4(0.0, 0.0, 0.0, 1.0);\n                return;\n            }\n\n            vec2 duo_uv = vec2(projected_p.x / u_aspect * 0.5 + 0.5, projected_p.y * 0.5 + 0.5);\n            vec2  texel = 1.0 / vec2(textureSize(u_tex, 0));\n            float radiusPx = min(gap * u_duo_blur.x, u_duo_blur.y);\n            float lod = max(log2(max(radiusPx, 1.0)) - 1.6, 0.0);\n            float darken = min(gap * u_duo_blur.z, u_duo_blur.w);\n            vec2  overshoot2 = max(-duo_uv, duo_uv - vec2(1.0));\n            float overshoot  = max(overshoot2.x, overshoot2.y);\n            float blurUv     = radiusPx * max(texel.x, texel.y);\n            float fadeWidth  = max(max(u_duo_tilt.z, 1e-4), blurUv * 2.0);\n            if (overshoot >= fadeWidth) {\n                fragColor = vec4(0.0, 0.0, 0.0, 1.0);\n                return;\n            }\n            float edgeFade = 1.0 - smoothstep(0.0, fadeWidth, overshoot);\n            float ang = fract(sin(dot(gl_FragCoord.xy, vec2(12.9898, 78.233))) * 43758.5453) * 6.2831853;\n            float ca = cos(ang);\n            float sa = sin(ang);\n            vec4  color = vec4(0.0);\n            float wsum = 0.0;\n            float cInB = step(0.0, duo_uv.x) * step(duo_uv.x, 1.0) * step(0.0, duo_uv.y) * step(duo_uv.y, 1.0);\n            color += textureLod(u_tex, clamp(duo_uv, 0.0, 1.0), lod) * (2.0 * cInB);\n            wsum  += 2.0 * cInB;\n            for (int i = 0; i < 8; i++) {\n                float a  = float(i) * 0.7853981634;\n                vec2  d0 = vec2(cos(a), sin(a));\n                vec2  d  = vec2(d0.x * ca - d0.y * sa, d0.x * sa + d0.y * ca);\n                float rr = ((i & 1) == 0) ? 1.0 : 0.55;\n                vec2  uvT = duo_uv + d * texel * radiusPx * rr;\n                float inB = step(0.0, uvT.x) * step(uvT.x, 1.0) * step(0.0, uvT.y) * step(uvT.y, 1.0);\n                color += textureLod(u_tex, clamp(uvT, 0.0, 1.0), lod) * inB;\n                wsum  += inB;\n            }\n            float coverage = wsum / 10.0;\n            color /= max(wsum, 1e-4);\n\n            color.rgb *= (1.0 - darken) * edgeFade * coverage;\n            fragColor = vec4(color.rgb, 1.0);\n        }\n    ";
        this.Ef = "#version 300 es\n        in vec4 a_position;\n        out vec2 v_uv;\n        void main() {\n            gl_Position = a_position;\n            v_uv = vec2(a_position.x * 0.5 + 0.5, a_position.y * 0.5 + 0.5);\n        }\n    ";
        this.Ff = "#version 300 es\n        precision highp float;\n        uniform sampler2D u_tex;\n        uniform vec2 u_texel;\n        uniform vec2 u_dir;\n        uniform float u_spread;\n        in vec2 v_uv;\n        out vec4 fragColor;\n        void main() {\n            vec2 s = u_texel * u_dir * u_spread;\n            vec4 c = texture(u_tex, v_uv) * 0.227027;\n            c += texture(u_tex, v_uv + s * 1.384615) * 0.316216;\n            c += texture(u_tex, v_uv - s * 1.384615) * 0.316216;\n            c += texture(u_tex, v_uv + s * 3.230769) * 0.070270;\n            c += texture(u_tex, v_uv - s * 3.230769) * 0.070270;\n            fragColor = c;\n        }\n    ";
        this.Gf = "#version 300 es\n        in vec4 a_position;\n        out vec2 v_uv;\n        uniform mat4 u_video_matrix;\n        uniform float u_src_aspect;\n        uniform float u_dst_aspect;\n        uniform vec3 u_pan_zoom;\n        void main() {\n            gl_Position = a_position;\n            vec2 uv01 = a_position.xy * 0.5 + 0.5;\n            float adjustX = step(u_dst_aspect, u_src_aspect);\n            vec2 scale = mix(vec2(1.0, u_src_aspect / u_dst_aspect),\n                              vec2(u_dst_aspect / u_src_aspect, 1.0), adjustX);\n            vec2 cropped = (uv01 - 0.5) * scale + 0.5;\n            vec2 panZoomed = (cropped - 0.5) / max(u_pan_zoom.x, 0.0001) + 0.5 - u_pan_zoom.yz;\n            vec4 base_uv = vec4(panZoomed.x, 1.0 - panZoomed.y, 0.0, 1.0);\n            v_uv = (u_video_matrix * base_uv).xy;\n        }\n    ";
        this.Hf = "#version 300 es\n        #extension GL_OES_EGL_image_external_essl3 : require\n        precision mediump float;\n        uniform samplerExternalOES u_oes_tex;\n        in vec2 v_uv;\n        out vec4 fragColor;\n        void main() { fragColor = texture(u_oes_tex, v_uv); }\n    ";
        this.If = "#version 300 es\n        in vec4 a_position;\n        uniform vec4 u_rect;\n        out vec2 v_uv;\n        void main() {\n            vec2 t = a_position.xy * 0.5 + 0.5;\n            vec2 ndc = mix(u_rect.xy, u_rect.zw, t);\n            gl_Position = vec4(ndc, 0.0, 1.0);\n            v_uv = vec2(t.x, 1.0 - t.y);\n        }\n    ";
        this.Jf = "#version 300 es\n        precision mediump float;\n        uniform sampler2D u_tex;\n        in vec2 v_uv;\n        out vec4 fragColor;\n        void main() { fragColor = texture(u_tex, v_uv); }\n    ";
        this.Mf = -1;
        this.Nf = -1;
        this.Rf = new Paint(1);
        this.Sf = (short) 360;
        this.Tf = (short) 150;
        this.Vf = 360.0f;
        this.Wf = -12417548;
        this.Xf = -1;
        this.Yf = -1;
        this.Zf = -1;
        this.dg = new AtomicInteger(0);
        this.fg = new float[4];
        this.jg = 1.0f;
        this.kg = -1L;
        this.lg = 1.0f;
        this.mg = 1.0f;
        this.ng = new float[4];
        FloatBuffer put = ByteBuffer.allocateDirect(32).order(ByteOrder.nativeOrder()).asFloatBuffer().put(new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f});
        this.lf = put;
        put.position(0);
        this.zg = ok0.d;
        this.Cg = -1;
        this.Dg = 1.0f;
        this.Ig = (char) 33306;
        this.Jg = new int[]{36128, 36096};
        this.Kg = new int[]{36064};
        this.Lg = -1.0f;
        this.Vg = -1;
        this.Wg = ByteBuffer.allocateDirect(3072).order(ByteOrder.nativeOrder()).asFloatBuffer();
        this.Zg = 1.0f;
        this.ah = 1.0f;
        this.bh = -1;
        this.eh = 1.0f;
        this.fh = Float.NaN;
        this.hh = Float.NaN;
        this.jh = Long.MIN_VALUE;
        this.kh = new float[]{1.0f, 1.0f, 0.0f, 0.0f};
        this.lh = new float[4];
        this.mh = 1.75f;
        this.qh = 3;
        this.rh = true;
        this.sh = true;
        this.wh = 1.0f;
        this.Ch = new String[]{"blur", "wall", "homeSetup", "labels", "ovlSetup", "text", "upscale", "g0", "g1", "g2", "g3", "g4", "g5", "g6", "g7", "g8", "g9", "hPlain", "hFolder", "hWpage", "hFade", "sideDock", "backdrop", "aquariumBackdrop", "orbWaves", "orbGlass", "g10", "g11", "g12", "g13", "g14", "g15"};
        this.Dh = 32;
        this.Fh = new int[128];
        this.Gh = new boolean[128];
        this.Hh = new boolean[128];
        this.Ih = new int[128];
        this.Jh = new int[1];
        this.Kh = -1;
        this.Lh = new float[32];
        this.Mh = new float[32];
        this.Nh = new int[32];
        this.Vh = true;
        this.Wh = -1;
        this.di = -1.0f;
        this.Ii = new long[1024];
        this.Mi = 1L;
        this.Oi = 1.0f;
        this.Pi = 1.0f;
        this.Qi = 1.0f;
        this.Si = new PathInterpolator(0.25f, 0.46f, 0.45f, 0.94f);
        this.Vi = new yr0();
        this.bj = new long[0];
        this.cj = new float[0];
        this.mj = (byte) 2;
        this.nj = (byte) 16;
        this.oj = -1;
        this.pj = -1;
        this.qj = true;
        this.rj = new int[128];
        this.sj = (byte) 1;
        this.tj = new int[256];
        this.uj = new int[64];
        int length = this.O0.length;
        int[][] iArr2 = new int[length][];
        for (int i31 = 0; i31 < length; i31++) {
            iArr2[i31] = new int[this.nj << 4];
        }
        this.vj = iArr2;
        int length2 = this.O0.length;
        int[][] iArr3 = new int[length2][];
        for (int i32 = 0; i32 < length2; i32++) {
            iArr3[i32] = new int[this.i];
        }
        this.wj = iArr3;
        this.xj = new int[this.i];
        int length3 = this.O0.length;
        int[][] iArr4 = new int[length3][];
        for (int i33 = 0; i33 < length3; i33++) {
            iArr4[i33] = new int[3];
        }
        this.yj = iArr4;
        int[] iArr5 = this.O0;
        this.zj = new boolean[iArr5.length];
        int length4 = iArr5.length;
        int[][] iArr6 = new int[length4][];
        for (int i34 = 0; i34 < length4; i34++) {
            iArr6[i34] = new int[9];
        }
        this.Aj = iArr6;
        int length5 = this.O0.length;
        int[] iArr7 = new int[length5];
        for (int i35 = 0; i35 < length5; i35++) {
            iArr7[i35] = -1;
        }
        this.Bj = iArr7;
        int[] iArr8 = this.O0;
        this.Cj = new long[iArr8.length];
        this.Dj = new long[iArr8.length];
        this.Ej = new int[iArr8.length];
        this.Fj = new int[iArr8.length];
        this.Kj = -1;
        this.Lj = new int[4];
        int i36 = this.i;
        this.Mj = new int[i36];
        this.Nj = new int[i36];
        this.Oj = 8;
        this.Pj = 1;
        this.Qj = (byte) 14;
        this.Tj = new String[]{"u_flags", "u_anim_clock_params", "u_resolution", "u_parallax_offset", "u_bg_tex_size", "u_bg_tex2_size", "u_bg_crossfade", "u_launcher_wallpaper_zoom", "u_drawer_blur", "u_bg_dim", "u_transition_blur_mix", "u_backgroundTexture", "u_backgroundTexture2", "u_blurredTexture", "u_blurredTexture2", "u_blurredTextureStrong"};
        int[] iArr9 = new int[16];
        for (int i37 = 0; i37 < 16; i37++) {
            iArr9[i37] = -1;
        }
        this.Uj = iArr9;
        this.ek = -1L;
        float[] fArr14 = new float[30];
        for (int i38 = 0; i38 < 30; i38++) {
            fArr14[i38] = Float.NaN;
        }
        this.hk = fArr14;
        this.ik = new float[30];
        this.kk = -1;
        this.lk = new float[4];
        this.mk = new LinkedHashMap();
    }

    public static boolean L0(float f) {
        int y;
        return f <= -0.5f && ((y = kt1.y((int) ((float) Math.floor((double) (((-f) - 1.0f) / 2.0f))), 0, 26)) == 10 || y == 11);
    }

    public static void O(pu1 pu1Var, float[] fArr, int i) {
        int i2;
        int i3;
        float f;
        float f2;
        boolean z = (i & 1) == 0;
        boolean z2 = (i & 2) == 0;
        float[] fArr2 = (i & 4) != 0 ? pu1Var.v4 : fArr;
        if (fArr2 == null || fArr2.length < 16 || pu1Var.Vb <= 0 || pu1Var.Wb <= 0) {
            return;
        }
        if (pu1Var.w4 == 0) {
            int B = pu1Var.B(pu1Var.d5, pu1Var.e5);
            pu1Var.w4 = B;
            if (B == 0) {
                return;
            }
            pu1Var.y4 = pu1Var.s0(B, "u_center");
            pu1Var.x4 = pu1Var.s0(pu1Var.w4, "u_crop_origin");
            pu1Var.z4 = pu1Var.s0(pu1Var.w4, "u_radius");
            pu1Var.A4 = pu1Var.s0(pu1Var.w4, "u_alpha");
            pu1Var.B4 = pu1Var.s0(pu1Var.w4, "u_w");
            pu1Var.C4 = pu1Var.s0(pu1Var.w4, "u_glow");
            pu1Var.D4 = pu1Var.s0(pu1Var.w4, "u_blur");
            pu1Var.E4 = pu1Var.s0(pu1Var.w4, "u_span");
            pu1Var.F4 = pu1Var.s0(pu1Var.w4, "u_gain");
            pu1Var.G4 = pu1Var.s0(pu1Var.w4, "u_edge");
            pu1Var.H4 = pu1Var.s0(pu1Var.w4, "u_blue_lift");
            pu1Var.I4 = pu1Var.s0(pu1Var.w4, "u_sat");
            pu1Var.J4 = pu1Var.s0(pu1Var.w4, "u_blur_edge");
            pu1Var.K4 = pu1Var.s0(pu1Var.w4, "u_blur_start");
            pu1Var.L4 = pu1Var.s0(pu1Var.w4, "u_glass_dim");
            pu1Var.Z4 = pu1Var.s0(pu1Var.w4, "u_lens");
            pu1Var.a5 = pu1Var.s0(pu1Var.w4, "u_expo");
        }
        if (z2) {
            i2 = pu1Var.U4;
            i3 = pu1Var.V4;
        } else {
            i2 = pu1Var.Vb;
            i3 = pu1Var.Wb;
        }
        float f3 = (fArr2[0] * i2) - (z2 ? pu1Var.S4 : 0);
        float f4 = i3;
        float f5 = ((1.0f - fArr2[1]) * f4) - (z2 ? pu1Var.T4 : 0);
        float f6 = fArr2[2] * f4;
        if (f6 >= 2.0f) {
            System.arraycopy(fArr2, 4, pu1Var.b5, 0, 12);
            boolean glIsEnabled = GLES20.glIsEnabled(3042);
            boolean glIsEnabled2 = GLES20.glIsEnabled(3089);
            boolean glIsEnabled3 = GLES20.glIsEnabled(2960);
            pu1Var.f2(36160, pu1Var.Ub);
            pu1Var.n2(0, 0, pu1Var.Vb, pu1Var.Wb);
            if (glIsEnabled3) {
                GLES20.glDisable(2960);
            }
            GLES20.glEnable(3089);
            int y = kt1.y((int) Math.floor(f3 - f6), 0, pu1Var.Vb);
            int y2 = kt1.y((int) Math.ceil(f3 + f6), 0, pu1Var.Vb);
            int y3 = kt1.y((int) Math.floor(f5 - f6), 0, pu1Var.Wb);
            int y4 = kt1.y((int) Math.ceil(f5 + f6), 0, pu1Var.Wb);
            int i4 = y2 - y;
            if (i4 < 1) {
                i4 = 1;
            }
            int i5 = y4 - y3;
            if (i5 < 1) {
                i5 = 1;
            }
            GLES20.glScissor(y, y3, i4, i5);
            GLES20.glEnable(3042);
            GLES20.glBlendFuncSeparate(1, 1, 0, 1);
            pu1Var.m2(pu1Var.w4);
            pu1Var.v0(f3, f5, pu1Var.y4);
            int i6 = pu1Var.x4;
            float f7 = 0.0f;
            if (z2) {
                f = pu1Var.S4;
                f2 = pu1Var.T4;
            } else {
                f = 0.0f;
                f2 = 0.0f;
            }
            pu1Var.v0(f, f2, i6);
            pu1Var.t0(f6, pu1Var.z4);
            pu1Var.t0(kt1.x(fArr2[3], 0.0f, 1.0f), pu1Var.A4);
            pu1Var.A0(pu1Var.B4, 3, pu1Var.b5);
            pu1Var.t0(fArr2.length > 16 ? kt1.x(fArr2[16], 0.0f, 4.0f) : 1.0f, pu1Var.C4);
            pu1Var.t0(fArr2.length > 17 ? kt1.x(fArr2[17], 0.0f, 4.0f) : 1.0f, pu1Var.D4);
            pu1Var.t0(fArr2.length > 18 ? kt1.x(fArr2[18], 0.1f, 1.0f) : 0.97f, pu1Var.E4);
            int length = fArr2.length;
            int i7 = pu1Var.F4;
            if (length > 21) {
                pu1Var.x0(kt1.x(fArr2[19], 0.0f, 4.0f), kt1.x(fArr2[20], 0.0f, 4.0f), kt1.x(fArr2[21], 0.0f, 4.0f), i7);
            } else {
                pu1Var.x0(1.0f, 1.0f, 1.0f, i7);
            }
            pu1Var.t0(fArr2.length > 22 ? kt1.x(fArr2[22], 0.0f, 0.999f) : 0.94f, pu1Var.G4);
            pu1Var.t0(fArr2.length > 23 ? kt1.x(fArr2[23], 0.0f, 1.0f) : 0.0f, pu1Var.H4);
            pu1Var.t0(fArr2.length > 24 ? kt1.x(fArr2[24], -1.0f, 4.0f) : 0.0f, pu1Var.I4);
            pu1Var.t0(fArr2.length > 25 ? kt1.x(fArr2[25], 0.0f, 4.0f) : 0.0f, pu1Var.J4);
            pu1Var.t0(fArr2.length > 26 ? kt1.x(fArr2[26], 0.0f, 0.99f) : 0.0f, pu1Var.K4);
            float x = kt1.x(pu1Var.eb, 0.0f, 0.95f);
            float x2 = kt1.x(pu1Var.eb, 0.0f, 0.95f);
            int i8 = pu1Var.L4;
            if (z) {
                pu1Var.v0(0.0f, 1.0f, i8);
            } else {
                float f8 = 1.0f - x2;
                pu1Var.v0(1.0f - ((1.0f - x) / f8), 1.0f / f8, i8);
            }
            int i9 = pu1Var.Z4;
            if (z && fArr2.length > 28) {
                f7 = kt1.x(fArr2[28], -1.0f, 1.0f);
            }
            pu1Var.t0(f7, i9);
            pu1Var.t0(fArr2.length > 29 ? kt1.x(fArr2[29], 0.1f, 10.0f) : 1.4f, pu1Var.a5);
            pu1Var.P();
            GLES20.glBlendFunc(770, 771);
            if (!glIsEnabled) {
                GLES20.glDisable(3042);
            }
            if (!glIsEnabled2) {
                GLES20.glDisable(3089);
            }
            if (glIsEnabled3) {
                GLES20.glEnable(2960);
            }
            pu1Var.m2(pu1Var.r);
        }
    }

    public static final void Q(pu1 pu1Var, boolean z) {
        pu1 pu1Var2;
        float[] fArr = pu1Var.M2;
        float[] fArr2 = null;
        if (fArr == null || !z) {
            fArr = null;
        }
        int i = pu1Var.re;
        if (i != -1) {
            if (fArr == null) {
                float[] fArr3 = pu1Var.e7;
                if (fArr3 != null && pu1Var.h7 && pu1Var.f7 > 0.001f) {
                    fArr2 = fArr3;
                }
            } else {
                fArr2 = fArr;
            }
            if (fArr2 == null) {
                pu1Var2 = pu1Var;
                pu1Var2.z0(0.0f, 0.0f, 0.0f, 0.0f, i);
            } else {
                pu1Var2 = pu1Var;
                pu1Var2.z0(fArr2[0], 1.0f - fArr2[3], fArr2[2], 1.0f - fArr2[1], i);
            }
        } else {
            pu1Var2 = pu1Var;
        }
        int i2 = pu1Var2.se;
        if (i2 != -1) {
            pu1Var2.t0(fArr == null ? pu1Var2.h7 ? pu1Var2.f7 : 0.0f : 1.0f, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:248:0x050e  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x054c  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x059e  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x05c5  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0618  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x0989  */
    /* JADX WARN: Removed duplicated region for block: B:427:0x09cd  */
    /* JADX WARN: Removed duplicated region for block: B:432:0x09e4  */
    /* JADX WARN: Removed duplicated region for block: B:434:0x09f5  */
    /* JADX WARN: Removed duplicated region for block: B:439:0x0a11  */
    /* JADX WARN: Removed duplicated region for block: B:442:0x0a2c  */
    /* JADX WARN: Removed duplicated region for block: B:445:0x0a41  */
    /* JADX WARN: Removed duplicated region for block: B:458:0x0a5e  */
    /* JADX WARN: Removed duplicated region for block: B:469:0x0aed  */
    /* JADX WARN: Removed duplicated region for block: B:494:0x0bb9  */
    /* JADX WARN: Removed duplicated region for block: B:495:0x0bcf A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:500:0x0b20  */
    /* JADX WARN: Removed duplicated region for block: B:515:0x0a2f  */
    /* JADX WARN: Removed duplicated region for block: B:516:0x0a1f  */
    /* JADX WARN: Removed duplicated region for block: B:518:0x09f1  */
    /* JADX WARN: Removed duplicated region for block: B:547:0x062a  */
    /* JADX WARN: Removed duplicated region for block: B:551:0x0639  */
    /* JADX WARN: Removed duplicated region for block: B:554:0x0641  */
    /* JADX WARN: Removed duplicated region for block: B:555:0x0632  */
    /* JADX WARN: Removed duplicated region for block: B:563:0x057d  */
    /* JADX WARN: Removed duplicated region for block: B:569:0x0659  */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v14 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void R(defpackage.pu1 r61, int r62) {
        /*
            Method dump skipped, instructions count: 3149
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pu1.R(pu1, int):void");
    }

    public static float R0(float f, float f2, float f3) {
        return d4.a(f2, f, f3, f);
    }

    public static boolean Z0(int i) {
        if (i == 0 || i == 2 || i == 4 || i == 7) {
            return true;
        }
        return 12 <= i && i < 16;
    }

    public static float a2(float f, float f2, float f3) {
        float x = kt1.x((f3 - f) / (f2 - f), 0.0f, 1.0f);
        return d4.C(x, 2.0f, 3.0f, x * x);
    }

    public static void b(pu1 pu1Var, float f, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i) {
        if ((i & 8) != 0) {
            z3 = false;
        }
        boolean z6 = (i & 16) == 0;
        if ((i & 32) != 0) {
            z4 = false;
        }
        if ((i & 64) != 0) {
            z5 = false;
        }
        if (pu1Var.w >= 0 && pu1Var.B) {
            pu1Var.e2(33991);
            pu1Var.g2(3553, pu1Var.p8);
            pu1Var.e2(33984);
            pu1Var.B = false;
            pu1Var.u0(pu1Var.w, 0);
        }
        int i2 = pu1Var.c0;
        if (i2 != -1) {
            pu1Var.t0(0.0f, i2);
        }
        int i3 = pu1Var.d0;
        if (i3 != -1) {
            pu1Var.u0(i3, 0);
        }
        int i4 = pu1Var.e0;
        if (i4 != -1) {
            pu1Var.u0(i4, 0);
        }
        float[] fArr = pu1Var.N8;
        fArr[2] = f;
        pu1Var.A0(pu1Var.D0, 1, fArr);
        int i5 = pu1Var.E0;
        if (i5 != -1) {
            pu1Var.t0(pu1Var.F0, i5);
        }
        int i6 = pu1Var.T2;
        if (i6 != -1) {
            pu1Var.t0(pu1Var.ef, i6);
        }
        int i7 = pu1Var.H2;
        if (i7 != -1) {
            pu1Var.t0(pu1Var.db, i7);
        }
        int i8 = pu1Var.I2;
        if (i8 != -1) {
            pu1Var.t0(kt1.x(pu1Var.eb, 0.0f, 0.95f), i8);
        }
        int i9 = pu1Var.G2;
        if (i9 != -1) {
            pu1Var.t0(pu1Var.B2 ? pu1Var.w2 : 0.0f, i9);
        }
        int i10 = pu1Var.O8;
        if (z2) {
            i10 |= 32;
        }
        if (z3) {
            i10 |= 256;
        }
        if (z) {
            i10 |= 64;
        }
        if (z6) {
            i10 |= 1024;
        }
        if (z4) {
            i10 |= 2048;
        }
        if (z5) {
            i10 |= 4096;
        }
        if ((pu1Var.l0() && !pu1Var.n9.isEmpty()) || (pu1Var.n0() && !pu1Var.s9.isEmpty())) {
            i10 |= 32768;
        }
        pu1Var.P8 = i10;
        pu1Var.u0(pu1Var.a0, i10);
    }

    public static int h(int i, int i2, int i3, int i4) {
        int max = Math.max(((((Math.max(i3 / 2, i / 8) + i) + i3) - 1) / i3) * i3, Math.max(i2, i));
        return max > i4 ? i4 : max;
    }

    public static Bitmap h1(pu1 pu1Var, int i) {
        int i2 = pu1Var.U3;
        int i3 = pu1Var.V3;
        int[] iArr = pu1Var.g1;
        int i4 = pu1Var.U3;
        int i5 = pu1Var.V3;
        if (i4 > 0 && i5 > 0) {
            int i6 = i4 / i;
            int i7 = i6 < 1 ? 1 : i6;
            int i8 = i5 / i;
            int i9 = i8 < 1 ? 1 : i8;
            int i10 = pu1Var.b1;
            if (i10 == 0 || pu1Var.d1 != i7 || pu1Var.e1 != i9) {
                if (i10 != 0) {
                    pu1Var.h2(1, new int[]{i10});
                    pu1Var.b1 = 0;
                }
                int i11 = pu1Var.c1;
                if (i11 != 0) {
                    pu1Var.j2(1, new int[]{i11});
                    pu1Var.c1 = 0;
                }
                int[] iArr2 = new int[1];
                GLES20.glGenTextures(1, iArr2, 0);
                int i12 = iArr2[0];
                pu1Var.c1 = i12;
                pu1Var.g2(3553, i12);
                GLES20.glTexImage2D(3553, 0, 32856, i7, i9, 0, 6408, 5121, null);
                GLES20.glTexParameteri(3553, 10241, 9729);
                GLES20.glTexParameteri(3553, 10240, 9729);
                pu1Var.g2(3553, 0);
                int[] iArr3 = new int[1];
                GLES20.glGenFramebuffers(1, iArr3, 0);
                pu1Var.b1 = iArr3[0];
                pu1Var.l2(36006, iArr);
                int i13 = iArr[0];
                pu1Var.f2(36160, pu1Var.b1);
                GLES20.glFramebufferTexture2D(36160, 36064, 3553, pu1Var.c1, 0);
                pu1Var.f2(36160, i13);
                pu1Var.d1 = i7;
                pu1Var.e1 = i9;
                pu1Var.f1 = ByteBuffer.allocateDirect((i7 * i9) << 2).order(ByteOrder.nativeOrder());
            }
            ByteBuffer byteBuffer = pu1Var.f1;
            if (byteBuffer != null) {
                pu1Var.l2(36006, iArr);
                int i14 = iArr[0];
                pu1Var.f2(36008, i14);
                pu1Var.f2(36009, pu1Var.b1);
                GLES30.glBlitFramebuffer(0, 0, i2, i3, 0, i9, i7, 0, 16384, 9729);
                pu1Var.f2(36008, pu1Var.b1);
                byteBuffer.rewind();
                GLES20.glReadPixels(0, 0, i7, i9, 6408, 5121, byteBuffer);
                pu1Var.f2(36160, i14);
                byteBuffer.rewind();
                Bitmap createBitmap = Bitmap.createBitmap(i7, i9, Bitmap.Config.ARGB_8888);
                createBitmap.copyPixelsFromBuffer(byteBuffer);
                if (i == 1) {
                    pu1Var.h2(1, new int[]{pu1Var.b1});
                    pu1Var.b1 = 0;
                    pu1Var.j2(1, new int[]{pu1Var.c1});
                    pu1Var.c1 = 0;
                    pu1Var.d1 = 0;
                    pu1Var.e1 = 0;
                    pu1Var.f1 = null;
                }
                return createBitmap;
            }
        }
        return null;
    }

    public static float k0(float f, float f2, float f3, float f4) {
        if (f4 <= 9.0f || f4 >= 10.0f) {
            float min = Math.min(f, f2);
            if (min > 0.0f && f3 >= min * 0.8f) {
                float x = kt1.x(((f3 / min) - 0.8f) / 0.19f, 0.0f, 1.0f);
                float C = d4.C(x, 2.0f, 3.0f, x * x);
                float max = Math.max(f, f2) - f3;
                if (f3 < 1.0E-5f) {
                    f3 = 1.0E-5f;
                }
                float x2 = kt1.x(max / f3, 0.0f, 1.0f) * C;
                if (x2 > 0.001f) {
                    if (x2 > 0.999f) {
                        x2 = 0.999f;
                    }
                    return x2 + 10.0f;
                }
            }
        }
        return f4;
    }

    public static ArrayList q(int i, int i2, int[] iArr) {
        int i3 = i2;
        ArrayList arrayList = new ArrayList(i3 < 1 ? 1 : i3);
        int i4 = i * i;
        byte[] bArr = new byte[i4 << 2];
        for (int i5 = 0; i5 < i4; i5++) {
            int i6 = iArr[i5];
            int i7 = i5 << 2;
            bArr[i7] = (byte) (i6 >> 16);
            bArr[i7 + 1] = (byte) (i6 >> 8);
            bArr[i7 + 2] = (byte) i6;
            bArr[i7 + 3] = (byte) (i6 >>> 24);
        }
        arrayList.add(bArr);
        int i8 = i;
        for (int i9 = 1; i8 > i9 && arrayList.size() < i3; i9 = 1) {
            int i10 = i8 / 2;
            if (i10 < i9) {
                i10 = i9;
            }
            byte[] bArr2 = new byte[(i10 * i10) << 2];
            for (int i11 = 0; i11 < i10; i11++) {
                int i12 = i11 << 1;
                int i13 = i8 - 1;
                int i14 = i12 > i13 ? i13 : i12;
                int i15 = i12 + 1;
                if (i15 > i13) {
                    i15 = i13;
                }
                for (int i16 = 0; i16 < i10; i16++) {
                    int i17 = i16 << 1;
                    int i18 = i17 > i13 ? i13 : i17;
                    int i19 = i17 + 1;
                    if (i19 > i13) {
                        i19 = i13;
                    }
                    int i20 = i14 * i8;
                    int i21 = (i20 + i18) << 2;
                    int i22 = (i20 + i19) << 2;
                    int i23 = i15 * i8;
                    int i24 = (i23 + i18) << 2;
                    int i25 = (i23 + i19) << 2;
                    int i26 = ((i11 * i10) + i16) << 2;
                    int i27 = bArr[i21 + 3] & 255;
                    int i28 = bArr[i22 + 3] & 255;
                    int i29 = bArr[i24 + 3] & 255;
                    int i30 = bArr[i25 + 3] & 255;
                    int i31 = i27 + i28 + i29 + i30;
                    int i32 = 0;
                    while (i32 < 3) {
                        int i33 = bArr[i21 + i32] & 255;
                        int i34 = i32;
                        int i35 = bArr[i22 + i32] & 255;
                        int i36 = bArr[i24 + i34] & 255;
                        int i37 = bArr[i25 + i34] & 255;
                        bArr2[i26 + i34] = (byte) (i31 > 0 ? ((i31 / 2) + ((i37 * i30) + ((i36 * i29) + ((i35 * i28) + (i33 * i27))))) / i31 : ((((i33 + i35) + i36) + i37) + 2) >> 2);
                        i32 = i34 + 1;
                    }
                    bArr2[i26 + 3] = (byte) ((i31 + 2) >> 2);
                }
            }
            arrayList.add(bArr2);
            i3 = i2;
            i8 = i10;
            bArr = bArr2;
        }
        return arrayList;
    }

    public static long r2(long j) {
        return (-9200999999999L > j || j >= -9199999999999L) ? (-8999999999L > j || j >= -7999999999L) ? j != Long.MIN_VALUE ? j <= -3000000000000L ? ((-j) - 3000000000000L) / 512 : j <= -1000000 ? ((-j) - 1000000) / 4 : j : j : (-j) - 8000000000L : j;
    }

    public static final void t(pu1 pu1Var, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, ml2 ml2Var, ml2 ml2Var2, ml2 ml2Var3, int i, ml2 ml2Var4, int i2, int i3) {
        pu1Var.f2(36160, i3);
        if (!pu1Var.f || z || z2 || z3 || z4 || z5) {
            return;
        }
        int i4 = ml2Var.d;
        if (i4 == 0 && ml2Var2.d == 0 && ml2Var3.d == i && ml2Var4.d == i2) {
            GLES30.glInvalidateFramebuffer(36160, 1, pu1Var.Kg, 0);
        } else {
            int i5 = ml2Var3.d;
            if (i4 + i5 > i) {
                return;
            }
            int i6 = ml2Var2.d;
            int i7 = ml2Var4.d;
            if (i6 + i7 > i2 || i5 * i7 < (i * i2) / 4) {
                return;
            } else {
                GLES30.glInvalidateSubFramebuffer(36160, 1, pu1Var.Kg, 0, i4, i6, i5, i7);
            }
        }
        pu1Var.Mb++;
    }

    /* JADX WARN: Code restructure failed: missing block: B:232:0x04ca, code lost:
    
        if (r1.Y3 == null) goto L339;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x050d, code lost:
    
        if (r0 == false) goto L397;
     */
    /* JADX WARN: Removed duplicated region for block: B:114:0x016e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0322 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x03bd  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0418  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0449  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0466  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0473  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x048d  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x049b  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x04e7  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x04fb  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x056b  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x05ce  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0c96 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:294:0x05e8  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0625  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0638  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x0889  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x0932  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x0960  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x0975  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0988  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x098b  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x0978  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x0965  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0a2b  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x0b3d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:367:0x0b50 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:370:0x0b66  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x0ba6  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x0bde  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x0bec  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x0bfc  */
    /* JADX WARN: Removed duplicated region for block: B:392:0x0c2b  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x0c82  */
    /* JADX WARN: Removed duplicated region for block: B:397:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:401:0x0b71  */
    /* JADX WARN: Removed duplicated region for block: B:405:0x0b1f  */
    /* JADX WARN: Removed duplicated region for block: B:412:0x0a25  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x06ad  */
    /* JADX WARN: Removed duplicated region for block: B:469:0x05ef  */
    /* JADX WARN: Removed duplicated region for block: B:470:0x04cd  */
    /* JADX WARN: Removed duplicated region for block: B:481:0x03a9  */
    /* JADX WARN: Removed duplicated region for block: B:482:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:499:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:508:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:533:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:534:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:540:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:542:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:543:0x01a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean u(defpackage.pu1 r63, float r64, float r65, float r66, float r67, int r68, boolean r69, float r70, boolean r71, boolean r72, boolean r73, boolean r74, boolean r75, float r76, boolean r77, boolean r78, int r79, boolean r80, int r81, int r82, int r83) {
        /*
            Method dump skipped, instructions count: 3228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pu1.u(pu1, float, float, float, float, int, boolean, float, boolean, boolean, boolean, boolean, boolean, float, boolean, boolean, int, boolean, int, int, int):boolean");
    }

    public static final int u1(pu1 pu1Var, String str, int i, boolean z) {
        String d0 = j13.d0(str, "#define SHAPE_COLUMNS 4", "#define SHAPE_COLUMNS " + i + (z ? "" : "\n    #define TLL_RANGE_ONLY 1") + (pu1Var.g ? "\n    #define TLL_NO_TRANSLATION 1" : ""));
        int B = pu1Var.B(qu2.b, d0);
        if (B != 0) {
            pu1Var.jk = d0;
        }
        return B;
    }

    public static final void v(float f, int i, float f2, float f3, int i2, float f4, ml2 ml2Var, ml2 ml2Var2, ml2 ml2Var3, ml2 ml2Var4, float f5) {
        int y = kt1.y((int) (f - f5), 0, i);
        int y2 = kt1.y((int) Math.ceil(f2 + f5), 0, i);
        int y3 = kt1.y((int) (f3 - f5), 0, i2);
        int y4 = kt1.y((int) Math.ceil(f4 + f5), 0, i2);
        ml2Var.d = y;
        ml2Var2.d = y3;
        int i3 = y2 - y;
        if (i3 < 1) {
            i3 = 1;
        }
        ml2Var3.d = i3;
        int i4 = y4 - y3;
        int i5 = i4 >= 1 ? i4 : 1;
        ml2Var4.d = i5;
        GLES20.glScissor(ml2Var.d, ml2Var2.d, ml2Var3.d, i5);
    }

    public static final float w1(float f, float f2, float f3, float f4, float f5) {
        return Math.max(0.0f, Math.min(f5, 1.0f) - Math.max(f4, -1.0f)) * Math.max(0.0f, Math.min(f3, f) - Math.max(f2, -f));
    }

    public static final float x1(float f, float f2, float f3, float f4, float f5) {
        return Math.max(0.0f, Math.min(f5, 1.0f) - Math.max(f4, -1.0f)) * Math.max(0.0f, Math.min(f3, f) - Math.max(f2, -f));
    }

    public final Surface A(final pt0 pt0Var) {
        if (!this.s6) {
            Surface surface = this.h6;
            if (surface != null) {
                if (!surface.isValid()) {
                    surface = null;
                }
                if (surface != null) {
                    return surface;
                }
            }
            q1(true);
            if (X()) {
                int[] iArr = new int[1];
                GLES20.glGenTextures(1, iArr, 0);
                int i = iArr[0];
                if (i != 0) {
                    g2(36197, i);
                    GLES20.glTexParameteri(36197, 10241, 9729);
                    GLES20.glTexParameteri(36197, 10240, 9729);
                    GLES20.glTexParameteri(36197, 10242, 33071);
                    GLES20.glTexParameteri(36197, 10243, 33071);
                    g2(36197, 0);
                    this.f6 = iArr[0];
                    try {
                        SurfaceTexture surfaceTexture = new SurfaceTexture(iArr[0]);
                        surfaceTexture.setOnFrameAvailableListener(new SurfaceTexture.OnFrameAvailableListener() { // from class: fu1
                            @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
                            public final void onFrameAvailable(SurfaceTexture surfaceTexture2) {
                                pu1 pu1Var = pu1.this;
                                pt0 pt0Var2 = pt0Var;
                                pu1Var.i6 = true;
                                pt0Var2.b();
                            }
                        });
                        this.g6 = surfaceTexture;
                        this.j6 = 0;
                        this.k6 = 0;
                        Surface surface2 = new Surface(surfaceTexture);
                        this.h6 = surface2;
                        return surface2;
                    } catch (Throwable unused) {
                        q1(true);
                        this.s6 = true;
                        return null;
                    }
                }
            }
        }
        return null;
    }

    public final void A0(int i, int i2, float[] fArr) {
        by0 by0Var = this.e;
        if (by0Var == null || i < 0) {
            GLES20.glUniform4fv(i, i2, fArr, 0);
        } else {
            this.Yi++;
            by0Var.a.d(by0Var, i, 4, i2, fArr);
        }
    }

    public final void A1() {
        this.K2 = true;
        if (this.b2 == 0) {
            this.m2 = true;
        }
    }

    public final void A2() {
        float[] fArr = this.Jd;
        fArr[0] = 1.0f;
        fArr[1] = 1.0f;
        fArr[2] = 0.0f;
        fArr[3] = 0.0f;
        this.Ld = false;
        if (Math.abs(this.Hd) > Float.MAX_VALUE || Math.abs(this.Id) > Float.MAX_VALUE) {
            return;
        }
        if (this.Gd.k() && this.Gd.u(-7000L, this.Kd)) {
            float[] fArr2 = this.Jd;
            float[] fArr3 = this.Kd;
            fArr2[0] = fArr3[0];
            fArr2[1] = fArr3[1];
            fArr2[2] = fArr3[2];
            fArr2[3] = fArr3[3];
        }
        int z0 = aj.z0(this.Vd, -7000L);
        if (z0 >= 0) {
            int i = z0 * 3;
            int i2 = i + 1;
            float[] fArr4 = this.F9;
            if (i2 < fArr4.length) {
                float f = fArr4[i];
                float f2 = fArr4[i2];
                float[] fArr5 = this.Jd;
                fArr5[0] = f * f * fArr5[0];
                fArr5[1] = f2 * f2 * fArr5[1];
            }
        }
        if (this.Gd.j()) {
            float l = this.Gd.l(System.nanoTime(), 0);
            if (l != 0.0f) {
                int m = this.Gd.m(0);
                float[] fArr6 = this.Jd;
                if (m == 0) {
                    fArr6[0] = (l + 1.0f) * fArr6[0];
                    fArr6[1] = d4.C(l, 0.3f, 1.0f, fArr6[1]);
                } else {
                    fArr6[1] = (l + 1.0f) * fArr6[1];
                    fArr6[0] = d4.C(l, 0.3f, 1.0f, fArr6[0]);
                }
            }
        }
        float[] fArr7 = this.Jd;
        this.Ld = (fArr7[0] == 1.0f && fArr7[1] == 1.0f && fArr7[2] == 0.0f && fArr7[3] == 0.0f) ? false : true;
    }

    public final int B(String str, String str2) {
        int i;
        d01 d01Var = this.c;
        boolean z = d01Var.h;
        int[] iArr = d01Var.m;
        if (z) {
            i = d01Var.i(d01.c(str + "\u0000" + str2 + "\u0000" + d01Var.i), iArr);
            if (i != 0) {
                d01Var.p++;
            }
        } else {
            i = 0;
        }
        if (i != 0) {
            return i;
        }
        int T0 = T0(35633, str);
        if (T0 == 0) {
            return 0;
        }
        int T02 = T0(35632, str2);
        if (T02 == 0) {
            GLES20.glDeleteShader(T0);
            return 0;
        }
        int glCreateProgram = GLES20.glCreateProgram();
        if (glCreateProgram == 0) {
            GLES20.glDeleteShader(T0);
            GLES20.glDeleteShader(T02);
            return 0;
        }
        GLES20.glAttachShader(glCreateProgram, T0);
        GLES20.glAttachShader(glCreateProgram, T02);
        if (d01Var.h && glCreateProgram != 0) {
            GLES30.glProgramParameteri(glCreateProgram, 33367, 1);
        }
        GLES20.glLinkProgram(glCreateProgram);
        int[] iArr2 = new int[1];
        GLES20.glGetProgramiv(glCreateProgram, 35714, iArr2, 0);
        if (iArr2[0] == 0) {
            Log.e(this.h, "Program Link Error: " + GLES20.glGetProgramInfoLog(glCreateProgram));
            i2(glCreateProgram);
            GLES20.glDeleteShader(T0);
            GLES20.glDeleteShader(T02);
            return 0;
        }
        GLES20.glDetachShader(glCreateProgram, T0);
        GLES20.glDetachShader(glCreateProgram, T02);
        GLES20.glDeleteShader(T0);
        GLES20.glDeleteShader(T02);
        if (d01Var.h && glCreateProgram != 0) {
            d01Var.l(glCreateProgram, d01.c(str + "\u0000" + str2 + "\u0000" + d01Var.i), iArr);
        }
        return glCreateProgram;
    }

    public final void B0(int i, int i2, int[] iArr) {
        by0 by0Var = this.e;
        if (by0Var == null || i < 0) {
            GLES20.glUniform4iv(i, i2, iArr, 0);
        } else {
            this.Yi++;
            by0Var.a.e(by0Var, i, 4, i2, iArr);
        }
    }

    public final int B1(int i, int i2, boolean z) {
        if (i == 0) {
            return this.g8 ? -16777216 : -1;
        }
        if (i == 1) {
            return -1;
        }
        if (i == 2) {
            return -16777216;
        }
        if (i != 4) {
            return i2;
        }
        float[] fArr = z ? this.d8 : this.e8;
        return Color.rgb(kt1.y((int) (fArr[0] * 255.0f), 0, 255), kt1.y((int) (fArr[1] * 255.0f), 0, 255), kt1.y((int) (fArr[2] * 255.0f), 0, 255));
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:64:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void B2() {
        /*
            Method dump skipped, instructions count: 603
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pu1.B2():void");
    }

    public final Integer C() {
        gh ghVar = this.T3;
        if (ghVar != null) {
            int i = ghVar.g0;
            if (i == -1) {
                return null;
            }
            if (i == 0) {
                return Integer.valueOf(this.g8 ? -1 : -16777216);
            }
            if (i != 1) {
                if (i == 2) {
                    return -16777216;
                }
                if (i == 3) {
                    return Integer.valueOf(ghVar.h0);
                }
                if (i == 4) {
                    return Integer.valueOf(Color.rgb(kt1.y((int) (this.d8[0] * 255.0f), 0, 255), kt1.y((int) (this.d8[1] * 255.0f), 0, 255), kt1.y((int) (this.d8[2] * 255.0f), 0, 255)));
                }
            }
        }
        return -1;
    }

    public final void C0(int i) {
        if (this.Xh && c91.g(this.Eh, Boolean.TRUE)) {
            int i2 = -1;
            if (this.Kh == -1) {
                boolean[] zArr = this.Gh;
                int length = zArr.length;
                int i3 = 0;
                while (true) {
                    if (i3 >= length) {
                        break;
                    }
                    if (!zArr[i3]) {
                        i2 = i3;
                        break;
                    }
                    i3++;
                }
                if (i2 < 0) {
                    this.Oh++;
                    return;
                }
                if (this.Vh) {
                    z1("before gpu timer begin");
                }
                GLES30.glBeginQuery(35007, this.Fh[i2]);
                if (this.Vh) {
                    int k2 = k2();
                    if (k2 != 0) {
                        int i4 = this.Th + 1;
                        this.Th = i4;
                        if (this.Uh == 0) {
                            this.Uh = k2;
                        }
                        if (i4 >= 3) {
                            this.Eh = Boolean.FALSE;
                            return;
                        }
                        return;
                    }
                    this.Vh = false;
                }
                this.Ph++;
                zArr[i2] = true;
                this.Hh[i2] = false;
                this.Ih[i2] = i;
                this.Kh = i2;
            }
        }
    }

    public final float C1() {
        float f = this.We;
        if (f <= 0.0f) {
            try {
                f = this.a.getResources().getDisplayMetrics().density;
            } catch (Exception unused) {
                f = 2.75f;
            }
            this.We = f;
        }
        return f;
    }

    public final void C2() {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        long j = this.jh;
        float f6 = 1.0f;
        float f7 = 0.0f;
        if (j != Long.MIN_VALUE) {
            if (this.Gd.k() && this.Gd.u(r2(j), this.lh)) {
                float[] fArr = this.lh;
                f5 = fArr[0];
                f3 = fArr[1];
                f4 = fArr[2];
                f2 = fArr[3];
            } else {
                f3 = 1.0f;
                f2 = 0.0f;
                f4 = 0.0f;
                f5 = 1.0f;
            }
            int z0 = aj.z0(this.Vd, j);
            if (z0 >= 0) {
                int i = z0 * 3;
                int i2 = i + 1;
                float[] fArr2 = this.F9;
                if (i2 < fArr2.length) {
                    float f8 = fArr2[i];
                    float f9 = fArr2[i2];
                    if (f8 != 1.0f || f9 != 1.0f) {
                        f6 = f8 * f8 * f5;
                        f = f9 * f9 * f3;
                        f7 = f4;
                    }
                }
            }
            f6 = f5;
            f = f3;
            f7 = f4;
        } else {
            f = 1.0f;
            f2 = 0.0f;
        }
        float[] fArr3 = this.kh;
        if (fArr3[0] == f6 && fArr3[1] == f && fArr3[2] == f7 && fArr3[3] == f2) {
            return;
        }
        this.kh = new float[]{f6, f, f7, f2};
    }

    public final float D() {
        return xz1.x((kt1.x(this.Dg, 0.0f, 1.0f) * 8.0f) + 8.0f);
    }

    public final void D0() {
        Boolean bool = this.Eh;
        Boolean bool2 = Boolean.TRUE;
        this.Xh = c91.g(bool, bool2) && this.cc % 60 == 0;
        if (c91.g(this.Eh, bool2)) {
            if (this.Xh || this.cc % 4 == 0) {
                boolean[] zArr = this.Gh;
                for (boolean z : zArr) {
                    if (z) {
                        int[] iArr = this.Jh;
                        iArr[0] = 0;
                        l2(36795, iArr);
                        int i = iArr[0];
                        boolean[] zArr2 = this.Hh;
                        if (i != 0) {
                            this.Sh++;
                            int length = zArr.length;
                            for (int i2 = 0; i2 < length; i2++) {
                                if (zArr[i2]) {
                                    zArr2[i2] = true;
                                }
                            }
                        }
                        int length2 = zArr.length;
                        for (int i3 = 0; i3 < length2; i3++) {
                            if (zArr[i3]) {
                                iArr[0] = 0;
                                int[] iArr2 = this.Fh;
                                GLES30.glGetQueryObjectuiv(iArr2[i3], 34919, iArr, 0);
                                if (iArr[0] != 0) {
                                    iArr[0] = -1;
                                    GLES30.glGetQueryObjectuiv(iArr2[i3], 34918, iArr, 0);
                                    zArr[i3] = false;
                                    this.Qh++;
                                    if (zArr2[i3]) {
                                        this.Rh++;
                                    } else {
                                        float f = (iArr[0] & 4294967295L) / 1000000.0f;
                                        int i4 = this.Ih[i3];
                                        if (f < 500.0f) {
                                            float[] fArr = this.Lh;
                                            fArr[i4] = fArr[i4] + f;
                                            float[] fArr2 = this.Mh;
                                            fArr2[i4] = Math.max(fArr2[i4], f);
                                            int[] iArr3 = this.Nh;
                                            iArr3[i4] = iArr3[i4] + 1;
                                        } else {
                                            this.Rh++;
                                        }
                                    }
                                }
                            }
                        }
                        return;
                    }
                }
            }
        }
    }

    public final void D1() {
        this.O6 = 0;
        e2(this.Xb + 33984);
        g2(3553, this.wb[0]);
        e2(33984);
    }

    public final void D2(int i, Bitmap bitmap) {
        Bitmap createScaledBitmap;
        if (bitmap.isRecycled()) {
            return;
        }
        gh ghVar = this.T3;
        int i2 = ghVar != null ? ghVar.Q0 : 2;
        int i3 = i2 != 0 ? i2 != 1 ? i2 != 2 ? 2160 : 1440 : 1080 : 720;
        if (bitmap.getWidth() > i3 || bitmap.getHeight() > i3) {
            bitmap.getWidth();
            bitmap.getHeight();
            float max = i3 / Math.max(bitmap.getWidth(), bitmap.getHeight());
            int width = (int) (bitmap.getWidth() * max);
            if (width < 1) {
                width = 1;
            }
            int height = (int) (bitmap.getHeight() * max);
            if (height < 1) {
                height = 1;
            }
            if (bitmap.isRecycled()) {
                return;
            }
            try {
                createScaledBitmap = Bitmap.createScaledBitmap(bitmap, width, height, true);
            } catch (Exception e) {
                Log.e(this.h, "Error scaling bitmap for texture upload", e);
                return;
            }
        } else {
            createScaledBitmap = bitmap;
        }
        if (createScaledBitmap.isRecycled()) {
            return;
        }
        g2(3553, i);
        Integer valueOf = Integer.valueOf(i);
        LinkedHashMap linkedHashMap = this.mk;
        re2 re2Var = (re2) linkedHashMap.get(valueOf);
        if (re2Var != null && ((Number) re2Var.d).intValue() == createScaledBitmap.getWidth() && ((Number) re2Var.e).intValue() == createScaledBitmap.getHeight()) {
            GLUtils.texSubImage2D(3553, 0, 0, 0, createScaledBitmap);
        } else {
            GLUtils.texImage2D(3553, 0, createScaledBitmap, 0);
            linkedHashMap.put(Integer.valueOf(i), new re2(Integer.valueOf(createScaledBitmap.getWidth()), Integer.valueOf(createScaledBitmap.getHeight())));
        }
        g2(3553, 0);
        if (createScaledBitmap != bitmap) {
            createScaledBitmap.recycle();
        }
    }

    public final float E(float f) {
        float x = kt1.x(kt1.x(Math.abs(f - 0.0f) * 0.5f, 0.0f, 1.0f) - this.T7, 0.0f, 1.0f);
        float x2 = kt1.x(this.O7 / (1.0f / (this.P7 + 1.0f)), 0.0f, 1.0f);
        float a = d4.a(1.0f, x, this.R7 - this.S7, this.S7);
        float f2 = this.Q7;
        float f3 = 1.0f - x2;
        float sqrt = (1.0f - (f3 * ((float) Math.sqrt(f3)))) - 1.0f;
        return d4.a(this.S7, a, ((((f2 + 1.0f) * sqrt) + f2) * sqrt * sqrt) + 1.0f, a);
    }

    public final void E0() {
        if (this.Kh == -1) {
            return;
        }
        GLES30.glEndQuery(35007);
        this.Kh = -1;
    }

    public final void E1(int i, int i2) {
        aj.o0(this.vj[i], this.tj, 0, i2, 6);
        this.Gj++;
        this.Ij += this.Ej[i];
        this.Hj += this.Fj[i];
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b5, code lost:
    
        if (r3 != null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c3, code lost:
    
        r3.recycle();
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00c1, code lost:
    
        if (r3 != null) goto L43;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v5, types: [int] */
    /* JADX WARN: Type inference failed for: r3v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void E2() {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pu1.E2():void");
    }

    public final float F() {
        float x = kt1.x((kt1.x(this.O7 / (1.0f / (this.P7 + 1.0f)), 0.0f, 1.0f) - 0.0f) / 0.2f, 0.0f, 1.0f);
        return d4.C(x, 2.0f, 3.0f, x * x);
    }

    public final void F0() {
        String str = "";
        if (this.Eh == null) {
            try {
                String glGetString = GLES20.glGetString(7939);
                if (glGetString != null) {
                    str = glGetString;
                }
            } catch (Exception unused) {
            }
            Boolean valueOf = Boolean.valueOf(c13.h0(str, "GL_EXT_disjoint_timer_query", false));
            this.Eh = valueOf;
            if (valueOf.equals(Boolean.TRUE)) {
                z1("before gpu timer init");
                int[] iArr = this.Fh;
                aj.t0(0, iArr);
                GLES30.glGenQueries(iArr.length, iArr, 0);
                for (int i : iArr) {
                    if (i == 0) {
                        this.Uh = k2();
                        this.Eh = Boolean.FALSE;
                        return;
                    }
                }
                int[] iArr2 = this.Jh;
                iArr2[0] = 0;
                GLES30.glGetQueryiv(35007, 34916, iArr2, 0);
                this.Wh = iArr2[0];
                int k2 = k2();
                if (k2 != 0) {
                    this.Uh = k2;
                    this.Wh = -1;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void F1() {
        /*
            Method dump skipped, instructions count: 654
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pu1.F1():void");
    }

    public final float F2(float f) {
        float x = kt1.x(kt1.x(Math.abs(f - 0.0f) * 0.5f, 0.0f, 1.0f) - this.T7, 0.0f, 1.0f);
        float f2 = 1.0f / (this.P7 + 1.0f);
        float f3 = this.P7 * x * f2;
        float b = zp1.b(this.O7, f3, f2, 0.0f, 1.0f);
        float f4 = this.O7;
        float f5 = this.S7;
        if (f4 < f3) {
            return f5;
        }
        float a = d4.a(this.R7, this.S7, 1.0f - x, f5);
        float f6 = this.Q7;
        float f7 = 1.0f - b;
        float sqrt = (1.0f - (f7 * ((float) Math.sqrt(f7)))) - 1.0f;
        return d4.a(this.S7, a, ((((f6 + 1.0f) * sqrt) + f6) * sqrt * sqrt) + 1.0f, a);
    }

    public final float G() {
        float f;
        long j = this.kg;
        long j2 = this.cc;
        if (j != j2) {
            this.kg = j2;
            float f2 = this.V3;
            if (f2 < 1.0f) {
                f2 = 1.0f;
            }
            float[] fArr = this.I7;
            if (fArr == null) {
                fArr = this.J7;
            }
            if (fArr != null) {
                float f3 = fArr[3];
                f = ((((1.0f - f3) * 2.0f) + (f3 - fArr[1])) + 0.0f) - 1.0f;
            } else if (this.T3 == null || this.W3 == Float.MAX_VALUE) {
                f = -1.0f;
            } else {
                gh ghVar = this.T3;
                if (ghVar == null) {
                    c91.I("settings");
                    throw null;
                }
                float f4 = ghVar.a3 / f2;
                float f5 = ghVar.c3 / f2;
                float f6 = ghVar.l3 / f2;
                float f7 = (this.X3 + f5) - f6;
                if (f7 < 0.0f) {
                    f7 = 0.0f;
                }
                f = (((f7 * 2.0f) + (((f6 * 2.0f) + (((1.0f - this.W3) - f4) - f5)) - this.X3)) + 0.0f) - 1.0f;
            }
            float E = E(f);
            this.jg = E;
            this.lg = E;
            this.mg = F();
        }
        return this.jg;
    }

    public final String G0() {
        StringBuilder sb = new StringBuilder(" gpu[avg/max/count supported=");
        sb.append(c91.g(this.Eh, Boolean.TRUE));
        sb.append(' ');
        for (int i = 0; i < this.Dh; i++) {
            int[] iArr = this.Nh;
            int i2 = iArr[i];
            if (i2 != 0) {
                float[] fArr = this.Lh;
                float f = fArr[i] / i2;
                sb.append(this.Ch[i]);
                sb.append('=');
                Float valueOf = Float.valueOf(f);
                float[] fArr2 = this.Mh;
                sb.append(String.format("%.2f/%.2f/%d", Arrays.copyOf(new Object[]{valueOf, Float.valueOf(fArr2[i]), Integer.valueOf(iArr[i])}, 3)));
                sb.append(' ');
                fArr[i] = 0.0f;
                fArr2[i] = 0.0f;
                iArr[i] = 0;
            }
        }
        sb.append("dropped=");
        sb.append(this.Oh);
        sb.append(" started=");
        sb.append(this.Ph);
        sb.append(" ready=");
        sb.append(this.Qh);
        sb.append(" pending=");
        int i3 = 0;
        for (boolean z : this.Gh) {
            if (z) {
                i3++;
            }
        }
        sb.append(i3);
        sb.append(" disjoint=");
        sb.append(this.Sh);
        sb.append(" rejected=");
        sb.append(this.Rh);
        sb.append(" invalid=");
        sb.append(this.Th);
        sb.append(" bits=");
        sb.append(this.Wh);
        sb.append(" err=0x");
        sb.append(Integer.toHexString(this.Uh));
        sb.append(']');
        this.Oh = 0;
        this.Ph = 0;
        this.Qh = 0;
        this.Sh = 0;
        this.Rh = 0;
        this.Th = 0;
        return sb.toString();
    }

    public final void G1(float f, int i) {
        int i2;
        this.nc++;
        int i3 = 0;
        n2(0, 0, this.D2, this.E2);
        v0(1.0f / this.D2, 1.0f / this.E2, this.j2);
        float max = ((Math.max(this.s2, this.t2) * this.fb) * ((this.U3 <= 0 || (i2 = this.V3) <= 0) ? f * t2() : this.E2 / Math.max(r0, i2))) / 6.0f;
        if (max < 0.01f) {
            max = 0.01f;
        }
        int ceil = (int) Math.ceil(Math.pow(max / (r10 * 1.0f), 2.0d));
        if (ceil < 1) {
            ceil = 1;
        }
        if (ceil <= i) {
            i = ceil;
        }
        t0(max / ((float) Math.sqrt(i)), this.l2);
        while (i3 < i) {
            int i4 = i3 > 0 ? this.A2 : this.c2;
            j(this.x2);
            g2(3553, i4);
            v0(1.0f, 0.0f, this.k2);
            r0(5, 4);
            j(this.y2);
            g2(3553, this.z2);
            v0(0.0f, 1.0f, this.k2);
            r0(5, 4);
            i3++;
        }
        this.B2 = true;
    }

    public final float G2(float f) {
        float x = kt1.x(kt1.x(Math.abs(f - 0.0f) * 0.5f, 0.0f, 1.0f) - this.T7, 0.0f, 1.0f);
        float f2 = 1.0f / (this.P7 + 1.0f);
        float f3 = x * this.P7 * f2;
        if (this.O7 < f3) {
            return 0.0f;
        }
        float x2 = kt1.x((kt1.x((this.O7 - f3) / f2, 0.0f, 1.0f) - 0.0f) / 0.2f, 0.0f, 1.0f);
        return d4.C(x2, 2.0f, 3.0f, x2 * x2);
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x017d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:90:? A[LOOP:1: B:3:0x0007->B:90:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void H() {
        /*
            Method dump skipped, instructions count: 402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pu1.H():void");
    }

    public final int H0(int i, int i2, int i3, int i4, int i5, boolean z) {
        int i6 = i5;
        for (int i7 = 0; i7 < 8 && k2() != 0; i7++) {
        }
        int a = a(i3, i4, i6);
        int k2 = k2();
        if (k2 == 1285) {
            if (a != 0) {
                j2(1, new int[]{a});
            }
            ul.a();
            Iterator it = this.Ob.iterator();
            while (it.hasNext()) {
                int[] iArr = (int[]) it.next();
                if (iArr[4] != this.wb[0]) {
                    int i8 = iArr[2];
                    int i9 = this.Ub;
                    if (i8 != i9 && iArr[3] != i9 && !M0(iArr)) {
                        h2(2, new int[]{iArr[2], iArr[3]});
                        j2(2, new int[]{iArr[4], iArr[5]});
                        this.Ab.remove(Integer.valueOf(iArr[4]));
                        it.remove();
                    }
                }
            }
            a = a(i3, i4, i6);
            k2 = k2();
        }
        this.ja = k2;
        if (a != 0) {
            if (k2 == 0) {
                this.ia = true;
                if (i != 0 && i2 > 0 && !z) {
                    this.ia = false;
                    j2(1, new int[]{i});
                } else if (i != 0 && i2 > 0) {
                    if (this.y9 == 0) {
                        int[] iArr2 = new int[1];
                        GLES20.glGenFramebuffers(1, iArr2, 0);
                        this.y9 = iArr2[0];
                    }
                    int[] iArr3 = new int[1];
                    int[] iArr4 = new int[1];
                    l2(36010, iArr3);
                    l2(36006, iArr4);
                    f2(36008, this.y9);
                    g2(35866, a);
                    if (i6 <= 0) {
                        i6 = 1;
                    }
                    for (int i10 = 0; i10 < i6; i10++) {
                        int i11 = i3 >> i10;
                        int i12 = i11 < 1 ? 1 : i11;
                        int i13 = 0;
                        while (i13 < i2) {
                            GLES30.glFramebufferTextureLayer(36008, 36064, i, i10, i13);
                            int i14 = i13;
                            GLES30.glCopyTexSubImage3D(35866, i10, 0, 0, i14, 0, 0, i12, i12);
                            i13 = i14 + 1;
                        }
                    }
                    int k22 = k2();
                    this.ja = k22;
                    this.ia = k22 == 0;
                    GLES30.glFramebufferTextureLayer(36008, 36064, 0, 0, 0);
                    f2(36008, iArr3[0]);
                    f2(36009, iArr4[0]);
                    if (this.ja == 1285) {
                        j2(1, new int[]{a});
                        g2(35866, 0);
                        return 0;
                    }
                    j2(1, new int[]{i});
                }
                g2(35866, 0);
                return a;
            }
            j2(1, new int[]{a});
        }
        g2(35866, 0);
        this.ia = false;
        StringBuilder q = zp1.q("Atlas allocation failed: ", i3, "px x ", i4, ", GL error ");
        q.append(k2);
        Log.e("LiqMemory", q.toString());
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0193  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void H1() {
        /*
            Method dump skipped, instructions count: 478
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pu1.H1():void");
    }

    public final boolean H2() {
        ng3 ng3Var = this.l5;
        if (ng3Var == null) {
            return true;
        }
        if (ng3Var.d.isEmpty()) {
            return false;
        }
        if (ng3Var.a <= 0 || Float.isNaN(this.fh)) {
            return true;
        }
        float f = this.fh - this.a4;
        if (Math.abs(f) > Float.MAX_VALUE) {
            return true;
        }
        float f2 = ng3Var.a;
        float f3 = ((f + 1.0f) * f2) / 3.0f;
        float f4 = (f2 / 3.0f) + f3;
        float max = Math.max(2.0f, f2 / 256.0f);
        Rect rect = ng3Var.c;
        return ((float) rect.right) >= f3 - max && ((float) rect.left) <= f4 + max;
    }

    public final void I(int i, int i2, int i3) {
        if (g()) {
            e2(33984);
            SurfaceTexture surfaceTexture = this.g6;
            if (surfaceTexture != null && this.i6) {
                long j = this.u6;
                long j2 = this.cc;
                if (j != j2) {
                    this.u6 = j2;
                    this.i6 = false;
                    try {
                        try {
                            surfaceTexture.updateTexImage();
                            this.Vi.b();
                            surfaceTexture.getTransformMatrix(this.l6);
                            this.m6 = true;
                        } catch (Throwable th) {
                            this.Vi.b();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th2.getMessage();
                    }
                }
            }
            if (this.m6 && this.f6 != 0 && this.f4 && this.c4 == null && X()) {
                f2(36160, i3);
                n2(0, 0, i, i2);
                m2(this.n6);
                e2(33984);
                g2(36197, this.f6);
                u0(this.o6, 0);
                GLES20.glUniformMatrix4fv(this.p6, 1, false, this.l6, 0);
                float f = f();
                int i4 = this.q6;
                float f2 = this.q5;
                z0(f, f2, f + this.r5, f2 + this.s5, i4);
                int i5 = this.r6;
                if (i5 != -1) {
                    t0(this.t5, i5);
                }
                GLES20.glEnable(3042);
                GLES20.glBlendFunc(1, 771);
                P();
                this.g4 = true;
                GLES20.glDisable(3042);
                g2(36197, 0);
                return;
            }
            Bitmap bitmap = this.c4;
            if (bitmap != null) {
                this.c4 = null;
                if (!bitmap.isRecycled()) {
                    int i6 = this.e4;
                    if (i6 == 0) {
                        int[] iArr = new int[1];
                        GLES20.glGenTextures(1, iArr, 0);
                        int i7 = iArr[0];
                        this.e4 = i7;
                        g2(3553, i7);
                        GLES20.glTexParameteri(3553, 10241, 9729);
                        GLES20.glTexParameteri(3553, 10240, 9729);
                        GLES20.glTexParameteri(3553, 10242, 33071);
                        GLES20.glTexParameteri(3553, 10243, 33071);
                    } else {
                        g2(3553, i6);
                    }
                    try {
                        if (bitmap.getWidth() == this.h4 && bitmap.getHeight() == this.i4) {
                            GLUtils.texSubImage2D(3553, 0, 0, 0, bitmap);
                        } else {
                            GLUtils.texImage2D(3553, 0, bitmap, 0);
                            this.h4 = bitmap.getWidth();
                            this.i4 = bitmap.getHeight();
                        }
                    } catch (Exception e) {
                        e.getMessage();
                    }
                    ul.b(bitmap);
                }
            }
            if (!this.f4 || this.e4 == 0) {
                return;
            }
            if (this.u5 == 0) {
                int B = B(this.i5, this.J5);
                this.u5 = B;
                if (B == 0) {
                    return;
                }
                this.v5 = s0(B, "u_tex");
                this.w5 = s0(this.u5, "u_rect");
                this.x5 = s0(this.u5, "u_alpha");
            }
            f2(36160, i3);
            n2(0, 0, i, i2);
            m2(this.u5);
            e2(33984);
            g2(3553, this.e4);
            u0(this.v5, 0);
            float f3 = f();
            int i8 = this.w5;
            float f4 = this.q5;
            z0(f3, f4, f3 + this.r5, f4 + this.s5, i8);
            int i9 = this.x5;
            if (i9 != -1) {
                t0(this.t5, i9);
            }
            GLES20.glEnable(3042);
            GLES20.glBlendFunc(1, 771);
            P();
            this.g4 = true;
            GLES20.glDisable(3042);
        }
    }

    public final boolean I0() {
        float f = this.U3;
        if (f > 0.0f) {
            float f2 = this.X7 > 0.0f ? (this.W7 / this.X7) * this.G8 : 0.0f;
            for (int i : this.ge) {
                nu1 nu1Var = this.fe[i];
                if (nu1Var.e != null || (nu1Var.g && !nu1Var.f)) {
                    int i2 = nu1Var.m;
                    if ((i2 != 4 ? kt1.x(1.0f - this.ud, 0.0f, 1.0f) : 1.0f) * nu1Var.o * (i2 >= 0 ? this.qd[i2] : 1.0f) > 0.001f && nu1Var.j > nu1Var.h && nu1Var.k > nu1Var.i) {
                        float f3 = Float.isNaN(nu1Var.n) ? 0.0f : (nu1Var.n - f2) * f;
                        if (nu1Var.j + f3 > 0.0f && nu1Var.h + f3 < f) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final void I1(float f, int i, int i2, int i3) {
        int i4 = this.R5;
        if (i4 == 0 || this.T5 != i || this.U5 != i2) {
            if (i4 != 0) {
                h2(1, new int[]{i4});
                j2(1, new int[]{this.S5});
            }
            int[] iArr = new int[1];
            int[] iArr2 = new int[1];
            GLES20.glGenTextures(1, iArr, 0);
            GLES20.glGenFramebuffers(1, iArr2, 0);
            int i5 = iArr[0];
            this.S5 = i5;
            this.R5 = iArr2[0];
            g2(3553, i5);
            GLES20.glTexParameteri(3553, 10241, 9729);
            GLES20.glTexParameteri(3553, 10240, 9729);
            GLES20.glTexParameteri(3553, 10242, 33071);
            GLES20.glTexParameteri(3553, 10243, 33071);
            GLES20.glTexImage2D(3553, 0, 32856, i, i2, 0, 6408, 5121, null);
            f2(36160, this.R5);
            GLES20.glFramebufferTexture2D(36160, 36064, 3553, this.S5, 0);
            this.T5 = i;
            this.U5 = i2;
        }
        GLES20.glDisable(3089);
        f2(36008, i3);
        f2(36009, this.R5);
        GLES30.glBlitFramebuffer(0, 0, i, i2, 0, 0, i, i2, 16384, 9728);
        this.V5 = this.X5;
        this.W5 = f;
    }

    public final boolean J(int i, int i2) {
        int i3;
        int i4 = i;
        int i5 = i2;
        if (this.gk || this.Eg == 0 || i4 <= 0 || i5 <= 0 || this.T3 == null) {
            this.ck = false;
            return false;
        }
        h0(i4, i5, this.ik);
        boolean d1 = d1();
        if (this.ek != this.Y5) {
            this.ck = false;
            aj.s0(Float.NaN, this.hk);
            this.ek = this.Y5;
        }
        if (d1 != this.dk) {
            this.ck = false;
            this.dk = d1;
            aj.s0(Float.NaN, this.hk);
        }
        if (d1) {
            float[] fArr = this.ik;
            int i6 = this.O8;
            int i7 = i6 & 528;
            fArr[0] = i7;
            if (((i6 & 16) != 0) == ((i6 & 512) != 0)) {
                fArr[1] = 0.0f;
            }
            if (this.N8[3] <= 0.001f) {
                fArr[6] = 0.0f;
                fArr[7] = 0.0f;
            }
            fArr[24] = 0.0f;
            fArr[25] = 0.0f;
            if (i7 == 0 && this.ef <= 0.001f) {
                float[] fArr2 = this.ik;
                fArr2[5] = 0.0f;
                fArr2[16] = 0.0f;
                fArr2[17] = 0.0f;
                fArr2[18] = this.Y5;
                fArr2[29] = 0.0f;
            }
        }
        if (!Arrays.equals(this.ik, this.hk)) {
            float[] fArr3 = this.ik;
            System.arraycopy(fArr3, 0, this.hk, 0, fArr3.length);
            this.ck = false;
            return false;
        }
        GLES20.glDisable(3089);
        if (this.ck && this.ak == i4 && this.bk == i5 && (i3 = this.Yj) != 0) {
            f2(36008, i3);
            f2(36009, this.Eg);
            GLES30.glBlitFramebuffer(0, 0, i4, i5, 0, 0, i, i2, 16384, 9728);
            f2(36160, this.Eg);
            this.Wj++;
            return true;
        }
        S();
        int i8 = this.Yj;
        if (i8 == 0 || this.ak != i4 || this.bk != i5) {
            if (i8 == 0) {
                int[] iArr = new int[1];
                GLES20.glGenFramebuffers(1, iArr, 0);
                this.Yj = iArr[0];
                GLES20.glGenTextures(1, iArr, 0);
                this.Zj = iArr[0];
            }
            e2(this.Qj + 33984);
            g2(3553, this.Zj);
            GLES20.glTexImage2D(3553, 0, 32856, i, i5, 0, 6408, 5121, null);
            i4 = i;
            i5 = i5;
            GLES20.glTexParameteri(3553, 10241, 9728);
            GLES20.glTexParameteri(3553, 10240, 9728);
            f2(36160, this.Yj);
            GLES20.glFramebufferTexture2D(36160, 36064, 3553, this.Zj, 0);
            boolean z = GLES20.glCheckFramebufferStatus(36160) == 36053;
            g2(3553, 0);
            e2(33984);
            if (!z) {
                h2(1, new int[]{this.Yj});
                this.Yj = 0;
                j2(1, new int[]{this.Zj});
                this.Zj = 0;
                this.ak = 0;
                this.bk = 0;
                f2(36160, this.Eg);
                return true;
            }
            this.ak = i4;
            this.bk = i5;
        }
        f2(36008, this.Eg);
        f2(36009, this.Yj);
        GLES30.glBlitFramebuffer(0, 0, i4, i5, 0, 0, i, i2, 16384, 9728);
        f2(36160, this.Eg);
        this.ck = true;
        return true;
    }

    public final ArrayList J0() {
        List u0 = dz.u0(this.n9.keySet(), new ou1(this, (byte) 0));
        ArrayList arrayList = new ArrayList(ez.V(u0, 10));
        Iterator it = u0.iterator();
        while (it.hasNext()) {
            arrayList.add(new ku1((String) it.next(), false));
        }
        return arrayList;
    }

    public final void J1(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        y41 y41Var = new y41(new du1(dz.z0(arrayList), (byte) 2), (byte) 12);
        LinkedBlockingDeque linkedBlockingDeque = this.ba;
        linkedBlockingDeque.removeIf(y41Var);
        int size = arrayList.size() - 1;
        if (size >= 0) {
            while (true) {
                int i = size - 1;
                linkedBlockingDeque.offerFirst(new re2(arrayList.get(size), 0));
                if (i < 0) {
                    break;
                } else {
                    size = i;
                }
            }
        }
        d2();
    }

    public final void K() {
        float f;
        int i;
        int identifier;
        if (!this.Kf || this.Lf == 0 || this.Of == 0 || !this.Uf || this.U3 <= 0 || this.V3 <= 0) {
            return;
        }
        float f2 = this.a.getResources().getDisplayMetrics().density;
        float f3 = 16.0f * f2;
        d10 d10Var = this.a;
        try {
            identifier = d10Var.getResources().getIdentifier("status_bar_height", "dimen", "android");
        } catch (Exception unused) {
            f = d10Var.getResources().getDisplayMetrics().density;
        }
        if (identifier > 0) {
            i = d10Var.getResources().getDimensionPixelSize(identifier);
            float f4 = (8.0f * f2) + i;
            float f5 = f2 * 50.0f;
            float f6 = (this.Vf / this.Tf) * f5;
            float f7 = this.U3;
            float f8 = this.V3;
            float f9 = ((f3 / f7) * 2.0f) - 1.0f;
            float f10 = 1.0f - (((f4 + f5) / f8) * 2.0f);
            float[] fArr = this.fg;
            fArr[0] = f9;
            fArr[1] = f10;
            fArr[2] = (((f3 + f6) / f7) * 2.0f) - 1.0f;
            fArr[3] = 1.0f - ((f4 / f8) * 2.0f);
            m2(this.Lf);
            GLES20.glEnable(3042);
            GLES20.glBlendFunc(770, 771);
            GLES20.glDisable(3089);
            e2(33984);
            g2(3553, this.Of);
            u0(this.Nf, 0);
            int i2 = this.Mf;
            float[] fArr2 = this.fg;
            z0(fArr2[0], fArr2[1], fArr2[2], fArr2[3], i2);
            GLES30.glBindVertexArray(this.X0);
            r0(5, 4);
            GLES30.glBindVertexArray(0);
            g2(3553, 0);
        }
        f = d10Var.getResources().getDisplayMetrics().density;
        i = (int) (f * 24.0f);
        float f42 = (8.0f * f2) + i;
        float f52 = f2 * 50.0f;
        float f62 = (this.Vf / this.Tf) * f52;
        float f72 = this.U3;
        float f82 = this.V3;
        float f92 = ((f3 / f72) * 2.0f) - 1.0f;
        float f102 = 1.0f - (((f42 + f52) / f82) * 2.0f);
        float[] fArr3 = this.fg;
        fArr3[0] = f92;
        fArr3[1] = f102;
        fArr3[2] = (((f3 + f62) / f72) * 2.0f) - 1.0f;
        fArr3[3] = 1.0f - ((f42 / f82) * 2.0f);
        m2(this.Lf);
        GLES20.glEnable(3042);
        GLES20.glBlendFunc(770, 771);
        GLES20.glDisable(3089);
        e2(33984);
        g2(3553, this.Of);
        u0(this.Nf, 0);
        int i22 = this.Mf;
        float[] fArr22 = this.fg;
        z0(fArr22[0], fArr22[1], fArr22[2], fArr22[3], i22);
        GLES30.glBindVertexArray(this.X0);
        r0(5, 4);
        GLES30.glBindVertexArray(0);
        g2(3553, 0);
    }

    public final int K0(String str, boolean z) {
        if (str == null || str.length() == 0) {
            return -1;
        }
        ConcurrentHashMap.KeySetView keySetView = z ? this.X9 : this.W9;
        if (!keySetView.isEmpty() && keySetView.contains(str)) {
            return -1;
        }
        Integer num = (Integer) (z ? this.s9 : this.n9).get(str);
        if (num == null) {
            return -1;
        }
        int intValue = num.intValue();
        if (intValue < (z ? this.x9 : this.w9)) {
            return intValue;
        }
        return -1;
    }

    public final void K1() {
        gh ghVar;
        int i;
        Object tm2Var;
        Bitmap bitmap;
        if (!this.f || this.y == 0) {
            return;
        }
        boolean z = (((!this.D8 || this.Y7 <= 0.001f) && (((ghVar = this.T3) == null || !ghVar.B1 || this.B8 <= 0.01f) && !this.Ag)) || (bitmap = this.v8) == null || bitmap.isRecycled()) ? false : true;
        if (z && this.z == 0 && !this.A) {
            synchronized (nk) {
                SharedPreferences sharedPreferences = this.a.getSharedPreferences("launcher_depth_recovery", 0);
                try {
                    tm2Var = Long.valueOf(this.a.getPackageManager().getPackageInfo(this.a.getPackageName(), 0).lastUpdateTime);
                } catch (Throwable th) {
                    tm2Var = new tm2(th);
                }
                if (tm2Var instanceof tm2) {
                    tm2Var = 0L;
                }
                String str = "depth_shader_pending_" + ((Number) tm2Var).longValue();
                if (sharedPreferences.getBoolean(str, false)) {
                    this.A = true;
                    long currentTimeMillis = System.currentTimeMillis();
                    synchronized (xz1.K) {
                        int o = xz1.o();
                        xz1.D[o] = currentTimeMillis;
                        xz1.E[o] = "Depth";
                        xz1.F[o] = "previous shader compile interrupted; using 2D for this build";
                    }
                } else {
                    try {
                        if (sharedPreferences.edit().putBoolean(str, true).commit()) {
                            try {
                                int i2 = this.j;
                                byte b = this.sj;
                                String str2 = "shader compile start shapes=" + i2 + " columns=" + ((int) b) + " sparse=" + this.qj;
                                long currentTimeMillis2 = System.currentTimeMillis();
                                synchronized (xz1.K) {
                                    int o2 = xz1.o();
                                    xz1.D[o2] = currentTimeMillis2;
                                    xz1.E[o2] = "Depth";
                                    xz1.F[o2] = str2;
                                }
                                String d0 = j13.d0(qu2.c, "#define MAX_SHAPES 160", "#define MAX_SHAPES " + this.j + "\n    #define LAUNCHER_LITE 1\n    #define LAUNCHER_DEPTH 1");
                                byte b2 = this.sj;
                                String d02 = j13.d0(d0, "#define SHAPE_COLUMNS 4", "#define SHAPE_COLUMNS " + ((int) b2) + (this.qj ? "" : "\n    #define TLL_RANGE_ONLY 1") + (this.g ? "\n    #define TLL_NO_TRANSLATION 1" : ""));
                                int B = B(qu2.b, d02);
                                this.z = B;
                                if (B != 0 && GLES20.glGetAttribLocation(B, "a_position") != this.kk) {
                                    i2(this.z);
                                    this.z = 0;
                                }
                                int i3 = this.z;
                                if (i3 != 0) {
                                    n1(i3, d02);
                                }
                            } catch (Exception unused) {
                                int i4 = this.z;
                                if (i4 != 0) {
                                    i2(i4);
                                }
                                this.z = 0;
                            } catch (OutOfMemoryError unused2) {
                                int i5 = this.z;
                                if (i5 != 0) {
                                    i2(i5);
                                }
                                this.z = 0;
                            }
                            sharedPreferences.edit().remove(str).commit();
                            String str3 = "shader compile success=" + (this.z != 0);
                            long currentTimeMillis3 = System.currentTimeMillis();
                            synchronized (xz1.K) {
                                int o3 = xz1.o();
                                xz1.D[o3] = currentTimeMillis3;
                                xz1.E[o3] = "Depth";
                                xz1.F[o3] = str3;
                            }
                        } else {
                            this.A = true;
                        }
                    } catch (Throwable th2) {
                        sharedPreferences.edit().remove(str).commit();
                        throw th2;
                    }
                }
            }
            if (this.z == 0) {
                this.A = true;
            }
        }
        if (!z || (i = this.z) == 0) {
            i = this.y;
        }
        if (i != this.r) {
            this.r = i;
            p0();
            this.xf = true;
            this.tc = true;
            this.uc = false;
            this.n2 = true;
            this.m2 = true;
            this.ck = false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x01d5, code lost:
    
        if (java.lang.Math.abs(r110.fh - ((float) java.lang.Math.rint(r110.fh))) < 5.0E-4f) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1094:0x1571, code lost:
    
        if (r110.g8 == false) goto L858;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1144:0x0f2d, code lost:
    
        if (r5.getHeight() != r46) goto L539;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1182:0x0fdc, code lost:
    
        if (r5.getHeight() != r46) goto L571;
     */
    /* JADX WARN: Code restructure failed: missing block: B:699:0x14ca, code lost:
    
        if (r110.g8 != false) goto L818;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1000:0x1b69  */
    /* JADX WARN: Removed duplicated region for block: B:1003:0x1b73  */
    /* JADX WARN: Removed duplicated region for block: B:1007:0x1b7f  */
    /* JADX WARN: Removed duplicated region for block: B:1010:0x1b96  */
    /* JADX WARN: Removed duplicated region for block: B:1013:0x1b9f  */
    /* JADX WARN: Removed duplicated region for block: B:1023:0x1bc3  */
    /* JADX WARN: Removed duplicated region for block: B:1035:0x1c31  */
    /* JADX WARN: Removed duplicated region for block: B:1040:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1047:0x1b43  */
    /* JADX WARN: Removed duplicated region for block: B:1062:0x1a83  */
    /* JADX WARN: Removed duplicated region for block: B:1066:0x179c  */
    /* JADX WARN: Removed duplicated region for block: B:1083:0x15dd  */
    /* JADX WARN: Removed duplicated region for block: B:1087:0x15c1  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:1103:0x1c57  */
    /* JADX WARN: Removed duplicated region for block: B:1105:0x136c  */
    /* JADX WARN: Removed duplicated region for block: B:1110:0x1186  */
    /* JADX WARN: Removed duplicated region for block: B:1122:0x1029 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1222:0x0948  */
    /* JADX WARN: Removed duplicated region for block: B:1231:0x097c  */
    /* JADX WARN: Removed duplicated region for block: B:1248:0x0925  */
    /* JADX WARN: Removed duplicated region for block: B:1261:0x083b  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x084e  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0933  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x09d4  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0a4d  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0ac5  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0b3a A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:471:0x1074  */
    /* JADX WARN: Removed duplicated region for block: B:474:0x107f  */
    /* JADX WARN: Removed duplicated region for block: B:487:0x10a1  */
    /* JADX WARN: Removed duplicated region for block: B:496:0x10b7  */
    /* JADX WARN: Removed duplicated region for block: B:511:0x10e8  */
    /* JADX WARN: Removed duplicated region for block: B:526:0x1114  */
    /* JADX WARN: Removed duplicated region for block: B:529:0x1120  */
    /* JADX WARN: Removed duplicated region for block: B:532:0x1141  */
    /* JADX WARN: Removed duplicated region for block: B:535:0x114e  */
    /* JADX WARN: Removed duplicated region for block: B:538:0x11a2  */
    /* JADX WARN: Removed duplicated region for block: B:541:0x11af  */
    /* JADX WARN: Removed duplicated region for block: B:544:0x11bc  */
    /* JADX WARN: Removed duplicated region for block: B:547:0x11c9  */
    /* JADX WARN: Removed duplicated region for block: B:554:0x11fc  */
    /* JADX WARN: Removed duplicated region for block: B:561:0x122f  */
    /* JADX WARN: Removed duplicated region for block: B:573:0x1262  */
    /* JADX WARN: Removed duplicated region for block: B:585:0x1297  */
    /* JADX WARN: Removed duplicated region for block: B:595:0x12d3  */
    /* JADX WARN: Removed duplicated region for block: B:606:0x1311  */
    /* JADX WARN: Removed duplicated region for block: B:613:0x1325  */
    /* JADX WARN: Removed duplicated region for block: B:620:0x1339  */
    /* JADX WARN: Removed duplicated region for block: B:627:0x1352  */
    /* JADX WARN: Removed duplicated region for block: B:634:0x1368  */
    /* JADX WARN: Removed duplicated region for block: B:637:0x137f  */
    /* JADX WARN: Removed duplicated region for block: B:645:0x139d  */
    /* JADX WARN: Removed duplicated region for block: B:653:0x13b7  */
    /* JADX WARN: Removed duplicated region for block: B:725:0x15ad  */
    /* JADX WARN: Removed duplicated region for block: B:728:0x15b8  */
    /* JADX WARN: Removed duplicated region for block: B:736:0x15ee  */
    /* JADX WARN: Removed duplicated region for block: B:790:0x1719  */
    /* JADX WARN: Removed duplicated region for block: B:798:0x1732 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:801:0x1739  */
    /* JADX WARN: Removed duplicated region for block: B:804:0x1749  */
    /* JADX WARN: Removed duplicated region for block: B:808:0x175c  */
    /* JADX WARN: Removed duplicated region for block: B:819:0x17ce  */
    /* JADX WARN: Removed duplicated region for block: B:824:0x17e4  */
    /* JADX WARN: Removed duplicated region for block: B:828:0x17f4  */
    /* JADX WARN: Removed duplicated region for block: B:833:0x1804  */
    /* JADX WARN: Removed duplicated region for block: B:837:0x1818  */
    /* JADX WARN: Removed duplicated region for block: B:845:0x1846  */
    /* JADX WARN: Removed duplicated region for block: B:979:0x1a89  */
    /* JADX WARN: Removed duplicated region for block: B:984:0x1a9c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void L() {
        /*
            Method dump skipped, instructions count: 7301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pu1.L():void");
    }

    public final void L1(Bitmap bitmap, hu1 hu1Var) {
        Bitmap bitmap2;
        float[] fArr;
        int max;
        Bitmap bitmap3 = null;
        if (bitmap != null) {
            Bitmap bitmap4 = !bitmap.isRecycled() ? bitmap : null;
            if (bitmap4 != null) {
                if (!bitmap4.isRecycled() && (max = Math.max(bitmap4.getWidth(), bitmap4.getHeight())) > 1440) {
                    float f = 1440.0f / max;
                    try {
                        int width = (int) (bitmap4.getWidth() * f);
                        if (width < 1) {
                            width = 1;
                        }
                        int height = (int) (bitmap4.getHeight() * f);
                        if (height < 1) {
                            height = 1;
                        }
                        Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap4, width, height, true);
                        vl.a.a(bitmap4, createScaledBitmap);
                        bitmap4 = createScaledBitmap;
                    } catch (Throwable unused) {
                    }
                }
                if (bitmap4 != null) {
                    bitmap = bitmap4;
                }
            }
        }
        if (bitmap != null && !bitmap.isRecycled() && (fArr = hu1Var.a) != null) {
            float[] fArr2 = this.Z;
            fArr2[0] = fArr[0];
            fArr2[1] = fArr[1];
            fArr2[2] = fArr[2];
        }
        if (bitmap != null && !bitmap.isRecycled()) {
            this.t1 = vl.a.c(bitmap);
        }
        this.s8 = bitmap;
        if (bitmap == null || bitmap.isRecycled()) {
            bitmap2 = null;
        } else {
            bitmap2 = hu1Var.b;
            if (bitmap2 == null) {
                bitmap2 = bitmap;
            }
        }
        this.r8 = bitmap2;
        if (bitmap != null && !bitmap.isRecycled()) {
            bitmap3 = bitmap;
        }
        this.v8 = bitmap3;
        if (this.Ag) {
            this.xf = true;
        }
        this.n2 = true;
        this.m2 = true;
        this.uc = false;
        this.ck = false;
        this.tc = true;
    }

    public final void M() {
        if (this.Ji) {
            long nanoTime = System.nanoTime();
            long j = this.Li;
            if (j != 0) {
                long j2 = nanoTime - j;
                if (j2 < 0) {
                    j2 = 0;
                }
                if (j2 <= 26000000) {
                    j2 = c2(j2);
                }
                long j3 = this.Ki;
                long j4 = this.Mi - j3;
                if (j4 < 0) {
                    j4 = 0;
                }
                if (j2 > j4) {
                    j2 = j4;
                }
                this.Ki = j3 + j2;
            }
            this.Li = nanoTime;
            float x = kt1.x(this.Ki / this.Mi, 0.0f, 1.0f);
            float interpolation = this.Si.getInterpolation(x);
            float x2 = kt1.x((this.Ni + 1.0f) * x, 0.0f, 1.0f);
            float x3 = (kt1.x((((float) Math.exp((-3.0f) * interpolation)) - 0.049787067f) / 0.95021296f, 0.0f, 1.0f) * (this.Qi - 1.0f)) + 1.0f;
            N1(true, x, this.Ni, this.Oi, this.Pi, interpolation);
            if (this.Ni > 0.001f) {
                x2 = x;
            }
            this.K7 = x2;
            if (this.Ri) {
                x3 = 1.0f;
            }
            this.L7 = x3;
            this.M7 = x3;
            this.Ti = x;
        }
        if (this.G0) {
            long nanoTime2 = System.nanoTime();
            long j5 = this.L0;
            if (j5 != 0) {
                this.K0 = c2(kt1.A(nanoTime2 - j5, 0L, 100000000L)) + this.K0;
            }
            this.L0 = nanoTime2;
            float x4 = kt1.x(this.K0 / this.J0, 0.0f, 1.0f);
            float interpolation2 = this.M0.getInterpolation(x4);
            float f = this.H0;
            this.F0 = d4.a(this.I0, f, interpolation2, f);
            this.tc = true;
            if (x4 >= 1.0f) {
                this.G0 = false;
            }
        }
        if (!this.Di) {
            this.Hi = 0L;
            L();
            int i = this.qh;
            if (i > 0) {
                this.qh = i - 1;
                z1("frame");
                return;
            } else {
                if (this.cc % 600 == 0) {
                    z1("frame");
                    return;
                }
                return;
            }
        }
        long nanoTime3 = System.nanoTime();
        if (!this.P2 || this.r == 0) {
            this.Hi = 0L;
        } else {
            long j6 = this.Hi;
            if (j6 != 0) {
                long j7 = nanoTime3 - j6;
                if (j7 > 0) {
                    this.Ei += j7;
                    int i2 = this.Fi;
                    long[] jArr = this.Ii;
                    if (i2 < jArr.length) {
                        jArr[i2] = j7;
                    }
                    this.Fi = i2 + 1;
                    if (j7 > this.Gi) {
                        this.Gi = j7;
                    }
                }
            }
            this.Hi = nanoTime3;
        }
        L();
    }

    public final boolean M0(int[] iArr) {
        if (!this.m0) {
            return false;
        }
        int i = iArr[4];
        return i == this.n0 || i == this.o0;
    }

    public final void M1(float f) {
        float f2 = this.w2;
        this.ef = kt1.x(f, 0.0f, 1.0f);
        float x = kt1.x(Math.max(this.u2, this.ef), 0.0f, 1.0f);
        this.w2 = x;
        if (f2 > 0.001f || x <= 0.001f || this.B2) {
            return;
        }
        A1();
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x043b  */
    /* JADX WARN: Removed duplicated region for block: B:253:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void N(float r44) {
        /*
            Method dump skipped, instructions count: 1538
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pu1.N(float):void");
    }

    public final boolean N0(float f) {
        return this.L2 && f <= -0.5f && ((int) ((float) Math.floor((double) (((-f) - 1.0f) / 2.0f)))) == 1;
    }

    public final void N1(boolean z, float f, float f2, float f3, float f4, float f5) {
        if (!z) {
            this.kg = -1L;
        } else if (!this.o7) {
            this.p7 = true;
        }
        this.N7 = z && f2 > 0.001f;
        this.O7 = kt1.x(f * this.mh, 0.0f, 1.0f);
        kt1.x(f5 * this.mh, 0.0f, 1.0f);
        this.P7 = f2;
        this.Q7 = f3;
        this.R7 = f4;
        this.S7 = 1.0f;
    }

    public final boolean O0(float f) {
        if (f > -0.5f) {
            return false;
        }
        return this.tb[kt1.y((int) Math.floor(((-f) - 1.0f) / 2.0f), 0, 26)];
    }

    public final void O1(float f) {
        float f2 = this.w2;
        float x = kt1.x(f, 0.0f, 1.0f);
        this.u2 = x;
        if (x > 0.001f && !this.o7) {
            this.p7 = true;
        }
        float x2 = kt1.x(Math.max(x, this.ef), 0.0f, 1.0f);
        this.w2 = x2;
        if (f2 > 0.001f || x2 <= 0.001f || this.B2) {
            return;
        }
        A1();
    }

    public final void P() {
        GLES30.glBindVertexArray(this.X0);
        r0(5, 4);
        GLES30.glBindVertexArray(0);
    }

    public final float P0() {
        float f;
        gh ghVar = this.T3;
        if (ghVar == null) {
            f = 0.4f;
        } else {
            if (ghVar == null) {
                c91.I("settings");
                throw null;
            }
            f = kt1.x(ghVar.r0, 0.0f, 1.0f);
        }
        return (3.3f * f) + 0.2f;
    }

    public final void P1(long[] jArr) {
        float[] fArr;
        float[] fArr2;
        int i;
        long[] jArr2;
        long[] jArr3 = this.Vd;
        this.Vd = jArr;
        if (this.Q9 <= 0 || Arrays.equals(jArr3, jArr)) {
            return;
        }
        float[] fArr3 = this.U9;
        float[] fArr4 = this.T9;
        float[] fArr5 = this.S9;
        float[] fArr6 = this.R9;
        long[] jArr4 = this.I9;
        byte[] bArr = this.V9;
        long[] jArr5 = this.H9;
        float[] fArr7 = this.F9;
        long[] jArr6 = this.G9;
        int length = jArr3.length;
        short s = this.i;
        int min = Math.min(length, (int) s);
        HashMap hashMap = new HashMap(jArr.length << 1);
        int length2 = jArr.length;
        int i2 = 0;
        while (i2 < length2) {
            if (i2 < s) {
                i = i2;
                jArr2 = jArr3;
                hashMap.putIfAbsent(Long.valueOf(jArr[i2]), Integer.valueOf(i));
            } else {
                i = i2;
                jArr2 = jArr3;
            }
            i2 = i + 1;
            jArr3 = jArr2;
        }
        long[] jArr7 = jArr3;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i3 = 0;
        while (i3 < min) {
            if (jArr6[i3] >= 0) {
                Integer num = (Integer) hashMap.get(Long.valueOf(jArr7[i3]));
                int intValue = num != null ? num.intValue() : -1;
                fArr = fArr3;
                fArr2 = fArr4;
                if (intValue >= 0) {
                    arrayList.add(new long[]{intValue, jArr6[i3], jArr5[i3], bArr[i3], jArr4[i3]});
                    int i4 = i3 * 3;
                    arrayList2.add(new float[]{fArr6[i3], fArr5[i3], fArr2[i3], fArr[i3], fArr7[i4], fArr7[i4 + 1], fArr7[i4 + 2]});
                }
                jArr6[i3] = -1;
                this.Q9--;
                int i5 = i3 * 3;
                fArr7[i5] = 1.0f;
                fArr7[i5 + 1] = 1.0f;
                fArr7[i5 + 2] = 0.0f;
            } else {
                fArr = fArr3;
                fArr2 = fArr4;
            }
            i3++;
            fArr3 = fArr;
            fArr4 = fArr2;
        }
        float[] fArr8 = fArr3;
        float[] fArr9 = fArr4;
        int size = arrayList.size();
        int i6 = 0;
        while (i6 < size) {
            long[] jArr8 = (long[]) arrayList.get(i6);
            float[] fArr10 = (float[]) arrayList2.get(i6);
            int i7 = (int) jArr8[0];
            if (jArr6[i7] < 0) {
                this.Q9++;
            }
            jArr6[i7] = jArr8[1];
            jArr5[i7] = jArr8[2];
            bArr[i7] = (byte) jArr8[3];
            jArr4[i7] = jArr8[4];
            fArr6[i7] = fArr10[0];
            fArr5[i7] = fArr10[1];
            fArr9[i7] = fArr10[2];
            fArr8[i7] = fArr10[3];
            int i8 = i7 * 3;
            fArr7[i8] = fArr10[4];
            fArr7[i8 + 1] = fArr10[5];
            fArr7[i8 + 2] = fArr10[6];
            i6++;
            arrayList = arrayList;
            arrayList2 = arrayList2;
        }
        if (this.Q9 < 0) {
            this.Q9 = 0;
        }
    }

    public final float Q0() {
        int i = this.U3;
        int i2 = this.V3;
        if (i <= i2 || i2 <= 0) {
            return 1.0f;
        }
        return i / i2;
    }

    public final void Q1(float f, float f2, float f3, float f4, int i) {
        if (i < 0 || i >= 27) {
            return;
        }
        int i2 = i << 2;
        float[] fArr = this.ce;
        fArr[i2] = f;
        fArr[i2 + 1] = f2;
        fArr[i2 + 2] = f3;
        fArr[i2 + 3] = f4;
    }

    public final void R1(float f, float f2, float f3, int i) {
        if (i < 0 || i >= 27) {
            return;
        }
        float x = kt1.x(f, 0.0f, 1.0f);
        float x2 = kt1.x(f2, 0.3f, 3.0f);
        if (this.qd[i] != x || this.wd[i] != x2 || this.Dd[i] != f3 || this.xd[i] != x2 || this.yd[i] != x2 || this.zd[i] != 0.0f || this.Ad[i] != 0.0f || this.Bd[i] != 0.0f || this.Cd[i] != 0.0f || this.be[i] != 1.0f) {
            this.tc = true;
        }
        this.qd[i] = x;
        this.wd[i] = x2;
        this.Dd[i] = f3;
        this.xd[i] = x2;
        this.yd[i] = x2;
        this.zd[i] = 0.0f;
        this.Ad[i] = 0.0f;
        this.Bd[i] = 0.0f;
        this.Cd[i] = 0.0f;
        this.be[i] = 1.0f;
    }

    public final void S() {
        if (this.Rj == 0 || !d1()) {
            P();
            return;
        }
        m2(this.Rj);
        u0(this.Uj[0], this.P8);
        A0(this.Uj[1], 1, this.N8);
        v0(this.U3, this.V3, this.Uj[2]);
        int i = this.Uj[3];
        float[] fArr = this.n8;
        by0 by0Var = this.e;
        if (by0Var == null || i < 0) {
            GLES20.glUniform2fv(i, 1, fArr, 0);
        } else {
            this.Yi++;
            by0Var.a.d(by0Var, i, 2, 1, fArr);
        }
        v0(this.tf, this.uf, this.Uj[4]);
        v0(this.vf, this.wf, this.Uj[5]);
        t0(this.p2, this.Uj[6]);
        t0(this.F0, this.Uj[7]);
        t0(this.ef, this.Uj[8]);
        t0(this.db, this.Uj[9]);
        t0(this.B2 ? this.w2 : 0.0f, this.Uj[10]);
        e2(33984);
        g2(3553, this.Q1);
        e2(33985);
        g2(3553, this.S1);
        e2(33989);
        g2(3553, this.R1);
        e2(33990);
        g2(3553, this.a2);
        e2(this.J2 + 33984);
        g2(3553, this.B2 ? this.A2 : this.S1);
        e2(33984);
        P();
        m2(this.r);
        this.Vj++;
    }

    public final float S0(float f, float f2, float f3) {
        float f4 = f * f3;
        float f5 = 0.10563381f * f4;
        gh ghVar = this.T3;
        if (ghVar == null) {
            c91.I("settings");
            throw null;
        }
        float min = Math.min(ghVar.g3, (f4 / 2.84f) * 0.98f);
        if (min < 1.0f) {
            min = 1.0f;
        }
        float max = Math.max(f2, f3);
        gh ghVar2 = this.T3;
        if (ghVar2 == null) {
            c91.I("settings");
            throw null;
        }
        float f6 = ghVar2.i3;
        if (ghVar2 == null) {
            c91.I("settings");
            throw null;
        }
        float f7 = ghVar2.g3;
        float f8 = (((((((min / (f7 >= 1.0f ? f7 : 1.0f)) * f6) * max) * 0.5f) + f5) * 2.0f) * 1.45f) / max;
        float f9 = f * 0.95f;
        return f8 > f9 ? f9 : f8;
    }

    public final void S1(Collection collection) {
        int intValue;
        Integer num;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            ku1 ku1Var = (ku1) it.next();
            if (ku1Var.a.length() != 0) {
                boolean z = ku1Var.b;
                String str = ku1Var.a;
                if (z) {
                    linkedHashSet2.add(str);
                } else {
                    linkedHashSet.add(str);
                }
            }
        }
        if (linkedHashSet.size() > this.l) {
            linkedHashSet.retainAll(dz.G0(dz.v0(linkedHashSet, this.l)));
        }
        byte b = 1;
        int i = this.Z9 + 1;
        this.Z9 = i;
        Iterator it2 = linkedHashSet.iterator();
        while (it2.hasNext()) {
            this.Y9.put((String) it2.next(), Integer.valueOf(i));
        }
        ArrayList arrayList = new ArrayList();
        long uptimeMillis = SystemClock.uptimeMillis();
        Iterator it3 = linkedHashSet.iterator();
        qi qiVar = null;
        while (it3.hasNext()) {
            String str2 = (String) it3.next();
            if (!this.n9.containsKey(str2)) {
                Long l = (Long) this.p9.get(str2);
                if (l != null) {
                    if (uptimeMillis - l.longValue() >= 1500) {
                        this.p9.remove(str2);
                    }
                }
                if (!this.o9.isEmpty()) {
                    ArrayList arrayList2 = this.o9;
                    num = (Integer) arrayList2.remove(zi.A(arrayList2));
                } else if (this.q9 < this.l) {
                    int i2 = this.q9;
                    this.q9 = i2 + 1;
                    num = Integer.valueOf(i2);
                } else {
                    if (qiVar == null) {
                        Set keySet = this.n9.keySet();
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj : keySet) {
                            if (!linkedHashSet.contains((String) obj)) {
                                arrayList3.add(obj);
                            }
                        }
                        qiVar = new qi(dz.u0(arrayList3, new ou1(this, b)));
                    }
                    if (!qiVar.isEmpty()) {
                        String str3 = (String) qiVar.removeFirst();
                        this.Y9.remove(str3);
                        this.W9.remove(str3);
                        this.ba.removeIf(new y41(new dl(str3, (byte) 15), (byte) 14));
                        this.B9.removeIf(new y41(new dl(str3, (byte) 16), (byte) 8));
                        num = (Integer) this.n9.remove(str3);
                        if (num != null) {
                        }
                    }
                }
                num.getClass();
                this.n9.put(str2, num);
                this.da.remove(str2);
                this.ea.remove(str2);
                this.W9.add(str2);
                arrayList.add(str2);
            }
        }
        Set keySet2 = this.s9.keySet();
        ArrayList arrayList4 = new ArrayList();
        for (Object obj2 : keySet2) {
            if (!linkedHashSet2.contains((String) obj2)) {
                arrayList4.add(obj2);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        int size = arrayList4.size();
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            Object obj3 = arrayList4.get(i4);
            i4++;
            Integer num2 = (Integer) this.s9.remove((String) obj3);
            if (num2 != null) {
                arrayList5.add(num2);
            }
        }
        ArrayList arrayList6 = new ArrayList(arrayList5);
        if (!arrayList4.isEmpty()) {
            HashSet z0 = dz.z0(arrayList4);
            this.X9.removeAll(z0);
            this.ba.removeIf(new y41(new du1(z0, (byte) 0), (byte) 9));
            this.B9.removeIf(new y41(new du1(z0, (byte) 1), (byte) 10));
        }
        ArrayList arrayList7 = new ArrayList();
        Iterator it4 = linkedHashSet2.iterator();
        while (it4.hasNext()) {
            String str4 = (String) it4.next();
            if (!this.s9.containsKey(str4)) {
                if (arrayList6.isEmpty()) {
                    intValue = this.t9;
                    if (intValue < this.b9) {
                        this.t9 = intValue + 1;
                    }
                } else {
                    intValue = ((Number) arrayList6.remove(arrayList6.size() - 1)).intValue();
                }
                this.s9.put(str4, Integer.valueOf(intValue));
                this.X9.add(str4);
                arrayList7.add(str4);
            }
        }
        if (!arrayList.isEmpty()) {
            this.ka = Math.max(this.ka, this.q9);
        }
        if (arrayList.isEmpty() && arrayList7.isEmpty()) {
            return;
        }
        this.z9++;
        ArrayList arrayList8 = new ArrayList(ez.V(arrayList, 10));
        int size2 = arrayList.size();
        int i5 = 0;
        while (i5 < size2) {
            Object obj4 = arrayList.get(i5);
            i5++;
            arrayList8.add(new ku1((String) obj4, false));
        }
        ArrayList arrayList9 = new ArrayList(ez.V(arrayList7, 10));
        int size3 = arrayList7.size();
        while (i3 < size3) {
            Object obj5 = arrayList7.get(i3);
            i3++;
            arrayList9.add(new ku1((String) obj5, true));
        }
        J1(dz.q0(arrayList8, arrayList9));
    }

    public final void T() {
        E2();
        float f = (this.td || this.L2) ? this.Wa : 1.0f;
        if (this.h5 && this.b4 != 0 && this.Fd * f > 0.001f && H2() && e0()) {
            m2(this.j4);
            e2(33984);
            g2(3553, this.b4);
            u0(this.k4, 0);
            n();
            float[] fArr = this.I7;
            if (fArr != null) {
                float F = this.N7 ? F() : 1.0f;
                if (F <= 0.001f) {
                    m2(this.r);
                    m();
                    return;
                }
                t0((Float.isNaN(this.fh) ? this.a4 : this.fh) - this.a4, this.l4);
                z0(fArr[0], fArr[1], fArr[2], fArr[3], this.n4);
                v0(this.U3, this.V3, this.o4);
                float min = Math.min((fArr[2] - fArr[0]) * this.U3, (fArr[3] - fArr[1]) * this.V3);
                if (min < 1.0f) {
                    min = 1.0f;
                }
                float max = Math.max(this.U3, this.V3);
                int i = this.p4;
                gh ghVar = this.T3;
                if (ghVar == null) {
                    c91.I("settings");
                    throw null;
                }
                t0(kt1.x(ghVar.m3 * max * 0.25f, 0.0f, 0.495f * min), i);
                gh ghVar2 = this.T3;
                if (ghVar2 == null) {
                    c91.I("settings");
                    throw null;
                }
                t0(8.0f - (a2(0.0f, 1.0f, kt1.x((ghVar2.m3 * max) / (min * 2.0f), 0.0f, 1.0f)) * 6.0f), this.q4);
                t0(kt1.x(this.Fd * F * f, 0.0f, 1.0f), this.r4);
                z0(0.0f, 0.0f, 0.0f, 0.0f, this.s4);
                z0(0.0f, 0.0f, 0.0f, 0.0f, this.t4);
                GLES20.glEnable(3042);
                GLES20.glBlendFunc(770, 771);
                P();
                m2(this.r);
                m();
            }
        }
    }

    public final int T0(int i, String str) {
        int glCreateShader = GLES20.glCreateShader(i);
        GLES20.glShaderSource(glCreateShader, str);
        GLES20.glCompileShader(glCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(glCreateShader, 35713, iArr, 0);
        if (iArr[0] != 0) {
            return glCreateShader;
        }
        Log.e(this.h, "Shader Compile Error (" + i + "): " + GLES20.glGetShaderInfoLog(glCreateShader));
        GLES20.glDeleteShader(glCreateShader);
        return 0;
    }

    public final void T1(float[] fArr, float f, float f2, boolean z, boolean z2, float f3) {
        this.e7 = fArr;
        this.f7 = kt1.x(f, 0.0f, 1.0f);
        this.g7 = kt1.x(f2, 0.0f, 1.0f);
        this.h7 = z;
        this.q7 = z2;
        this.r7 = f3 < 0.0f ? -1.0f : kt1.x(f3, 0.0f, 1.0f);
        if (fArr != null && !this.o7) {
            this.p7 = true;
        }
        if (fArr == null || this.B2 || this.K2) {
            return;
        }
        A1();
    }

    public final float U() {
        return kt1.x((kt1.x(this.Dg, 0.0f, 1.0f) * 0.6f) + 0.4f, 0.4f, 1.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001f, code lost:
    
        if (r1 >= 0) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean U0(float r13, int r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pu1.U0(float, int, boolean):boolean");
    }

    public final void U1(int i) {
        int i2;
        float[] fArr;
        float[] fArr2;
        int i3;
        float[] fArr3;
        float[] fArr4;
        int i4 = this.ye;
        if (i4 == -1 || i == this.He) {
            return;
        }
        this.He = i;
        u0(i4, i);
        if (i != 0) {
            float[] fArr5 = this.Ae;
            float[] fArr6 = this.ze;
            if (i == 1) {
                i2 = this.Be;
                int i5 = this.ve;
                if (i5 != -1 && i2 > 0) {
                    A0(i5, i2, fArr6);
                }
                int i6 = this.we;
                if (i6 != -1 && i2 > 0) {
                    GLES20.glUniform1fv(i6, i2, fArr5, 0);
                }
            } else {
                i2 = 0;
                int i7 = 0;
                while (true) {
                    fArr = this.Ge;
                    fArr2 = this.Fe;
                    if (i7 >= 2) {
                        break;
                    }
                    if (i7 == 0) {
                        i3 = this.Be;
                        fArr4 = fArr5;
                        fArr3 = fArr6;
                    } else {
                        i3 = this.Ee;
                        fArr3 = this.Ce;
                        fArr4 = this.De;
                    }
                    for (int i8 = 0; i8 < i3 && i2 < 6; i8++) {
                        System.arraycopy(fArr3, i8 << 2, fArr2, i2 << 2, 4);
                        fArr[i2] = fArr4[i8];
                        i2++;
                    }
                    i7++;
                }
                int i9 = this.ve;
                if (i9 != -1 && i2 > 0) {
                    A0(i9, i2, fArr2);
                }
                int i10 = this.we;
                if (i10 != -1 && i2 > 0) {
                    GLES20.glUniform1fv(i10, i2, fArr, 0);
                }
            }
            int i11 = this.xe;
            if (i11 != -1) {
                u0(i11, i2);
            }
        }
    }

    public final float V(int i) {
        float f;
        if (i == 0) {
            f = 0.1f;
        } else if (i != 1) {
            f = 0.5f;
            if (i != 2 && i == 3) {
                f = 0.8f;
            }
        } else {
            f = 0.3f;
        }
        return kt1.x(d4.a(f, 0.1f, kt1.x(this.Zg, 0.0f, 1.0f), 0.1f), 0.05f, f);
    }

    public final float V0() {
        return this.a.getResources().getDisplayMetrics().density * 60.0f;
    }

    public final void V1(int i, boolean z, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        nu1 nu1Var = (nu1) aj.y0(i, this.fe);
        if (nu1Var != null) {
            if (nu1Var.A == z && nu1Var.B == f && nu1Var.C == f2 && nu1Var.D == f3 && nu1Var.E == f4 && nu1Var.F == f5 && nu1Var.G == f6 && nu1Var.H == f7 && nu1Var.I == f8) {
                return;
            }
            p2(nu1Var);
            nu1Var.B = f;
            nu1Var.C = f2;
            nu1Var.D = f3;
            nu1Var.E = f4;
            nu1Var.F = f5;
            nu1Var.G = f6;
            nu1Var.H = f7;
            nu1Var.I = f8;
            nu1Var.A = z;
        }
    }

    public final boolean W(int i, int i2) {
        if (this.X6 == 0) {
            int B = B(this.i5, this.c7);
            this.X6 = B;
            if (B == 0) {
                return false;
            }
            this.Y6 = s0(B, "u_a");
            this.Z6 = s0(this.X6, "u_s");
            this.a7 = s0(this.X6, "u_w");
            this.b7 = s0(this.X6, "u_size");
        }
        int[] iArr = this.S6;
        boolean z = true;
        if (iArr[0] != 0 && this.T6 == i && this.U6 == i2) {
            return true;
        }
        o1();
        GLES20.glGenTextures(3, iArr, 0);
        int[] iArr2 = this.R6;
        GLES20.glGenFramebuffers(3, iArr2, 0);
        int i3 = 0;
        while (i3 < 3) {
            g2(3553, iArr[i3]);
            GLES20.glTexParameteri(3553, 10241, 9729);
            GLES20.glTexParameteri(3553, 10240, 9729);
            GLES20.glTexParameteri(3553, 10242, 33071);
            GLES20.glTexParameteri(3553, 10243, 33071);
            GLES20.glTexImage2D(3553, 0, 32856, i, i2, 0, 6408, 5121, null);
            f2(36160, iArr2[i3]);
            GLES20.glFramebufferTexture2D(36160, 36064, 3553, iArr[i3], 0);
            i3++;
            z = z;
        }
        boolean z2 = z;
        g2(3553, 0);
        this.T6 = i;
        this.U6 = i2;
        this.V6 = -1L;
        this.W6 = -1L;
        return z2;
    }

    public final float W0() {
        if (this.Za <= 0.0f) {
            return 0.0f;
        }
        float u2 = (u2(this.Za) * this.qb) / 6.0f;
        float f = this.pb;
        float f2 = (u2 * u2) - (f * f);
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        if (((float) Math.sqrt(f2)) < 0.5f) {
            return 0.0f;
        }
        return kt1.x(((float) Math.log(r4 * 1.6f)) / 0.6931472f, 0.0f, 4.5f);
    }

    public final void W1(float f) {
        if (Math.abs(this.W7 - f) > 1.0E-5f) {
            this.dg.incrementAndGet();
            System.nanoTime();
        }
        this.W7 = f;
        this.X7 = 1.0f;
        y2();
    }

    public final boolean X() {
        if (this.n6 != 0) {
            return true;
        }
        if (this.s6) {
            return false;
        }
        int B = B(this.i5, this.t6);
        this.n6 = B;
        if (B == 0) {
            this.s6 = true;
            return false;
        }
        this.o6 = s0(B, "u_tex");
        this.p6 = s0(this.n6, "u_st");
        this.q6 = s0(this.n6, "u_rect");
        this.r6 = s0(this.n6, "u_alpha");
        return true;
    }

    public final long[] X0(int i) {
        long[] jArr = this.bj;
        if (jArr.length >= i) {
            return jArr;
        }
        long[] jArr2 = new long[i];
        this.bj = jArr2;
        return jArr2;
    }

    public final void X1(int i, int i2) {
        int i3;
        if (i <= 0 || i2 <= 0) {
            return;
        }
        int V = (int) (V(this.Cg) * Math.max(i, i2));
        boolean z = true;
        if (V < 1) {
            V = 1;
        }
        float f = V;
        float f2 = i / i2;
        int i4 = (int) (f * f2);
        if (i4 < 1) {
            i4 = 1;
        }
        int t2 = (int) (t2() * i4);
        if (t2 < 1) {
            t2 = 1;
        }
        int t22 = (int) (t2() * f);
        if (t22 < 1) {
            t22 = 1;
        }
        if (this.U1 != 0 && this.V1 != 0 && this.W1 != 0 && this.X1 != 0 && this.Y1 != 0 && this.Z1 != 0 && this.b2 != 0 && this.c2 != 0 && this.d2 != 0 && this.e2 != 0 && i4 == this.f2 && V == this.g2) {
            if (t2 != this.D2 || t22 != this.E2) {
                r1();
                this.D2 = t2;
                this.E2 = t22;
            }
            this.m2 = true;
            this.n2 = true;
            this.uc = false;
            this.B2 = false;
            return;
        }
        r1();
        this.D2 = 0;
        this.E2 = 0;
        int i5 = this.U1;
        if (i5 != 0) {
            h2(2, new int[]{i5, this.V1});
            this.U1 = 0;
            this.V1 = 0;
        }
        int i6 = this.W1;
        if (i6 != 0) {
            j2(2, new int[]{i6, this.X1});
            this.W1 = 0;
            this.X1 = 0;
        }
        int i7 = this.Y1;
        if (i7 != 0) {
            h2(1, new int[]{i7});
            this.Y1 = 0;
        }
        int i8 = this.Z1;
        if (i8 != 0) {
            j2(1, new int[]{i8});
            this.Z1 = 0;
        }
        int max = (int) (Math.max(i, i2) * V(this.Cg));
        if (max < 1) {
            max = 1;
        }
        this.g2 = max;
        int i9 = (int) (max * f2);
        if (i9 < 1) {
            i9 = 1;
        }
        this.f2 = i9;
        int[] iArr = new int[3];
        GLES20.glGenTextures(3, iArr, 0);
        this.W1 = iArr[0];
        this.X1 = iArr[1];
        this.Z1 = iArr[2];
        int[] iArr2 = new int[3];
        GLES20.glGenFramebuffers(3, iArr2, 0);
        int i10 = iArr2[0];
        this.U1 = i10;
        this.V1 = iArr2[1];
        this.Y1 = iArr2[2];
        for (re2 re2Var : zi.H(new re2(Integer.valueOf(i10), Integer.valueOf(this.W1)), new re2(Integer.valueOf(this.V1), Integer.valueOf(this.X1)), new re2(Integer.valueOf(this.Y1), Integer.valueOf(this.Z1)))) {
            int intValue = ((Number) re2Var.d).intValue();
            int intValue2 = ((Number) re2Var.e).intValue();
            boolean z2 = (intValue2 == this.X1 || intValue2 == this.Z1) ? z : false;
            g2(3553, intValue2);
            GLES20.glTexImage2D(3553, 0, 32856, this.f2, this.g2, 0, 6408, 5121, null);
            GLES20.glTexParameteri(3553, 10241, z2 ? 9987 : 9729);
            GLES20.glTexParameteri(3553, 10240, 9729);
            GLES20.glTexParameteri(3553, 10242, 33071);
            GLES20.glTexParameteri(3553, 10243, 33071);
            if (z2) {
                GLES20.glGenerateMipmap(3553);
            }
            f2(36160, intValue);
            GLES20.glFramebufferTexture2D(36160, 36064, 3553, intValue2, 0);
            z = true;
        }
        int t23 = (int) (t2() * this.f2);
        if (t23 < 1) {
            t23 = 1;
        }
        this.D2 = t23;
        int t24 = (int) (t2() * this.g2);
        if (t24 < 1) {
            t24 = 1;
        }
        this.E2 = t24;
        f2(36160, 0);
        g2(3553, 0);
        this.S1 = this.X1;
        this.a2 = this.Z1;
        this.m2 = true;
        this.n2 = true;
        this.uc = false;
        this.rc = false;
        this.ck = false;
        aj.s0(Float.NaN, this.hk);
        this.Z5 = false;
        this.ij = false;
        int i11 = this.b2;
        if (i11 != 0) {
            i3 = 1;
            h2(1, new int[]{i11});
            this.b2 = 0;
        } else {
            i3 = 1;
        }
        int i12 = this.c2;
        if (i12 != 0) {
            j2(i3, new int[]{i12});
            this.c2 = 0;
        }
        int i13 = this.d2;
        if (i13 != 0) {
            h2(i3, new int[]{i13});
            this.d2 = 0;
        }
        int i14 = this.e2;
        if (i14 != 0) {
            j2(i3, new int[]{i14});
            this.e2 = 0;
        }
        int[] iArr3 = new int[2];
        GLES20.glGenTextures(2, iArr3, 0);
        this.c2 = iArr3[0];
        this.e2 = iArr3[i3];
        int[] iArr4 = new int[2];
        GLES20.glGenFramebuffers(2, iArr4, 0);
        int i15 = iArr4[0];
        this.b2 = i15;
        this.d2 = iArr4[i3];
        for (re2 re2Var2 : zi.H(new re2(Integer.valueOf(i15), Integer.valueOf(this.c2)), new re2(Integer.valueOf(this.d2), Integer.valueOf(this.e2)))) {
            int intValue3 = ((Number) re2Var2.d).intValue();
            int intValue4 = ((Number) re2Var2.e).intValue();
            g2(3553, intValue4);
            GLES20.glTexImage2D(3553, 0, 6408, this.f2, this.g2, 0, 6408, 5121, null);
            GLES20.glTexParameteri(3553, 10241, 9729);
            GLES20.glTexParameteri(3553, 10240, 9729);
            GLES20.glTexParameteri(3553, 10242, 33071);
            GLES20.glTexParameteri(3553, 10243, 33071);
            f2(36160, intValue3);
            GLES20.glFramebufferTexture2D(36160, 36064, 3553, intValue4, 0);
        }
        f2(36160, 0);
        g2(3553, 0);
        this.m2 = true;
        this.n2 = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v17, types: [java.lang.Object] */
    public final boolean Y(int i, int i2, int i3) {
        Object obj;
        char c;
        char c2;
        int[] iArr;
        Object obj2;
        int i4;
        int[] iArr2;
        int i5 = i;
        int i6 = i2;
        char c3 = 6;
        char c4 = 4;
        if (this.wb[0] != 0 && i5 == this.xb && i6 == this.yb && this.zb == i3) {
            ArrayList arrayList = this.Ob;
            int size = arrayList.size();
            int i7 = 0;
            while (true) {
                if (i7 >= size) {
                    iArr2 = null;
                    break;
                }
                ?? r7 = arrayList.get(i7);
                i7++;
                if (((int[]) r7)[4] == this.wb[0]) {
                    iArr2 = r7;
                    break;
                }
            }
            int[] iArr3 = iArr2;
            if (iArr3 != null) {
                int i8 = this.Pb;
                this.Pb = i8 + 1;
                iArr3[6] = i8;
            }
            return true;
        }
        this.uc = false;
        this.rc = false;
        this.qc = -2L;
        this.sc = Float.NaN;
        ArrayList arrayList2 = this.Ob;
        int size2 = arrayList2.size();
        int i9 = 0;
        while (true) {
            if (i9 >= size2) {
                obj = null;
                break;
            }
            obj = arrayList2.get(i9);
            i9++;
            int[] iArr4 = (int[]) obj;
            if (iArr4[0] == i5 && iArr4[1] == i6 && iArr4[7] == i3) {
                break;
            }
        }
        int[] iArr5 = (int[]) obj;
        if (iArr5 == null) {
            ArrayList arrayList3 = this.Ob;
            int size3 = arrayList3.size();
            int i10 = 0;
            while (true) {
                if (i10 >= size3) {
                    c = c3;
                    c2 = c4;
                    obj2 = null;
                    break;
                }
                obj2 = arrayList3.get(i10);
                i10++;
                int[] iArr6 = (int[]) obj2;
                if (iArr6[0] == i5 && iArr6[1] == i6 && !M0(iArr6)) {
                    mu1 mu1Var = (mu1) this.Ab.get(Integer.valueOf(iArr6[c4]));
                    c = c3;
                    if (mu1Var == null) {
                        c2 = c4;
                        break;
                    }
                    c2 = c4;
                    i4 = size3;
                    if (mu1Var.a != this.Bb || mu1Var.c < this.cc - 1) {
                        break;
                    }
                } else {
                    c = c3;
                    c2 = c4;
                    i4 = size3;
                }
                c3 = c;
                c4 = c2;
                size3 = i4;
            }
            iArr5 = (int[]) obj2;
            if (iArr5 != null) {
                this.Ab.remove(Integer.valueOf(iArr5[c2]));
                iArr5[7] = i3;
            } else {
                iArr5 = null;
            }
        } else {
            c = 6;
            c2 = 4;
        }
        this.zb = i3;
        if (iArr5 != null) {
            int i11 = this.Pb;
            this.Pb = i11 + 1;
            iArr5[c] = i11;
            int[] iArr7 = this.vb;
            iArr7[0] = iArr5[2];
            iArr7[1] = iArr5[3];
            int[] iArr8 = this.wb;
            iArr8[0] = iArr5[c2];
            iArr8[1] = iArr5[5];
            this.xb = i5;
            this.yb = i6;
            return true;
        }
        if (this.Ob.size() >= this.Qb) {
            ArrayList arrayList4 = this.Ob;
            ArrayList arrayList5 = new ArrayList();
            int size4 = arrayList4.size();
            int i12 = 0;
            while (i12 < size4) {
                Object obj3 = arrayList4.get(i12);
                i12++;
                if (!M0((int[]) obj3)) {
                    arrayList5.add(obj3);
                }
            }
            Iterator it = arrayList5.iterator();
            if (it.hasNext()) {
                ?? next = it.next();
                if (it.hasNext()) {
                    int i13 = ((int[]) next)[c];
                    do {
                        Object next2 = it.next();
                        int i14 = ((int[]) next2)[c];
                        next = next;
                        if (i13 > i14) {
                            next = next2;
                            i13 = i14;
                        }
                    } while (it.hasNext());
                }
                iArr = next;
            } else {
                iArr = null;
            }
            int[] iArr9 = iArr;
            if (iArr9 != null) {
                this.Ob.remove(iArr9);
                this.Ab.remove(Integer.valueOf(iArr9[c2]));
                h2(2, new int[]{iArr9[2], iArr9[3]});
                j2(2, new int[]{iArr9[c2], iArr9[5]});
            }
        }
        GLES20.glGenTextures(2, this.wb, 0);
        GLES20.glGenFramebuffers(2, this.vb, 0);
        boolean z = true;
        for (int i15 = 0; i15 < 2; i15++) {
            g2(3553, this.wb[i15]);
            GLES20.glTexParameteri(3553, 10241, 9729);
            GLES20.glTexParameteri(3553, 10240, 9729);
            GLES20.glTexParameteri(3553, 10242, 33071);
            GLES20.glTexParameteri(3553, 10243, 33071);
            GLES20.glTexImage2D(3553, 0, 32856, i, i2, 0, 6408, 5121, null);
            i5 = i;
            i6 = i2;
            f2(36160, this.vb[i15]);
            GLES20.glFramebufferTexture2D(36160, 36064, 3553, this.wb[i15], 0);
            if (this.vb[i15] == 0 || this.wb[i15] == 0 || GLES20.glCheckFramebufferStatus(36160) != 36053) {
                z = false;
            }
        }
        g2(3553, 0);
        if (z) {
            ArrayList arrayList6 = this.Ob;
            int[] iArr10 = this.vb;
            int i16 = iArr10[0];
            int i17 = iArr10[1];
            int[] iArr11 = this.wb;
            int i18 = iArr11[0];
            int i19 = iArr11[1];
            int i20 = this.Pb;
            this.Pb = i20 + 1;
            arrayList6.add(new int[]{i5, i6, i16, i17, i18, i19, i20, i3});
            this.xb = i5;
            this.yb = i6;
            return true;
        }
        h2(2, this.vb);
        j2(2, this.wb);
        aj.t0(0, this.vb);
        aj.t0(0, this.wb);
        this.xb = 0;
        this.yb = 0;
        this.Db = true;
        StringBuilder q = zp1.q("backdrop allocation failed ", i5, "x", i6, " key=");
        q.append(i3);
        q.append("; using compatible path");
        String sb = q.toString();
        long currentTimeMillis = System.currentTimeMillis();
        synchronized (xz1.K) {
            int o = xz1.o();
            xz1.D[o] = currentTimeMillis;
            xz1.E[o] = "Render";
            xz1.F[o] = sb;
        }
        return false;
    }

    public final float[] Y0(int i) {
        float[] fArr = this.cj;
        if (fArr.length >= i) {
            return fArr;
        }
        float[] fArr2 = new float[i];
        this.cj = fArr2;
        return fArr2;
    }

    public final void Y1() {
        int i = this.h2;
        if (i != 0) {
            i2(i);
            this.h2 = 0;
        }
        int B = B(this.Ef, this.Ff);
        this.h2 = B;
        if (B != 0) {
            this.i2 = s0(B, "u_tex");
            this.j2 = s0(this.h2, "u_texel");
            this.k2 = s0(this.h2, "u_dir");
            this.l2 = s0(this.h2, "u_spread");
            GLES20.glGetAttribLocation(this.h2, "a_position");
        }
        int i2 = this.gg;
        if (i2 != 0) {
            i2(i2);
            this.gg = 0;
        }
        int B2 = B(this.Gf, this.Hf);
        this.gg = B2;
        if (B2 != 0) {
            s0(B2, "u_oes_tex");
            GLES20.glGetAttribLocation(this.gg, "a_position");
            s0(this.gg, "u_video_matrix");
            s0(this.gg, "u_src_aspect");
            s0(this.gg, "u_dst_aspect");
            s0(this.gg, "u_pan_zoom");
        }
    }

    public final boolean Z() {
        int i;
        if (this.x2 != 0 && this.y2 != 0) {
            return true;
        }
        int i2 = this.D2;
        if (i2 <= 0 || (i = this.E2) <= 0 || (this.ej == i2 && this.fj == i)) {
            return false;
        }
        e2(33984);
        int[] iArr = new int[2];
        GLES20.glGenTextures(2, iArr, 0);
        this.z2 = iArr[0];
        this.A2 = iArr[1];
        int[] iArr2 = new int[2];
        GLES20.glGenFramebuffers(2, iArr2, 0);
        int i3 = iArr2[0];
        this.x2 = i3;
        this.y2 = iArr2[1];
        boolean z = true;
        for (re2 re2Var : zi.H(new re2(Integer.valueOf(i3), Integer.valueOf(this.z2)), new re2(Integer.valueOf(this.y2), Integer.valueOf(this.A2)))) {
            int intValue = ((Number) re2Var.d).intValue();
            int intValue2 = ((Number) re2Var.e).intValue();
            g2(3553, intValue2);
            GLES20.glTexImage2D(3553, 0, 32856, this.D2, this.E2, 0, 6408, 5121, null);
            GLES20.glTexParameteri(3553, 10241, 9729);
            GLES20.glTexParameteri(3553, 10240, 9729);
            GLES20.glTexParameteri(3553, 10242, 33071);
            GLES20.glTexParameteri(3553, 10243, 33071);
            f2(36160, intValue);
            GLES20.glFramebufferTexture2D(36160, 36064, 3553, intValue2, 0);
            if (intValue == 0 || intValue2 == 0 || GLES20.glCheckFramebufferStatus(36160) != 36053) {
                z = false;
            }
        }
        f2(36160, 0);
        g2(3553, 0);
        if (z) {
            this.gj++;
            return true;
        }
        r1();
        this.ej = this.D2;
        this.fj = this.E2;
        return false;
    }

    public final float Z1() {
        int i = this.V3;
        if (i < 1) {
            i = 1;
        }
        return (200.0f / i) + 0.01f;
    }

    public final int a(int i, int i2, int i3) {
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        g2(35866, iArr[0]);
        GLES20.glTexParameteri(35866, 10241, 9987);
        GLES20.glTexParameteri(35866, 10240, 9729);
        GLES20.glTexParameteri(35866, 10242, 33071);
        GLES20.glTexParameteri(35866, 10243, 33071);
        if (i3 > 0) {
            GLES30.glTexStorage3D(35866, i3, 32856, i, i, i2);
        } else {
            GLES30.glTexImage3D(35866, 0, 32856, i, i, i2, 0, 6408, 5121, (Buffer) null);
        }
        return iArr[0];
    }

    public final boolean a0(int i) {
        int y = kt1.y(i, 1, this.l);
        if (this.w9 < y) {
            if (this.g9) {
                return false;
            }
            int h = h(y, this.u9, 16, this.l);
            int i2 = this.w9;
            boolean z = i2 > 0;
            int H0 = H0(this.m9, i2, this.d9, h, this.ha, false);
            if (H0 == 0) {
                if (this.ja == 1285 && k1(this.d9, false)) {
                    this.ka = Math.max(this.ka, i);
                    return false;
                }
                this.g9 = true;
                return false;
            }
            this.m9 = H0;
            this.w9 = h;
            if (z && !this.ia) {
                this.W9.addAll(this.n9.keySet());
                this.z9++;
                J1(J0());
            }
        }
        return true;
    }

    public final boolean a1() {
        float[] fArr = this.v4;
        return fArr != null && fArr.length >= 16 && fArr[3] > 0.003f && fArr[2] > 0.0f;
    }

    public final boolean b0(int i) {
        int y = kt1.y(i, 1, this.b9);
        if (this.x9 < y) {
            if (!this.h9) {
                int h = h(y, this.v9, 4, this.b9);
                int i2 = this.x9;
                boolean z = i2 > 0;
                int i3 = this.r9;
                int i4 = this.f9;
                int i5 = this.f9;
                int i6 = 1;
                while (i5 > 1) {
                    i5 /= 2;
                    i6++;
                }
                int H0 = H0(i3, i2, i4, h, i6, true);
                if (H0 != 0) {
                    this.r9 = H0;
                    this.x9 = h;
                    if (z && !this.ia) {
                        this.X9.addAll(this.s9.keySet());
                        this.z9++;
                        Set keySet = this.s9.keySet();
                        ArrayList arrayList = new ArrayList(ez.V(keySet, 10));
                        Iterator it = keySet.iterator();
                        while (it.hasNext()) {
                            arrayList.add(new ku1((String) it.next(), true));
                        }
                        J1(arrayList);
                    }
                } else if (this.ja != 1285 || !k1(this.f9, true)) {
                    this.h9 = true;
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    public final boolean b1() {
        float[] fArr = this.v4;
        return fArr != null && fArr.length > 27 && fArr[27] > 0.5f;
    }

    public final void b2() {
        if (!this.Q5 || this.I7 == null || !this.f4 || g0()) {
            return;
        }
        int i = this.Vb;
        int i2 = this.Wb;
        if (i <= 0 || i2 <= 0) {
            return;
        }
        int x = xz1.x(i / this.Q6);
        int i3 = x < 1 ? 1 : x;
        int x2 = xz1.x(i2 / this.Q6);
        int i4 = x2 < 1 ? 1 : x2;
        if (this.X6 == 0 || this.T6 != i3 || this.U6 != i4) {
            boolean W = W(i3, i4);
            m2(this.r);
            m();
            if (!W) {
                return;
            }
        }
        GLES20.glDisable(3089);
        f2(36008, this.Ub);
        f2(36009, this.R6[1]);
        GLES30.glBlitFramebuffer(0, 0, i, i2, 0, 0, i3, i4, 16384, 9729);
        f2(36160, this.Ub);
        this.V6 = this.cc;
        this.W6 = -1L;
        this.A6 = -1L;
        this.L6 = 0;
        this.M6 = 0;
    }

    public final void c(int i) {
        float[] fArr;
        float f = this.U3;
        float f2 = f < 1.0f ? 1.0f : f;
        float f3 = this.V3;
        float f4 = f3 < 1.0f ? 1.0f : f3;
        float[] fArr2 = this.A0;
        aj.s0(0.0f, fArr2);
        float C1 = this.p > 0.0f ? this.p / 0.08f : 14.0f * C1();
        float f5 = this.q * f4;
        if (i == 1 && (fArr = this.hb) != null) {
            float f6 = fArr[0] * f2;
            float f7 = fArr[1] * f4;
            float f8 = fArr[2] * f2;
            float f9 = fArr[3] * f4;
            boolean z = this.ib || this.jb;
            if (f8 > 0.5f && f9 > 0.5f) {
                fArr2[0] = (f6 - f8) / f2;
                fArr2[1] = (f7 - f9) / f4;
                fArr2[2] = (f6 + f8) / f2;
                float f10 = f9 + f7;
                fArr2[3] = f10 / f4;
                fArr2[4] = Math.max(f10, (!z || f5 <= 0.0f) ? (C1 * 2.2f) + f10 : (C1 * 1.25f) + (f7 + f5)) / f4;
            }
        }
        z0(fArr2[0], fArr2[1], fArr2[2], fArr2[3], this.x0);
        int i2 = this.y0;
        if (i2 != -1) {
            z0(fArr2[5], fArr2[6], fArr2[7], fArr2[8], i2);
        }
        int i3 = this.z0;
        if (i3 != -1) {
            z0(fArr2[4], fArr2[9], 1.5f / f4, f2 / f4, i3);
        }
    }

    public final boolean c0(int i, int i2) {
        int i3;
        int i4;
        if (i <= 0 || i2 <= 0 || this.U3 <= 0 || this.V3 <= 0) {
            return false;
        }
        float x = this.f ? kt1.x((kt1.x(this.Dg, 0.0f, 1.0f) * 0.6f) + 0.4f, 0.4f, 1.0f) : 1.0f;
        int i5 = this.Mg;
        int i6 = this.U3;
        int i7 = 1;
        boolean z = i5 == i6 && this.Ng == this.V3 && this.Lg == x;
        int min = Math.min(i6, i + 1);
        int min2 = Math.min(this.V3, i2 + 1);
        if (z && this.Eg != 0 && this.Xg >= min && this.Yg >= min2) {
            return true;
        }
        if (x < 0.999f || !this.f) {
            i3 = (int) (this.U3 * x);
            if (i3 < 1) {
                i3 = 1;
            }
        } else {
            i3 = i;
        }
        if (x < 0.999f || !this.f) {
            i4 = (int) (this.V3 * x);
            if (i4 < 1) {
                i4 = 1;
            }
        } else {
            i4 = i2;
        }
        int min3 = Math.min(this.U3, Math.max(i, i3) + 1);
        int min4 = Math.min(this.V3, Math.max(i2, i4) + 1);
        if (this.Og == min3 && this.Pg == min4) {
            return false;
        }
        t1();
        e2(33984);
        int[] iArr = new int[1];
        GLES20.glGenFramebuffers(1, iArr, 0);
        this.Eg = iArr[0];
        GLES20.glGenTextures(1, iArr, 0);
        int i8 = iArr[0];
        this.Fg = i8;
        g2(3553, i8);
        GLES20.glTexImage2D(3553, 0, 32856, min3, min4, 0, 6408, 5121, null);
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        f2(36160, this.Eg);
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, this.Fg, 0);
        boolean z2 = (this.Eg == 0 || this.Fg == 0 || GLES20.glCheckFramebufferStatus(36160) != 36053) ? false : true;
        if (z2) {
            int i9 = 36168;
            int[] iArr2 = this.f ? new int[]{36168, 35056} : new int[]{35056};
            int length = iArr2.length;
            int i10 = 0;
            while (true) {
                if (i10 >= length) {
                    break;
                }
                int i11 = iArr2[i10];
                char c = i11 == i9 ? (char) 36128 : (char) 33306;
                GLES20.glGenRenderbuffers(i7, iArr, 0);
                int i12 = iArr[0];
                this.Gg = i12;
                GLES20.glBindRenderbuffer(36161, i12);
                GLES20.glRenderbufferStorage(36161, i11, min3, min4);
                GLES20.glFramebufferRenderbuffer(36160, c, 36161, this.Gg);
                this.Hg = this.Gg != 0 && GLES20.glCheckFramebufferStatus(36160) == 36053;
                GLES20.glBindRenderbuffer(36161, 0);
                if (this.Hg) {
                    this.Ig = c;
                    break;
                }
                GLES20.glFramebufferRenderbuffer(36160, c, 36161, 0);
                int i13 = this.Gg;
                if (i13 != 0) {
                    GLES20.glDeleteRenderbuffers(1, new int[]{i13}, 0);
                }
                this.Gg = 0;
                i10++;
                i7 = 1;
                i9 = 36168;
            }
        }
        f2(36160, 0);
        g2(3553, 0);
        if (!z2) {
            t1();
            this.Og = min3;
            this.Pg = min4;
            this.Rg++;
            return false;
        }
        this.Xg = min3;
        this.Yg = min4;
        this.Lg = x;
        this.Mg = this.U3;
        this.Ng = this.V3;
        this.Og = 0;
        this.Pg = 0;
        this.Qg++;
        return true;
    }

    public final boolean c1() {
        float[] fArr = this.e7;
        if (fArr != null && this.f7 > 0.001f) {
            if (this.h7 || o0()) {
                return false;
            }
            if (fArr[1] <= this.jf + 0.012f && fArr[3] >= this.hf - 0.012f) {
                return false;
            }
        }
        return true;
    }

    public final long c2(long j) {
        long j2 = this.Ui;
        if (j2 > 0 && j > 0) {
            long j3 = ((j2 / 2) + j) / j2;
            if (j3 >= 1) {
                long j4 = j3 * j2;
                if ((Math.abs(j - j4) << 2) <= j2) {
                    return j4;
                }
            }
        }
        return j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0038, code lost:
    
        if (r1.C3 == r10.C3) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(defpackage.gh r10) {
        /*
            Method dump skipped, instructions count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pu1.d(gh):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d0(float f, boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        boolean u;
        int i5;
        boolean u2;
        int i6;
        int i7;
        int i8;
        int i9 = this.Vb;
        if (i9 <= 0 || (i = this.Wb) <= 0) {
            return;
        }
        if (this.p0 == i9 && this.q0 == i) {
            return;
        }
        w();
        this.p0 = this.Vb;
        this.q0 = this.Wb;
        float f2 = this.Wa;
        if (f2 < 0.001f) {
            f2 = 0.001f;
        }
        this.r0 = f2;
        int i10 = this.dc;
        this.nb = null;
        this.ob = null;
        this.uc = false;
        if (this.Xh && c91.g(this.Eh, Boolean.TRUE)) {
            int i11 = this.Kh;
            int i12 = i11 >= 0 ? this.Ih[i11] : -1;
            E0();
            C0(22);
            int i13 = i12;
            float f3 = -f;
            try {
                i8 = this.s0;
                i3 = 0;
                i6 = i13;
                i2 = i10;
                i4 = 22;
            } catch (Throwable th) {
                th = th;
                i7 = i13;
            }
            try {
                u = u(this, f3, -1.0f, f, 1.0f, 1, false, 0.0f, z, false, false, false, false, 0.0f, false, false, i8, false, 0, i8, 720736);
            } catch (Throwable th2) {
                th = th2;
                E0();
                if (i7 >= 0) {
                    C0(i7);
                }
                throw th;
            }
        } else {
            i2 = i10;
            i3 = 0;
            i4 = 22;
            int i14 = this.s0;
            u = u(this, -f, -1.0f, f, 1.0f, 1, false, 0.0f, z, false, false, false, false, 0.0f, false, false, i14, false, 0, i14, 720736);
        }
        if (u) {
            this.n0 = this.wb[i3];
            int i15 = this.vb[i3];
            this.uc = i3;
            if (this.Xh && c91.g(this.Eh, Boolean.TRUE)) {
                int i16 = this.Kh;
                i6 = i16 >= 0 ? this.Ih[i16] : -1;
                E0();
                C0(i4);
                float f4 = -f;
                try {
                    byte b = this.Yb;
                    int i17 = this.t0;
                    u2 = u(this, f4, -1.0f, f, 1.0f, b, false, 0.0f, false, false, false, false, false, 0.0f, false, false, i17, false, i15, i17, 458720);
                    E0();
                    if (i6 >= 0) {
                        C0(i6);
                    }
                } finally {
                    E0();
                    if (i6 >= 0) {
                        C0(i6);
                    }
                }
            } else {
                byte b2 = this.Yb;
                int i18 = this.t0;
                u2 = u(this, -f, -1.0f, f, 1.0f, b2, false, 0.0f, false, false, false, false, false, 0.0f, false, false, i18, false, i15, i18, 458720);
            }
            if (u2) {
                i5 = 0;
                this.o0 = this.wb[0];
            } else {
                i5 = 0;
            }
        } else {
            i5 = i3;
        }
        int[] iArr = this.ec;
        iArr.getClass();
        int y = kt1.y(25, i5, iArr.length - 1);
        int i19 = iArr[y];
        int i20 = this.dc - i2;
        iArr[y] = i19 + i20;
        boolean z2 = this.n0 != 0;
        boolean z3 = this.o0 != 0;
        String str = "shade backdrop built captures=" + i20 + " sharp=" + z2 + " blur=" + z3 + " " + this.p0 + "x" + this.q0;
        long currentTimeMillis = System.currentTimeMillis();
        synchronized (xz1.K) {
            int o = xz1.o();
            xz1.D[o] = currentTimeMillis;
            xz1.E[o] = "Renderer";
            xz1.F[o] = str;
        }
        this.Rb = false;
        this.Sb = false;
        this.uc = false;
    }

    public final boolean d1() {
        return this.f && !this.gk && !this.D8 && !this.E8 && this.hb == null && this.tf > 0 && this.uf > 0 && this.vf > 0 && this.wf > 0;
    }

    public final void d2() {
        Object tm2Var;
        ExecutorService executorService = this.D9;
        boolean isShutdown = executorService.isShutdown();
        LinkedBlockingDeque linkedBlockingDeque = this.ba;
        if (isShutdown) {
            linkedBlockingDeque.clear();
            return;
        }
        if (this.C9.get() == 0) {
            AtomicBoolean atomicBoolean = this.ca;
            if (atomicBoolean.compareAndSet(false, true)) {
                try {
                    executorService.execute(new n0(this, (byte) 16));
                    tm2Var = dc3.a;
                } catch (Throwable th) {
                    tm2Var = new tm2(th);
                }
                if (tm2Var instanceof tm2) {
                    atomicBoolean.set(false);
                    linkedBlockingDeque.clear();
                }
            }
        }
    }

    public final boolean e(float f, int i, int i2) {
        return this.R5 != 0 && this.T5 == i && this.U5 == i2 && this.V5 == this.X5 && Math.abs(this.W5 - f) < 0.01f;
    }

    public final boolean e0() {
        if (this.j4 != 0) {
            return true;
        }
        int B = B(this.i5, this.j5);
        this.j4 = B;
        if (B == 0) {
            return false;
        }
        this.k4 = s0(B, "u_tex");
        this.l4 = s0(this.j4, "u_scrollOffset");
        this.m4 = s0(this.j4, "u_atlasRect");
        this.n4 = s0(this.j4, "u_dockRect");
        this.o4 = s0(this.j4, "u_size");
        this.p4 = s0(this.j4, "u_cornerRadius");
        this.q4 = s0(this.j4, "u_cornerExponent");
        this.r4 = s0(this.j4, "u_alpha");
        this.s4 = s0(this.j4, "u_excl");
        this.t4 = s0(this.j4, "u_excl2");
        return true;
    }

    public final float e1() {
        int i = this.O6;
        if (i == 0) {
            return 0.0f;
        }
        e2(this.Xb + 33984);
        g2(3553, i);
        if (this.M6 != i) {
            GLES20.glGenerateMipmap(3553);
            GLES20.glTexParameteri(3553, 10241, 9987);
            this.M6 = i;
            this.lc++;
        }
        e2(33984);
        float f = this.s2 / (this.Q6 * 2.5f);
        if (f < 1.0f) {
            f = 1.0f;
        }
        return kt1.x((float) (Math.log(f) / 0.6931471805599453d), 0.75f, 4.5f);
    }

    public final void e2(int i) {
        int i2 = i - 33984;
        yr0 yr0Var = this.Vi;
        if (yr0Var.a) {
            if (yr0Var.d == i2) {
                yr0Var.b++;
                return;
            }
            yr0Var.d = i2;
        }
        GLES20.glActiveTexture(i);
    }

    public final float f() {
        if (this.Q5) {
            return this.p5;
        }
        return (this.o5 - (Float.isNaN(this.fh) ? this.d4 : this.fh)) + this.p5;
    }

    public final boolean f0() {
        return this.w2 > 0.001f || this.ff || this.L2 || this.e7 != null;
    }

    public final void f1() {
        ju0 ju0Var;
        int i = this.C9.get();
        int i2 = 1;
        if (i != 0) {
            k1(Math.abs(i), i < 0);
            this.C9.compareAndSet(i, 0);
            d2();
        }
        x32 x32Var = x32.C;
        int I = x32Var.I(this.d9, this.a);
        if (I != this.d9) {
            i1(I);
            l0 l0Var = this.i9;
            if (l0Var != null) {
                l0Var.h(Integer.valueOf(I));
            }
        }
        d10 d10Var = this.a;
        if (!x32.E) {
            x32Var.J(d10Var);
        }
        j1(x32.G);
        if (!this.da.isEmpty()) {
            Iterator it = this.da.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                it.remove();
                if (this.W9.contains(str)) {
                    Integer num = (Integer) this.n9.remove(str);
                    if (num != null) {
                        this.o9.add(Integer.valueOf(num.intValue()));
                    }
                    this.W9.remove(str);
                    this.Y9.remove(str);
                    this.p9.put(str, Long.valueOf(SystemClock.uptimeMillis() + (this.ea.remove(str) ? 30000L : 0L)));
                } else {
                    this.ea.remove(str);
                }
            }
        }
        int i3 = this.ka;
        if (i3 > 0) {
            this.ka = 0;
            int y = kt1.y(i3, 1, this.l);
            if (this.w9 < y) {
                a0(y);
            }
        }
        if (i != 0 || i3 > 0 || !this.B9.isEmpty()) {
            j0();
            this.Cb = false;
            if (this.vc) {
                this.uc = false;
            }
        }
        if (this.B9.isEmpty()) {
            if (m0()) {
                return;
            }
            this.A9 = this.z9;
            return;
        }
        long j = this.ma;
        long j2 = this.cc;
        if (j != j2) {
            this.ma = j2;
            this.na = 0L;
            this.oa = 0;
        }
        long j3 = 2000000;
        boolean z = this.oa == 0 || this.na < 2000000;
        if (z) {
            for (int i4 = 0; i4 < 8 && k2() != 0; i4++) {
            }
        }
        long nanoTime = System.nanoTime();
        int i5 = 0;
        boolean z2 = false;
        while (z) {
            if (i5 != 0 || this.oa != 0) {
                if ((System.nanoTime() - nanoTime) + this.na >= j3) {
                    break;
                }
            }
            ju1 ju1Var = (ju1) this.B9.poll();
            if (ju1Var == null) {
                break;
            }
            i5++;
            this.wi += i2;
            if (ju1Var.b) {
                Integer num2 = (Integer) this.s9.get(ju1Var.a);
                if (num2 != null) {
                    int intValue = num2.intValue();
                    if (ju1Var.d == this.f9 && b0(intValue + 1) && ju1Var.d == this.f9) {
                        g2(35866, this.r9);
                        int[] iArr = ju1Var.c;
                        if (iArr != null) {
                            int i6 = ju1Var.d;
                            ByteBuffer byteBuffer = this.la;
                            byteBuffer.clear();
                            for (int i7 : iArr) {
                                byteBuffer.put((byte) ((i7 >> 16) & 255));
                                byteBuffer.put((byte) ((i7 >> 8) & 255));
                                byteBuffer.put((byte) (i7 & 255));
                                byteBuffer.put((byte) ((i7 >> 24) & 255));
                            }
                            byteBuffer.position(0);
                            GLES30.glTexSubImage3D(35866, 0, 0, 0, intValue, i6, i6, 1, 6408, 5121, this.la);
                            int k2 = k2();
                            if (k2 == 0) {
                                this.X9.remove(ju1Var.a);
                                i2 = 1;
                                j3 = 2000000;
                                z2 = true;
                            } else if (k2 == 1285) {
                                k1(ju1Var.d, true);
                            }
                        }
                    }
                }
            } else {
                Integer num3 = (Integer) this.n9.get(ju1Var.a);
                if (num3 != null) {
                    int intValue2 = num3.intValue();
                    if (ju1Var.d == this.d9 && a0(intValue2 + 1) && ju1Var.d == this.d9) {
                        g2(35866, this.m9);
                        ArrayList arrayList = ju1Var.e;
                        if (arrayList != null && !arrayList.isEmpty()) {
                            int i8 = this.d9;
                            ByteBuffer byteBuffer2 = this.la;
                            Iterator it2 = arrayList.iterator();
                            int i9 = 0;
                            int i10 = i8;
                            while (it2.hasNext()) {
                                int i11 = i9 + 1;
                                byte[] bArr = (byte[]) it2.next();
                                if (i9 >= this.ha) {
                                    break;
                                }
                                byteBuffer2.clear();
                                byteBuffer2.put(bArr, 0, (i10 * i10) << 2);
                                byteBuffer2.position(0);
                                GLES30.glTexSubImage3D(35866, i9, 0, 0, intValue2, i10, i10, 1, 6408, 5121, this.la);
                                int i12 = i10 / 2;
                                i10 = i12 < 1 ? 1 : i12;
                                i9 = i11;
                            }
                            int k22 = k2();
                            if (k22 == 0) {
                                this.W9.remove(ju1Var.a);
                            } else if (k22 != 1285 || !k1(ju1Var.d, false)) {
                                this.W9.add(ju1Var.a);
                                this.da.add(ju1Var.a);
                                if (k22 == 1285) {
                                    this.ea.add(ju1Var.a);
                                }
                                ju0 ju0Var2 = this.m;
                                if (ju0Var2 != null) {
                                    ju0Var2.b();
                                }
                            }
                        }
                    }
                }
            }
            i2 = 1;
            j3 = 2000000;
        }
        this.na = (System.nanoTime() - nanoTime) + this.na;
        this.oa += i5;
        if (!this.B9.isEmpty() && (ju0Var = this.m) != null) {
            ju0Var.b();
        }
        if (z2 && n0()) {
            g2(35866, this.r9);
            GLES20.glGenerateMipmap(35866);
            if (k2() == 1285 && !k1(this.f9, true)) {
                this.X9.addAll(this.s9.keySet());
                this.h9 = true;
            }
        }
        g2(35866, 0);
        if (m0() || !this.B9.isEmpty()) {
            return;
        }
        this.A9 = this.z9;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001c, code lost:
    
        if (r4.g == r6) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002c, code lost:
    
        r4.b++;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0033, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0021, code lost:
    
        if (r4.f == r6) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x002a, code lost:
    
        if (r4.g == r6) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f2(int r5, int r6) {
        /*
            r4 = this;
            r0 = 1
            r1 = 2
            switch(r5) {
                case 36008: goto Lb;
                case 36009: goto L9;
                case 36160: goto L7;
                default: goto L5;
            }
        L5:
            r2 = -1
            goto Lc
        L7:
            r2 = 0
            goto Lc
        L9:
            r2 = r1
            goto Lc
        Lb:
            r2 = r0
        Lc:
            yr0 r4 = r4.Vi
            boolean r3 = r4.a
            if (r3 == 0) goto L3c
            if (r6 < 0) goto L3c
            if (r2 == 0) goto L24
            if (r2 == r0) goto L1f
            if (r2 != r1) goto L3c
            int r3 = r4.g
            if (r3 != r6) goto L34
            goto L2c
        L1f:
            int r3 = r4.f
            if (r3 != r6) goto L34
            goto L2c
        L24:
            int r3 = r4.f
            if (r3 != r6) goto L34
            int r3 = r4.g
            if (r3 != r6) goto L34
        L2c:
            long r5 = r4.b
            r0 = 1
            long r5 = r5 + r0
            r4.b = r5
            return
        L34:
            if (r2 == r1) goto L38
            r4.f = r6
        L38:
            if (r2 == r0) goto L3c
            r4.g = r6
        L3c:
            android.opengl.GLES20.glBindFramebuffer(r5, r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pu1.f2(int, int):void");
    }

    public final boolean g() {
        float f = f();
        if (!this.f4 || this.t5 <= 0.001f) {
            return false;
        }
        float f2 = this.r5;
        if (f2 <= 0.0f) {
            return false;
        }
        float f3 = this.s5;
        if (f3 <= 0.0f || f >= 1.0f || f + f2 <= 0.0f) {
            return false;
        }
        float f4 = this.q5;
        return f4 < 1.0f && f4 + f3 > 0.0f;
    }

    public final boolean g0() {
        return this.N7 || this.F0 > 1.003f;
    }

    public final void g1() {
        int i;
        if (this.Ua) {
            this.Ua = false;
            float[] fArr = this.Ta;
            this.Ta = null;
            int length = (fArr != null ? fArr.length : 0) / 4;
            if (length > 0) {
                float[] fArr2 = new float[length];
                int i2 = 0;
                for (int i3 = 0; i3 < length; i3++) {
                    fArr.getClass();
                    int i4 = i3 << 2;
                    if (fArr[i4 + 2] < 0.0f) {
                        fArr2[i2] = Math.abs(fArr[i4]);
                        i2++;
                    }
                }
                float[] copyOf = Arrays.copyOf(fArr2, i2);
                if (copyOf.length > 1) {
                    Arrays.sort(copyOf);
                }
                float f = 1.0f;
                for (int i5 = 1; i5 < i2; i5++) {
                    float f2 = copyOf[i5] - copyOf[i5 - 1];
                    if (f2 > 0.015f && f2 < f) {
                        f = f2;
                    }
                }
                if (this.og == 0) {
                    int[] iArr = new int[1];
                    GLES20.glGenTextures(1, iArr, 0);
                    int i6 = iArr[0];
                    this.og = i6;
                    g2(3553, i6);
                    GLES20.glTexParameteri(3553, 10241, 9728);
                    GLES20.glTexParameteri(3553, 10240, 9728);
                    GLES20.glTexParameteri(3553, 10242, 33071);
                    GLES20.glTexParameteri(3553, 10243, 33071);
                    g2(3553, 0);
                    this.pg = 0;
                }
                FloatBuffer floatBuffer = this.Sa;
                if (floatBuffer == null || floatBuffer.capacity() < (length << 2)) {
                    floatBuffer = ByteBuffer.allocateDirect(length << 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
                    this.Sa = floatBuffer;
                }
                floatBuffer.clear();
                fArr.getClass();
                int i7 = length << 2;
                floatBuffer.put(fArr, 0, i7);
                floatBuffer.flip();
                g2(3553, this.og);
                if (length > this.pg) {
                    i = i7;
                    GLES20.glTexImage2D(3553, 0, 34836, length, 1, 0, 6408, 5126, floatBuffer);
                    this.pg = length;
                } else {
                    i = i7;
                    GLES20.glTexSubImage2D(3553, 0, 0, 0, length, 1, 6408, 5126, floatBuffer);
                }
                g2(3553, 0);
                float[] fArr3 = this.Va;
                if (fArr3.length < i) {
                    fArr3 = new float[i];
                    this.Va = fArr3;
                }
                System.arraycopy(fArr, 0, fArr3, 0, i);
            }
        }
        if (this.yg) {
            this.yg = false;
            this.ug = false;
            this.xa = 0;
        }
        Bitmap bitmap = this.xg;
        if (bitmap != null) {
            this.xg = null;
            this.vg = this.wg > 0 ? this.wg : bitmap.getWidth();
            y2();
            if (this.qg == 0) {
                int[] iArr2 = new int[1];
                GLES20.glGenTextures(1, iArr2, 0);
                int i8 = iArr2[0];
                this.qg = i8;
                g2(3553, i8);
                GLES20.glTexParameteri(3553, 10241, 9729);
                GLES20.glTexParameteri(3553, 10240, 9729);
                GLES20.glTexParameteri(3553, 10242, 33071);
                GLES20.glTexParameteri(3553, 10243, 33071);
                g2(3553, 0);
            }
            if (this.qg == 0) {
                return;
            }
            System.nanoTime();
            g2(3553, this.qg);
            GLES20.glTexParameteri(3553, 10241, 9987);
            try {
                GLES20.glPixelStorei(3317, 1);
                boolean z = bitmap.getConfig() != Bitmap.Config.ALPHA_8;
                if (this.ug && bitmap.getWidth() == this.sg && bitmap.getHeight() == this.tg && z == this.rg) {
                    GLUtils.texSubImage2D(3553, 0, 0, 0, bitmap);
                } else {
                    GLUtils.texImage2D(3553, 0, bitmap, 0);
                }
                GLES20.glPixelStorei(3317, 4);
                GLES20.glGenerateMipmap(3553);
                this.rg = z;
                this.sg = bitmap.getWidth();
                this.tg = bitmap.getHeight();
                this.ug = true;
                float[] fArr4 = this.ta;
                long[] jArr = this.ua;
                this.ta = null;
                this.ua = null;
                if (fArr4 == null || jArr == null || fArr4.length < jArr.length * 6) {
                    this.xa = 0;
                } else {
                    this.va = fArr4;
                    this.wa = jArr;
                    this.xa = jArr.length;
                }
                System.nanoTime();
            } catch (Exception e) {
                GLES20.glPixelStorei(3317, 4);
                this.sg = 0;
                this.tg = 0;
                e.getMessage();
            }
            g2(3553, 0);
            ul.b(bitmap);
        }
    }

    public final void g2(int i, int i2) {
        int i3 = -1;
        int i4 = i != 3553 ? i != 35866 ? i != 36197 ? -1 : 2 : 1 : 0;
        yr0 yr0Var = this.Vi;
        if (yr0Var.a) {
            int i5 = yr0Var.d;
            if (i4 >= 0 && i5 >= 0 && i5 < 32) {
                i3 = (i5 * 3) + i4;
            }
            if (i3 >= 0 && i2 >= 0) {
                int[] iArr = yr0Var.j;
                if (iArr[i3] == i2) {
                    yr0Var.b++;
                    return;
                }
                iArr[i3] = i2;
            }
        }
        GLES20.glBindTexture(i, i2);
    }

    public final void h0(int i, int i2, float[] fArr) {
        fArr[0] = this.O8;
        float[] fArr2 = this.N8;
        fArr[1] = fArr2[1];
        fArr[2] = fArr2[3];
        fArr[3] = this.F0;
        fArr[4] = this.ef;
        fArr[5] = this.B2 ? this.w2 : 0.0f;
        float[] fArr3 = this.n8;
        fArr[6] = fArr3[0];
        fArr[7] = fArr3[1];
        fArr[8] = this.tf;
        fArr[9] = this.uf;
        fArr[10] = this.vf;
        fArr[11] = this.wf;
        fArr[12] = this.p2;
        fArr[13] = this.q2;
        fArr[14] = this.Q1;
        fArr[15] = this.R1;
        fArr[16] = this.S1;
        fArr[17] = this.a2;
        fArr[18] = this.fk;
        fArr[19] = i;
        fArr[20] = i2;
        fArr[21] = this.U3;
        fArr[22] = this.V3;
        if (this.T3 == null) {
            c91.I("settings");
            throw null;
        }
        fArr[23] = r6.Q0;
        fArr[24] = this.A8;
        fArr[25] = this.D8 ? 1.0f : 0.0f;
        fArr[26] = this.Y7;
        fArr[27] = this.gk ? 1.0f : 0.0f;
        fArr[28] = this.db;
        fArr[29] = this.fb;
    }

    public final void h2(int i, int[] iArr) {
        yr0 yr0Var = this.Vi;
        yr0Var.f = -1;
        yr0Var.g = -1;
        GLES20.glDeleteFramebuffers(i, iArr, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final float[] i() {
        /*
            r13 = this;
            int r0 = r13.Fi
            r1 = 0
            r2 = 1315859240(0x4e6e6b28, float:1.0E9)
            r3 = 0
            if (r0 <= 0) goto L15
            long r5 = r13.Ei
            int r7 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r7 <= 0) goto L15
            float r7 = (float) r0
            float r7 = r7 * r2
            float r5 = (float) r5
            float r7 = r7 / r5
            goto L16
        L15:
            r7 = r1
        L16:
            long r5 = r13.Gi
            int r8 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r8 <= 0) goto L20
            float r5 = (float) r5
            float r5 = r2 / r5
            goto L21
        L20:
            r5 = r1
        L21:
            long[] r6 = r13.Ii
            int r8 = r6.length
            r9 = 1
            r10 = 0
            if (r9 > r0) goto L4b
            if (r0 > r8) goto L4b
            java.util.Arrays.sort(r6, r10, r0)
            int r0 = r13.Fi
            double r0 = (double) r0
            r11 = 4606281698874543309(0x3feccccccccccccd, double:0.9)
            double r0 = r0 * r11
            double r0 = java.lang.Math.ceil(r0)
            int r0 = (int) r0
            int r0 = r0 - r9
            if (r0 >= 0) goto L3f
            r0 = r10
        L3f:
            r0 = r6[r0]
            r11 = 1
            int r6 = (r0 > r11 ? 1 : (r0 == r11 ? 0 : -1))
            if (r6 >= 0) goto L48
            r0 = r11
        L48:
            float r0 = (float) r0
            float r1 = r2 / r0
        L4b:
            int r0 = r13.Fi
            float r0 = (float) r0
            long r11 = r13.Ei
            float r2 = (float) r11
            r6 = 1232348160(0x49742400, float:1000000.0)
            float r2 = r2 / r6
            r6 = 5
            float[] r6 = new float[r6]
            r6[r10] = r7
            r6[r9] = r5
            r5 = 2
            r6[r5] = r0
            r0 = 3
            r6[r0] = r1
            r0 = 4
            r6[r0] = r2
            r13.Ei = r3
            r13.Fi = r10
            r13.Gi = r3
            r13.Hi = r3
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pu1.i():float[]");
    }

    public final void i0() {
        float f = this.Q1;
        float[] fArr = this.d6;
        fArr[0] = f;
        fArr[1] = this.tf;
        fArr[2] = this.uf;
        fArr[3] = this.b2;
        fArr[4] = this.f2;
        fArr[5] = this.g2;
        fArr[6] = this.U3;
        fArr[7] = this.V3;
        float f2 = this.N8[3];
        fArr[8] = f2;
        float[] fArr2 = this.n8;
        fArr[9] = f2 <= 0.001f ? 0.0f : fArr2[0];
        fArr[10] = f2 > 0.001f ? fArr2[1] : 0.0f;
        fArr[11] = this.Y5;
        fArr[12] = this.r;
    }

    public final void i1(int i) {
        if (i != this.d9) {
            this.d9 = i;
            int i2 = i;
            int i3 = 1;
            while (i2 > 1) {
                i2 /= 2;
                i3++;
            }
            this.ha = i3;
            this.g9 = false;
            this.B9.removeIf(new y41(new jj(i, (byte) 13), (byte) 13));
            int i4 = this.m9;
            if (i4 != 0) {
                j2(1, new int[]{i4});
            }
            this.m9 = 0;
            this.w9 = 0;
            if (this.n9.isEmpty()) {
                return;
            }
            this.W9.addAll(this.n9.keySet());
            this.z9++;
            Set keySet = this.n9.keySet();
            ArrayList arrayList = new ArrayList(ez.V(keySet, 10));
            Iterator it = keySet.iterator();
            while (it.hasNext()) {
                arrayList.add(new ku1((String) it.next(), false));
            }
            J1(arrayList);
        }
    }

    public final void i2(int i) {
        by0 by0Var;
        by0 by0Var2;
        this.Vi.e = -1;
        if (i != 0 && (i == this.d || ((by0Var = this.e) != null && (by0Var2 = by0Var.a.g) != null && by0Var2.c == i))) {
            this.d = 0;
            this.e = null;
        }
        d01 d01Var = this.c;
        SparseArray sparseArray = d01Var.e;
        SparseArray sparseArray2 = d01Var.d;
        if (i != 0) {
            cy0 cy0Var = (cy0) sparseArray2.get(i);
            if (cy0Var != null) {
                LongSparseArray longSparseArray = cy0Var.h;
                int size = longSparseArray.size();
                for (int i2 = 0; i2 < size; i2++) {
                    by0 by0Var3 = (by0) longSparseArray.valueAt(i2);
                    d01Var.f.remove(by0Var3);
                    d01Var.r.remove(by0Var3);
                    int i3 = by0Var3.c;
                    if (i3 != 0) {
                        sparseArray.remove(i3);
                        GLES20.glDeleteProgram(by0Var3.c);
                    }
                    d01.b(by0Var3);
                }
                longSparseArray.clear();
                sparseArray2.remove(i);
            }
            sparseArray.remove(i);
        }
        GLES20.glDeleteProgram(i);
    }

    public final void j(int i) {
        f2(36160, i);
        if (this.f) {
            GLES30.glInvalidateFramebuffer(36160, 1, this.Kg, 0);
            this.Sg++;
        }
    }

    public final void j0() {
        this.Bb++;
        this.Ab.clear();
    }

    public final void j1(int i) {
        if (i == this.f9) {
            return;
        }
        this.f9 = i;
        this.h9 = false;
        this.B9.removeIf(new y41(new jj(i, (byte) 12), (byte) 11));
        int i2 = this.r9;
        if (i2 != 0) {
            j2(1, new int[]{i2});
        }
        this.r9 = 0;
        this.x9 = 0;
        this.X9.addAll(this.s9.keySet());
        this.z9++;
        Set keySet = this.s9.keySet();
        ArrayList arrayList = new ArrayList(ez.V(keySet, 10));
        Iterator it = keySet.iterator();
        while (it.hasNext()) {
            arrayList.add(new ku1((String) it.next(), true));
        }
        J1(arrayList);
    }

    public final void j2(int i, int[] iArr) {
        int[] iArr2 = this.Vi.j;
        Arrays.fill(iArr2, 0, iArr2.length, -1);
        GLES20.glDeleteTextures(i, iArr, 0);
    }

    public final void k(boolean z) {
        e2(this.J2 + 33984);
        g2(3553, z ? this.l7 : this.B2 ? this.A2 : this.S1);
        e2(33984);
    }

    public final boolean k1(int i, boolean z) {
        ul.a();
        x32 x32Var = x32.C;
        d10 d10Var = this.a;
        if (!x32Var.b0(i, d10Var, z)) {
            return false;
        }
        if (z) {
            if (!x32.E) {
                x32Var.J(d10Var);
            }
            j1(x32.G);
        } else {
            int I = x32Var.I(i, d10Var);
            i1(I);
            l0 l0Var = this.i9;
            if (l0Var != null) {
                l0Var.h(Integer.valueOf(I));
            }
        }
        ju0 ju0Var = this.m;
        if (ju0Var == null) {
            return true;
        }
        ju0Var.b();
        return true;
    }

    public final int k2() {
        int glGetError = GLES20.glGetError();
        if (glGetError != 0) {
            this.Vi.a = false;
        }
        return glGetError;
    }

    public final void l(int i, int i2) {
        int i3 = i - 33984;
        yr0 yr0Var = this.Vi;
        yr0Var.getClass();
        int i4 = (i3 < 0 || i3 >= 32) ? -1 : i3 * 3;
        if (yr0Var.a && i4 >= 0 && yr0Var.j[i4] == i2 && i2 >= 0) {
            yr0Var.b++;
        } else {
            e2(i);
            g2(3553, i2);
        }
    }

    public final boolean l0() {
        return this.w9 > 0;
    }

    public final void l1(boolean z) {
        int i;
        this.fk++;
        if (this.X1 == 0 && this.Z1 == 0) {
            return;
        }
        e2(this.Qj + 33984);
        int i2 = this.X1;
        if (i2 != 0) {
            g2(3553, i2);
            GLES20.glGenerateMipmap(3553);
        }
        if (z && (i = this.Z1) != 0) {
            g2(3553, i);
            GLES20.glGenerateMipmap(3553);
        }
        g2(3553, 0);
        e2(33984);
    }

    public final void l2(int i, int[] iArr) {
        char c;
        int i2 = -1;
        switch (i) {
            case 2978:
                c = 2;
                break;
            case 34016:
                c = 4;
                break;
            case 35725:
                c = 3;
                break;
            case 36006:
                c = 0;
                break;
            case 36010:
                c = 1;
                break;
            default:
                c = 65535;
                break;
        }
        yr0 yr0Var = this.Vi;
        if (yr0Var.a) {
            if (c != 2) {
                if (c == 0) {
                    i2 = yr0Var.g;
                } else if (c == 1) {
                    i2 = yr0Var.f;
                } else if (c == 3) {
                    i2 = yr0Var.e;
                } else if (c == 4) {
                    i2 = yr0Var.d;
                }
                if (i2 >= 0) {
                    if (c == 4) {
                        i2 += 33984;
                    }
                    iArr[0] = i2;
                    yr0Var.c++;
                    return;
                }
            } else if (yr0Var.i) {
                aj.o0(yr0Var.h, iArr, 0, 0, 12);
                yr0Var.c++;
                return;
            }
        }
        GLES20.glGetIntegerv(i, iArr, 0);
    }

    public final void m() {
        l(33984, this.Q1);
        u0(this.v1, 0);
        l(33985, this.S1);
        u0(this.y1, 1);
        l(33986, this.T1);
        u0(this.F1, 2);
        l(33987, this.K1);
        int i = this.I1;
        if (i != -1) {
            u0(i, 3);
        }
        l(33988, this.N1);
        int i2 = this.J1;
        if (i2 != -1) {
            u0(i2, 4);
        }
        l(33989, this.R1);
        int i3 = this.w1;
        if (i3 != -1) {
            u0(i3, 5);
        }
        int i4 = this.x1;
        if (i4 != -1) {
            t0(this.p2, i4);
        }
        l(33990, this.a2);
        int i5 = this.z1;
        if (i5 != -1) {
            u0(i5, 6);
        }
        if (this.F2 != -1) {
            l(this.J2 + 33984, this.B2 ? this.A2 : this.S1);
            u0(this.F2, this.J2);
        }
        l(33991, this.p8);
        this.B = false;
        int i6 = this.w;
        if (i6 != -1) {
            u0(i6, 0);
        }
        int i7 = this.v;
        if (i7 != -1) {
            u0(i7, 7);
        }
        l(33992, this.s3);
        int i8 = this.m3;
        if (i8 != -1) {
            u0(i8, 8);
        }
        l(33993, this.t3);
        int i9 = this.n3;
        if (i9 != -1) {
            u0(i9, 9);
        }
        if (this.B1 != -1) {
            int i10 = this.Xb + 33984;
            int i11 = this.O6;
            if (i11 == 0) {
                i11 = this.wb[0];
            }
            l(i10, i11);
            u0(this.B1, this.Xb);
        }
        l(33994, this.q8);
        int i12 = this.C;
        if (i12 != -1) {
            u0(i12, 10);
        }
        int i13 = this.C1;
        if (i13 != -1) {
            u0(i13, 10);
        }
        int i14 = this.qf;
        if (i14 != -1) {
            u0(i14, this.j9);
        }
        int i15 = this.rf;
        if (i15 != -1) {
            u0(i15, this.k9);
        }
        int i16 = this.sf;
        if (i16 != -1) {
            u0(i16, this.l9);
        }
        e2(33994);
    }

    public final boolean m0() {
        return this.ca.get() || !this.ba.isEmpty();
    }

    public final void m1() {
        Bitmap bitmap;
        int i;
        int i2;
        float f;
        if ((!this.Ag && !this.sa && this.ra.isEmpty()) || (bitmap = this.v8) == null || bitmap.isRecycled() || (i = this.U3) <= 0 || (i2 = this.V3) <= 0) {
            if (this.pa != null) {
                this.pa = null;
                we1 we1Var = this.qa;
                if (we1Var != null) {
                    we1Var.b();
                    return;
                }
                return;
            }
            return;
        }
        float f2 = i / i2;
        float f3 = this.tf;
        int i3 = this.uf;
        if (i3 < 1) {
            i3 = 1;
        }
        float f4 = f3 / i3;
        float f5 = 1.0f;
        float min = Math.min(1.0f, f2 / f4);
        float min2 = Math.min(1.0f, f4 / f2);
        float f6 = (this.Y7 * 0.1f) + 1.0f;
        float f7 = this.F0;
        if (f7 < 1.0f) {
            f7 = 1.0f;
        }
        float f8 = 1.0f / (f6 * f7);
        float f9 = ((-this.n8[0]) / this.U3) * this.Y7 * 1.8f;
        float f10 = ((-this.n8[1]) / this.V3) * this.Y7 * 1.8f;
        float[] fArr = this.t1;
        float[] fArr2 = this.r1;
        float f11 = fArr[2];
        if (f11 < 1.0E-4f) {
            f11 = 1.0E-4f;
        }
        float f12 = fArr[3];
        if (f12 < 1.0E-4f) {
            f12 = 1.0E-4f;
        }
        float f13 = fArr2[2] / f11;
        float f14 = fArr2[3] / f12;
        gh ghVar = this.T3;
        if (ghVar == null) {
            c91.I("settings");
            throw null;
        }
        boolean z = ghVar.I1;
        if (z) {
            f = 0.0f;
        } else {
            f5 = 1.0158731f;
            f = 0.007936508f;
        }
        lu1 lu1Var = new lu1(((((((((f9 - 0.5f) * min) * f8) + 0.5f) * f13) + ((fArr2[0] - fArr[0]) / f11)) + 0.008f) * f5) - f, ((((((((f10 - 0.5f) * min2) * f8) + 0.5f) * f14) + ((fArr2[1] - fArr[1]) / f12)) + (z ? 0.005f : 0.008f)) * f5) - f, min * f8 * f13 * f5, min2 * f8 * f14 * f5, this.F8, this.q2 <= 0.0f && this.p2 <= 1.0E-4f);
        if (lu1Var.equals(this.pa)) {
            return;
        }
        this.pa = lu1Var;
        we1 we1Var2 = this.qa;
        if (we1Var2 != null) {
            we1Var2.b();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m2(int r6) {
        /*
            r5 = this;
            yr0 r0 = r5.Vi
            boolean r1 = r0.a
            if (r1 == 0) goto L16
            if (r6 < 0) goto L16
            int r1 = r0.e
            if (r1 != r6) goto L14
            long r1 = r0.b
            r3 = 1
            long r1 = r1 + r3
            r0.b = r1
            goto L19
        L14:
            r0.e = r6
        L16:
            android.opengl.GLES20.glUseProgram(r6)
        L19:
            int r0 = r5.d
            if (r6 == r0) goto L32
            r5.d = r6
            d01 r0 = r5.c
            if (r6 != 0) goto L28
            r0.getClass()
            r6 = 0
            goto L30
        L28:
            android.util.SparseArray r0 = r0.e
            java.lang.Object r6 = r0.get(r6)
            by0 r6 = (defpackage.by0) r6
        L30:
            r5.e = r6
        L32:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pu1.m2(int):void");
    }

    public final void n() {
        ng3 ng3Var = this.l5;
        int i = this.m4;
        if (ng3Var == null) {
            z0(0.0f, 0.0f, 1.0f, 1.0f, i);
            return;
        }
        int i2 = ng3Var.b;
        int i3 = ng3Var.a;
        Rect rect = ng3Var.c;
        float f = i3;
        float f2 = i2;
        z0(rect.left / f, rect.top / f2, rect.width() / f, rect.height() / f2, i);
    }

    public final boolean n0() {
        return this.x9 > 0;
    }

    public final void n1(int i, String str) {
        gu1 gu1Var;
        Long g0;
        if (!this.f || i == 0) {
            return;
        }
        d01 d01Var = this.c;
        String str2 = qu2.b;
        int glGetAttribLocation = GLES20.glGetAttribLocation(i, "a_position");
        d01Var.getClass();
        if (i == 0 || !c13.h0(str, "#define u_parallax_strength    u_anim_clock_params.w", false)) {
            return;
        }
        cy0 cy0Var = new cy0(d01Var, i, str2, str, glGetAttribLocation);
        d01Var.d.put(i, cy0Var);
        d01Var.e.put(i, cy0Var.g);
        String string = ((SharedPreferences) d01Var.j.getValue()).getString("k_" + cy0Var.f, "");
        if (string != null) {
            for (String str3 : c13.x0(string, new char[]{','})) {
                if (str3.length() != 0 && (g0 = j13.g0(16, str3)) != null) {
                    long longValue = g0.longValue();
                    if (cy0Var.h.get(longValue) == null && cy0Var.h.size() < 24) {
                        by0 by0Var = new by0(cy0Var, longValue);
                        cy0Var.h.put(longValue, by0Var);
                        String h = cy0Var.h(longValue);
                        if (h == null) {
                            by0Var.d = (byte) 3;
                        } else {
                            by0Var.g = h;
                            by0Var.h = d01.c(cy0Var.b + "\u0000" + h + "\u0000" + d01Var.i);
                            if (!d01Var.h(by0Var)) {
                                d01Var.f.add(by0Var);
                            }
                        }
                    }
                }
            }
            if (d01Var.f.isEmpty() || (gu1Var = d01Var.n) == null) {
                return;
            }
            gu1Var.b();
        }
    }

    public final void n2(int i, int i2, int i3, int i4) {
        yr0 yr0Var = this.Vi;
        int[] iArr = yr0Var.h;
        if (yr0Var.a && i3 >= 0 && i4 >= 0) {
            if (yr0Var.i && iArr[0] == i && iArr[1] == i2 && iArr[2] == i3 && iArr[3] == i4) {
                yr0Var.b++;
                return;
            }
            iArr[0] = i;
            iArr[1] = i2;
            iArr[2] = i3;
            iArr[3] = i4;
            yr0Var.i = true;
        }
        GLES20.glViewport(i, i2, i3, i4);
    }

    public final void o(int i, int[] iArr) {
        int i2;
        int i3;
        int i4 = i * i;
        int i5 = 0;
        int i6 = 0;
        for (int i7 = 0; i7 < i4; i7++) {
            if ((iArr[i7] >>> 24) == 0) {
                i6++;
            }
        }
        if (i6 == 0 || i6 == i4) {
            return;
        }
        boolean[] zArr = this.fa;
        if (zArr.length < i4) {
            zArr = new boolean[i4];
            this.fa = zArr;
        }
        int[] iArr2 = this.ga;
        if (iArr2.length < i4) {
            iArr2 = new int[i4];
            this.ga = iArr2;
        }
        for (int i8 = 0; i8 < i4; i8++) {
            zArr[i8] = (iArr[i8] >>> 24) != 0;
        }
        int i9 = 0;
        while (i9 < 6) {
            int i10 = i5;
            int i11 = i10;
            while (i10 < i) {
                int i12 = i5;
                while (i12 < i) {
                    int i13 = (i10 * i) + i12;
                    iArr2[i13] = i5;
                    if (zArr[i13]) {
                        i2 = i9;
                    } else {
                        int i14 = i5;
                        int i15 = i14;
                        int i16 = i15;
                        int i17 = i16;
                        int i18 = -1;
                        while (true) {
                            if (i18 >= 2) {
                                break;
                            }
                            int i19 = i10 + i18;
                            if (i19 >= 0 && i19 < i) {
                                int i20 = -1;
                                for (int i21 = 2; i20 < i21; i21 = 2) {
                                    int i22 = i12 + i20;
                                    if (i22 >= 0 && i22 < i && (i20 != 0 || i18 != 0)) {
                                        int i23 = (i19 * i) + i22;
                                        if (zArr[i23]) {
                                            int i24 = iArr[i23];
                                            i3 = i9;
                                            i15 += (i24 >> 16) & 255;
                                            i16 += (i24 >> 8) & 255;
                                            i17 += i24 & 255;
                                            i14++;
                                            i20++;
                                            i9 = i3;
                                        }
                                    }
                                    i3 = i9;
                                    i20++;
                                    i9 = i3;
                                }
                            }
                            i18++;
                            i9 = i9;
                        }
                        i2 = i9;
                        if (i14 > 0) {
                            iArr2[i13] = ((i15 / i14) << 16) | ((i16 / i14) << 8) | (i17 / i14) | 16777216;
                            i11++;
                        }
                    }
                    i12++;
                    i9 = i2;
                    i5 = 0;
                }
                i10++;
                i5 = 0;
            }
            int i25 = i9;
            if (i11 == 0) {
                return;
            }
            for (int i26 = 0; i26 < i4; i26++) {
                int i27 = iArr2[i26];
                if ((i27 >>> 24) == 1) {
                    iArr[i26] = i27 & 16777215;
                    zArr[i26] = true;
                }
            }
            i9 = i25 + 1;
            i5 = 0;
        }
    }

    public final boolean o0() {
        return this.r7 >= 0.0f;
    }

    public final void o1() {
        int[] iArr = this.S6;
        int i = iArr[0];
        int[] iArr2 = this.R6;
        if (i != 0) {
            h2(3, iArr2);
            j2(3, iArr);
        }
        aj.t0(0, iArr2);
        aj.t0(0, iArr);
        this.T6 = 0;
        this.U6 = 0;
        this.V6 = -1L;
        this.W6 = -1L;
    }

    public final float o2() {
        long nanoTime = System.nanoTime();
        float x = this.I5 == 0 ? 1.0f : kt1.x((nanoTime - r2) / 1.0E9f, 0.0f, 0.1f);
        this.I5 = nanoTime;
        float x2 = kt1.x(this.G5, 1.0f, 2.0f);
        float f = this.H5;
        float min = (Math.min(1.0f, x * 9.0f) * (x2 - f)) + f;
        this.H5 = min;
        if (Math.abs(x2 - min) < 0.002f) {
            this.H5 = x2;
        }
        return this.H5;
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onDrawFrame(GL10 gl10) {
        float f;
        long nanoTime = System.nanoTime();
        this.hi = Debug.threadCpuTimeNanos();
        long j = this.Zh;
        this.di = (j == 0 || j == this.f0ai || j > nanoTime) ? -1.0f : (nanoTime - j) / 1000000.0f;
        this.f0ai = j;
        long j2 = this.bi;
        if (j2 != 0) {
            f = (nanoTime - j2 >= 0 ? r2 : 0L) / 1000000.0f;
        } else {
            f = 0.0f;
        }
        this.ei = f;
        yr0 yr0Var = this.Vi;
        yr0Var.a = this.f;
        yr0Var.b();
        try {
            M();
            this.Vi.a = false;
            long nanoTime2 = System.nanoTime();
            this.bi = nanoTime2;
            this.Wi = nanoTime2;
            d01 d01Var = this.c;
            d01Var.u++;
            if (!d01Var.b) {
                d01Var.k();
            }
            if (this.bi - this.Xi > 500000000 && this.c.g()) {
                this.Xi = this.bi;
                ju0 ju0Var = this.b;
                if (ju0Var != null) {
                    ju0Var.b();
                }
            }
            long j3 = this.bi - nanoTime;
            this.ci = j3 / 1000000.0f;
            em2 em2Var = this.Zi;
            if (em2Var != null) {
                em2Var.a(j3, this.aj);
            }
        } catch (Throwable th) {
            this.Vi.a = false;
            this.bi = System.nanoTime();
            this.Wi = this.bi;
            d01 d01Var2 = this.c;
            d01Var2.u++;
            if (!d01Var2.b) {
                d01Var2.k();
            }
            if (this.bi - this.Xi > 500000000 && this.c.g()) {
                this.Xi = this.bi;
                ju0 ju0Var2 = this.b;
                if (ju0Var2 != null) {
                    ju0Var2.b();
                }
            }
            long j4 = this.bi - nanoTime;
            this.ci = j4 / 1000000.0f;
            em2 em2Var2 = this.Zi;
            if (em2Var2 != null) {
                em2Var2.a(j4, this.aj);
            }
            throw th;
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceChanged(GL10 gl10, int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        boolean z;
        String concat;
        n2(0, 0, i, i2);
        boolean z2 = i == this.U3 && i2 == this.V3 && this.U1 != 0;
        this.U3 = i;
        this.V3 = i2;
        if (!z2 && i > 0 && i2 > 0) {
            j0();
            X1(i, i2);
        }
        if (i <= 0 || i2 <= 0) {
            return;
        }
        float U = U();
        if (U < 0.999f) {
            i3 = (int) (i * U);
            i4 = (int) (i2 * U);
        } else {
            i3 = i;
            i4 = i2;
        }
        byte b = this.Yb;
        int i7 = i3 / b;
        if (i7 < 1) {
            i7 = 1;
        }
        int i8 = i4 / b;
        if (i8 < 1) {
            i8 = 1;
        }
        Y(i7, i8, 0);
        f2(36160, 0);
        this.uc = false;
        if (z2) {
            return;
        }
        List<re2> H = zi.H(new re2("blurH", Integer.valueOf(this.U1)), new re2("blurV", Integer.valueOf(this.V1)), new re2("blurV2", Integer.valueOf(this.Y1)), new re2("blurExtraH", Integer.valueOf(this.x2)), new re2("blurExtraV", Integer.valueOf(this.y2)), new re2("bgCapture", Integer.valueOf(this.b2)), new re2("bgCapture2", Integer.valueOf(this.d2)), new re2("scene", Integer.valueOf(this.Eg)), new re2("videoBlit", Integer.valueOf(this.hg)), new re2("backdrop0", Integer.valueOf(this.vb[0])), new re2("backdrop1", Integer.valueOf(this.vb[1])));
        ArrayList arrayList = new ArrayList();
        for (re2 re2Var : H) {
            String str = (String) re2Var.d;
            int intValue = ((Number) re2Var.e).intValue();
            if (intValue != 0) {
                f2(36160, intValue);
                int glCheckFramebufferStatus = GLES20.glCheckFramebufferStatus(36160);
                if (glCheckFramebufferStatus != 36053) {
                    arrayList.add(str + "=0x" + Integer.toHexString(glCheckFramebufferStatus));
                }
            }
        }
        f2(36160, 0);
        int k2 = k2();
        int i9 = this.f2;
        int i10 = this.g2;
        int i11 = this.D2;
        int i12 = this.E2;
        int i13 = this.Xg;
        int i14 = this.Yg;
        boolean z3 = this.Hg;
        int i15 = this.j;
        if (arrayList.isEmpty()) {
            concat = "fbos ok";
            i5 = k2;
            z = z3;
            i6 = i15;
        } else {
            i5 = k2;
            i6 = i15;
            z = z3;
            concat = "INCOMPLETE ".concat(dz.l0(arrayList, null, null, null, null, 63));
        }
        String n = i5 != 0 ? zp1.n(" glError=0x", Integer.toHexString(i5)) : "";
        StringBuilder q = zp1.q("surface ", i, "x", i2, " blur ");
        d4.s(q, i9, "x", i10, " extra ");
        d4.s(q, i11, "x", i12, " scene ");
        d4.s(q, i13, "x", i14, " stencil=");
        q.append(z);
        q.append(" shapesCap=");
        q.append(i6);
        q.append(" ");
        q.append(concat);
        q.append(n);
        y2.C(this.a, q.toString());
        this.qh = 3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x01e0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0699  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x06af  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x072a A[LOOP:2: B:166:0x0728->B:167:0x072a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x07da A[LOOP:3: B:170:0x07d8->B:171:0x07da, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0821 A[LOOP:4: B:174:0x081f->B:175:0x0821, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0867  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x088d  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x08b1  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x08d5 A[LOOP:5: B:197:0x08cf->B:199:0x08d5, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:203:0x08f0  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x091d  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0987  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0995  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x09e3  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x09f1  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x09f8  */
    /* JADX WARN: Removed duplicated region for block: B:236:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0349 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v46 */
    /* JADX WARN: Type inference failed for: r3v47, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v77 */
    @Override // android.opengl.GLSurfaceView.Renderer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onSurfaceCreated(javax.microedition.khronos.opengles.GL10 r35, javax.microedition.khronos.egl.EGLConfig r36) {
        /*
            Method dump skipped, instructions count: 2604
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pu1.onSurfaceCreated(javax.microedition.khronos.opengles.GL10, javax.microedition.khronos.egl.EGLConfig):void");
    }

    public final void p(int i, int i2, int i3, int i4, int i5, int i6, float f, int i7, int i8, int i9, int i10) {
        float f2 = f / 6.0f;
        if (f2 < 0.6f) {
            f2 = 0.6f;
        }
        float f3 = f2 / 1.3f;
        int y = kt1.y((int) Math.ceil(f3 * f3), 1, 6);
        float sqrt = f2 / ((float) Math.sqrt(y));
        n2(0, 0, i5, i6);
        GLES20.glDisable(3042);
        GLES20.glEnable(3089);
        GLES20.glScissor(i7, i8, i9 - i7, i10 - i8);
        m2(this.h2);
        v0(1.0f / i5, 1.0f / i6, this.j2);
        t0(sqrt, this.l2);
        u0(this.i2, 0);
        e2(33984);
        GLES30.glBindVertexArray(this.X0);
        for (int i11 = 0; i11 < y; i11++) {
            f2(36160, i3);
            g2(3553, i2);
            v0(1.0f, 0.0f, this.k2);
            r0(5, 4);
            f2(36160, i);
            g2(3553, i4);
            v0(0.0f, 1.0f, this.k2);
            r0(5, 4);
        }
        GLES30.glBindVertexArray(0);
        GLES20.glDisable(3089);
    }

    public final void p0() {
        int i = this.r;
        if (i != 0) {
            this.a0 = s0(i, "u_flags");
            this.b0 = s0(this.r, "u_glass_params");
            this.c0 = s0(this.r, "u_shade_sheet");
            this.d0 = s0(this.r, "u_shade_clock_rim");
            this.e0 = s0(this.r, "u_notification_occluder_count");
            this.f0 = s0(this.r, "u_notification_occluder_rect[0]");
            this.g0 = s0(this.r, "u_notification_occluder_params[0]");
            this.v0 = s0(this.r, "u_menu_original_params");
            this.w0 = s0(this.r, "u_menu_source_wallpaper");
            this.x0 = s0(this.r, "u_self_ex0");
            this.y0 = s0(this.r, "u_self_ex1");
            this.z0 = s0(this.r, "u_self_ex_b");
            this.B0 = s0(this.r, "u_clock_glass_params");
            this.C0 = s0(this.r, "u_tint_rim_params");
            this.D0 = s0(this.r, "u_anim_clock_params");
            this.E0 = s0(this.r, "u_launcher_wallpaper_zoom");
            this.s = s0(this.r, "u_resolution");
            this.t = s0(this.r, "u_render_resolution");
            this.u = s0(this.r, "u_parallax_offset");
            this.v = s0(this.r, "u_depthTexture");
            this.w = s0(this.r, "u_shared_depth");
            this.x = s0(this.r, "u_depth_steps");
            this.C = s0(this.r, "u_depthTextureSharp");
            this.D = s0(this.r, "u_depth_parallax_strength");
            this.E = s0(this.r, "u_detailed_depth");
            this.F = s0(this.r, "u_clock_depth_strength");
            this.G = s0(this.r, "u_lock_clock_depth_strength");
            this.H = s0(this.r, "u_shadow_opacity");
            this.I = s0(this.r, "u_icon_shadow_enabled");
            this.J = s0(this.r, "u_icon_shadow_lod");
            this.K = s0(this.r, "u_black_border_strength");
            this.L = s0(this.r, "u_clock_soft_rim");
            this.u1 = s0(this.r, "u_quality_level");
            this.i1 = s0(this.r, "u_tint_color");
            this.j1 = s0(this.r, "u_icon_tint_color");
            this.k1 = s0(this.r, "u_icon_image_params");
            this.l1 = s0(this.r, "u_icon_image_color");
            this.m1 = s0(this.r, "u_icon_blend_mode");
            this.n1 = s0(this.r, "u_clock_color");
            this.o1 = s0(this.r, "u_rim_trig");
            this.p1 = s0(this.r, "u_soft_rim");
            this.q1 = s0(this.r, "u_depth_rect");
            this.G1 = s0(this.r, "u_clock_bounds");
            this.H1 = s0(this.r, "u_clock_bounds2");
            this.M = s0(this.r, "u_shape_count");
            this.N = s0(this.r, "u_inv_resolution");
            this.O = s0(this.r, "u_shapes_aabb");
            this.P = s0(this.r, "u_clip_band");
            this.Q = s0(this.r, "u_small_rim");
            this.R = s0(this.r, "u_rim_scale");
            this.U = s0(this.r, "u_clip_x");
            this.V = s0(this.r, "u_ripple");
            this.W = s0(this.r, "u_ripple_clip");
            this.X = s0(this.r, "u_aqua_icon_lod");
            this.oj = s0(this.r, "u_shape_bands");
            this.pj = s0(this.r, "u_static_shape_batch");
            this.V0 = s0(this.r, "u_shape_translation");
            this.Kj = s0(this.r, "u_duo_tilt");
            s0(this.r, "u_duo_blur");
            this.Q2 = s0(this.r, "u_bg_tex_size");
            this.R2 = s0(this.r, "u_bg_tex2_size");
            this.S2 = s0(this.r, "u_blur_tex_size");
            this.T2 = s0(this.r, "u_drawer_blur");
            this.H2 = s0(this.r, "u_bg_dim");
            this.I2 = s0(this.r, "u_glass_dim");
            this.G2 = s0(this.r, "u_transition_blur_mix");
            this.U2 = s0(this.r, "u_defocus");
            this.V2 = s0(this.r, "u_defocus_keep_art");
            this.W2 = s0(this.r, "u_border_transition_blur");
            this.X2 = s0(this.r, "u_bg_lod");
            this.rb = s0(this.r, "u_frost");
            this.sb = s0(this.r, "u_frost2");
            this.Y2 = s0(this.r, "u_clock_tex_size");
            this.Z2 = s0(this.r, "u_clock_tex_size2");
            this.a3 = s0(this.r, "u_clock_content_rect");
            this.b3 = s0(this.r, "u_clock_content_rect2");
            this.c3 = s0(this.r, "u_date_glass_params");
            this.d3 = s0(this.r, "u_date_glass_params2");
            this.e3 = s0(this.r, "u_date_color");
            this.f3 = s0(this.r, "u_date_color2");
            this.g3 = s0(this.r, "u_date_rim_thickness");
            this.h3 = s0(this.r, "u_date_rim_thickness2");
            this.i3 = s0(this.r, "u_clock_font_thinned");
            this.j3 = s0(this.r, "u_date_font_thinned");
            this.k3 = s0(this.r, "u_clock_ref_scale");
            this.l3 = s0(this.r, "u_date_ref_scale");
            this.m3 = s0(this.r, "u_dateTexture");
            this.n3 = s0(this.r, "u_dateTexture2");
            this.o3 = s0(this.r, "u_date_bounds");
            this.p3 = s0(this.r, "u_date_bounds2");
            this.q3 = s0(this.r, "u_date_tex_size_d");
            this.r3 = s0(this.r, "u_date_tex_size_d2");
            s0(this.r, "u_edit_panel_rect");
            s0(this.r, "u_edit_panel_pill");
            s0(this.r, "u_edit_panel_anim");
            this.v1 = s0(this.r, "u_backgroundTexture");
            this.w1 = s0(this.r, "u_backgroundTexture2");
            this.x1 = s0(this.r, "u_bg_crossfade");
            this.y1 = s0(this.r, "u_blurredTexture");
            this.z1 = s0(this.r, "u_blurredTexture2");
            this.F2 = s0(this.r, "u_blurredTextureStrong");
            this.A1 = s0(this.r, "u_backdrop_on");
            this.B1 = s0(this.r, "u_backdropTex");
            this.C1 = s0(this.r, "u_orb_wave_tex");
            this.D1 = s0(this.r, "u_orb_wave_on");
            this.E1 = s0(this.r, "u_orb_wave_rect");
            this.F1 = s0(this.r, "u_maskTexture");
            this.I1 = s0(this.r, "u_clockTexture");
            this.J1 = s0(this.r, "u_clockTexture2");
            this.qf = s0(this.r, "u_iconAtlas");
            this.rf = s0(this.r, "u_imageAtlas");
            this.sf = s0(this.r, "u_cleanPlateTexture");
            this.Y = s0(this.r, "u_depth_anchors");
            this.kk = GLES20.glGetAttribLocation(this.r, "a_position");
            int glGetUniformBlockIndex = GLES30.glGetUniformBlockIndex(this.r, "ShapeBlock");
            if (glGetUniformBlockIndex != -1) {
                GLES30.glUniformBlockBinding(this.r, glGetUniformBlockIndex, 0);
            }
        }
    }

    public final void p1() {
        this.g4 = false;
        synchronized (this.e6) {
            q1(true);
        }
        int i = this.e4;
        if (i != 0) {
            j2(1, new int[]{i});
        }
        this.e4 = 0;
        this.h4 = 0;
        this.i4 = 0;
        if (this.w6[0] != 0) {
            h2(2, this.v6);
            j2(2, this.w6);
        }
        aj.t0(0, this.v6);
        aj.t0(0, this.w6);
        this.x6 = 0;
        this.y6 = 0;
        this.A6 = -1L;
        this.L6 = 0;
        this.M6 = 0;
        this.u6 = -1L;
        o1();
        int i2 = this.R5;
        if (i2 != 0) {
            h2(1, new int[]{i2});
            j2(1, new int[]{this.S5});
        }
        this.R5 = 0;
        this.S5 = 0;
        this.T5 = 0;
        this.U5 = 0;
        this.V5 = -1L;
        if (this.O6 != 0) {
            this.O6 = 0;
        }
        if (this.f4) {
            this.tc = true;
            this.uc = false;
        }
        this.f4 = false;
    }

    public final void p2(nu1 nu1Var) {
        if (nu1Var.V) {
            return;
        }
        if (!nu1Var.P || this.ab >= 0.0f) {
            this.tc = true;
        }
    }

    public final float q0() {
        if (this.zf) {
            return 1.0f;
        }
        return this.K7;
    }

    public final void q1(boolean z) {
        int i;
        Surface surface = this.h6;
        if (surface != null) {
            try {
                surface.release();
            } catch (Throwable unused) {
            }
        }
        this.h6 = null;
        SurfaceTexture surfaceTexture = this.g6;
        if (surfaceTexture != null) {
            try {
                surfaceTexture.setOnFrameAvailableListener(null);
                surfaceTexture.release();
            } catch (Throwable unused2) {
            }
        }
        this.g6 = null;
        if (z && (i = this.f6) != 0) {
            j2(1, new int[]{i});
        }
        this.f6 = 0;
        this.m6 = false;
        this.i6 = false;
        this.j6 = 0;
        this.k6 = 0;
    }

    public final boolean q2(long j) {
        if (j != Long.MIN_VALUE) {
            for (nu1 nu1Var : this.fe) {
                if (nu1Var.J == j && nu1Var.g) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void r(int i, boolean z, int i2, float f, float f2, float f3, float f4, float f5) {
        int i3;
        int i4;
        int[] iArr;
        int[] iArr2;
        byte b;
        int[] iArr3;
        int i5;
        int i6;
        int i7;
        int[][] iArr4;
        int[][] iArr5;
        int i8;
        int i9;
        int i10;
        int[][] iArr6;
        int[][] iArr7;
        int i11;
        float f6;
        int[] iArr8;
        int i12;
        int i13;
        int y;
        int y2;
        byte b2 = this.sj;
        byte b3 = this.nj;
        int i14 = b3 * b2;
        int i15 = i14 << 2;
        boolean z2 = this.qj;
        int[] iArr9 = this.Aj[i];
        int[] iArr10 = this.Bj;
        int i16 = iArr10[i];
        long[] jArr = this.Dj;
        long[] jArr2 = this.Cj;
        boolean[] zArr = this.zj;
        byte b4 = 1;
        if (z && i16 >= 0 && zArr[i16] && jArr2[i] == jArr[i16]) {
            i4 = 6;
            if (iArr9[0] == i2) {
                i3 = 0;
                if (iArr9[1] == Float.floatToRawIntBits(f) && iArr9[2] == Float.floatToRawIntBits(f2) && iArr9[3] == Float.floatToRawIntBits(f3) && iArr9[4] == Float.floatToRawIntBits(f4) && iArr9[5] == Float.floatToRawIntBits(f5) && iArr9[6] == this.V3 && iArr9[7] == b2 && iArr9[8] == z2) {
                    E1(i16, i15);
                    return;
                }
            } else {
                i3 = 0;
            }
        } else {
            i3 = 0;
            i4 = 6;
        }
        iArr9[i3] = i2;
        iArr9[1] = Float.floatToRawIntBits(f);
        iArr9[2] = Float.floatToRawIntBits(f2);
        iArr9[3] = Float.floatToRawIntBits(f3);
        iArr9[4] = Float.floatToRawIntBits(f4);
        iArr9[5] = Float.floatToRawIntBits(f5);
        iArr9[i4] = this.V3;
        iArr9[7] = b2;
        iArr9[8] = z2 ? 1 : 0;
        float max = b3 / Math.max(f4 - f3, 1.0E-5f);
        float max2 = b2 / Math.max(f2 - f, 1.0E-5f);
        float Z1 = Z1();
        int i17 = i3;
        while (true) {
            byte b5 = b4;
            iArr = this.xj;
            if (i17 >= i2) {
                break;
            }
            byte b6 = b3;
            int i18 = this.Nj[i17];
            iArr[i17] = -1;
            int i19 = i18 << 2;
            int i20 = i19 + 3;
            if (this.R8[i20] <= 1.5f) {
                int i21 = i19 + 1;
                float[] fArr = this.Q8;
                float f7 = fArr[i21];
                float f8 = (fArr[i20] * 1.35f) + f5 + Z1 + 0.02f;
                int i22 = (int) (((f7 - f8) - f3) * max);
                f6 = max;
                int i23 = (int) (((f7 + f8) - f3) * f6);
                iArr8 = iArr10;
                if (i23 >= 0 && i22 <= b6 - 1) {
                    if (i22 < 0) {
                        i22 = i3;
                    }
                    if (i23 > i12) {
                        i23 = i12;
                    }
                    float f9 = fArr[i19];
                    float f10 = (fArr[i19 + 2] * 1.35f) + f5 + Z1 + 0.02f;
                    int i24 = i22;
                    if (b2 == b5) {
                        i13 = i23;
                        y2 = i3;
                        y = y2;
                    } else {
                        i13 = i23;
                        int i25 = i3;
                        int i26 = (int) (((f9 + f10) - f) * max2);
                        y = kt1.y((int) (((f9 - f10) - f) * max2), i25, b2 - 1);
                        y2 = kt1.y(i26, i25, b2 - 1);
                    }
                    iArr[i17] = i24 | (i13 << 4) | (y << 8) | (y2 << 10);
                }
            } else {
                f6 = max;
                iArr8 = iArr10;
            }
            i17++;
            max = f6;
            b3 = b6;
            iArr10 = iArr8;
            b4 = 1;
            i3 = 0;
        }
        int[] iArr11 = iArr10;
        int length = zArr.length;
        int i27 = 0;
        while (true) {
            int[][] iArr12 = this.wj;
            int[][] iArr13 = this.yj;
            if (i27 >= length) {
                int i28 = this.Ij;
                int i29 = this.Hj;
                int i30 = 0;
                while (true) {
                    iArr2 = this.tj;
                    b = b2;
                    iArr3 = this.uj;
                    if (i30 >= i14) {
                        break;
                    }
                    int i31 = i30 << 2;
                    iArr2[i31] = 0;
                    iArr2[i31 + 1] = -1;
                    iArr2[i31 + 2] = 0;
                    iArr2[i31 + 3] = 0;
                    iArr3[i30] = 0;
                    i30++;
                    b2 = b;
                }
                if (i2 <= 0) {
                    i5 = i28;
                    i6 = z2 ? 1 : 0;
                    i7 = i29;
                    iArr4 = iArr12;
                    iArr5 = iArr13;
                } else {
                    int i32 = 0;
                    int i33 = z2;
                    while (i32 < i2) {
                        int i34 = iArr[i32];
                        if (i34 >= 0) {
                            int i35 = i34 & 15;
                            i8 = i28;
                            int i36 = (i34 >>> 4) & 15;
                            i9 = i33;
                            int i37 = (i34 >>> 8) & 3;
                            i10 = i29;
                            int i38 = (i34 >>> 10) & 3;
                            i9 = i9;
                            if (i35 <= i36) {
                                while (true) {
                                    int i39 = i37;
                                    if (i37 <= i38) {
                                        while (true) {
                                            int i40 = (i35 * b) + i37;
                                            int i41 = i40 << 2;
                                            int i42 = iArr3[i40];
                                            iArr3[i40] = i42 + 1;
                                            if (i42 == 0) {
                                                iArr2[i41] = i32;
                                            }
                                            iArr2[i41 + 1] = i32;
                                            iArr6 = iArr12;
                                            int i43 = i32 - iArr2[i41];
                                            iArr7 = iArr13;
                                            if (this.qj && i43 < 64) {
                                                int i44 = i41 + 2 + (i43 >>> 5);
                                                iArr2[i44] = iArr2[i44] | (1 << (i43 & 31));
                                            }
                                            if (i37 == i38) {
                                                break;
                                            }
                                            i37++;
                                            iArr13 = iArr7;
                                            iArr12 = iArr6;
                                        }
                                    } else {
                                        iArr6 = iArr12;
                                        iArr7 = iArr13;
                                    }
                                    if (i35 != i36) {
                                        i35++;
                                        i37 = i39;
                                        iArr13 = iArr7;
                                        iArr12 = iArr6;
                                    }
                                }
                                i32++;
                                iArr13 = iArr7;
                                i29 = i10;
                                i28 = i8;
                                i33 = i9;
                                iArr12 = iArr6;
                            }
                        } else {
                            i8 = i28;
                            i9 = i33;
                            i10 = i29;
                        }
                        iArr6 = iArr12;
                        iArr7 = iArr13;
                        i32++;
                        iArr13 = iArr7;
                        i29 = i10;
                        i28 = i8;
                        i33 = i9;
                        iArr12 = iArr6;
                    }
                    i5 = i28;
                    i6 = i33;
                    i7 = i29;
                    iArr4 = iArr12;
                    iArr5 = iArr13;
                    for (int i45 = 0; i45 < i14; i45++) {
                        int i46 = i45 << 2;
                        int i47 = iArr3[i45];
                        int i48 = (iArr2[i46 + 1] - iArr2[i46]) + 1;
                        if (i48 > 64 || i47 == i48) {
                            iArr2[i46 + 2] = 0;
                            iArr2[i46 + 3] = 0;
                        } else if (this.qj) {
                            this.Hj = (i48 - i47) + this.Hj;
                        }
                        int i49 = this.Ij;
                        if (!this.qj || i48 > 64) {
                            i47 = i48;
                        }
                        this.Ij = i49 + i47;
                    }
                }
                int i50 = i4;
                aj.o0(iArr2, this.vj[i], 0, i15, i50);
                aj.o0(iArr, iArr4[i], 0, i2, i50);
                int[] iArr14 = iArr5[i];
                iArr14[0] = i2;
                iArr14[1] = b;
                iArr14[2] = i6;
                this.Ej[i] = this.Ij - i5;
                this.Fj[i] = this.Hj - i7;
                zArr[i] = true;
                long j = jArr[i] + 1;
                jArr[i] = j;
                iArr11[i] = i;
                jArr2[i] = j;
                return;
            }
            if (zArr[i27]) {
                int[] iArr15 = iArr13[i27];
                if (iArr15[0] == i2 && iArr15[1] == b2 && iArr15[2] == z2) {
                    int[] iArr16 = iArr12[i27];
                    while (i11 < i2) {
                        i11 = iArr16[i11] == iArr[i11] ? i11 + 1 : 0;
                    }
                    iArr11[i] = i27;
                    jArr2[i] = jArr[i27];
                    E1(i27, i15);
                    return;
                }
            }
            i27++;
        }
    }

    public final void r0(int i, int i2) {
        int i3;
        int i4;
        int i5;
        by0 by0Var;
        long j;
        byte b;
        gu1 gu1Var;
        long j2;
        by0 by0Var2 = this.e;
        if (by0Var2 != null) {
            cy0 cy0Var = by0Var2.a;
            if (cy0Var.i) {
                by0Var = cy0Var.g;
            } else {
                cy0Var.a.getClass();
                int i6 = -1;
                byte b2 = 4;
                if (cy0Var.y != cy0Var.j) {
                    if (cy0Var.C != cy0Var.k) {
                        for (int i7 = 0; i7 < 20; i7++) {
                            int[] iArr = cy0Var.B;
                            Integer num = (Integer) cy0Var.v.get(cy0.D[i7]);
                            iArr[i7] = num != null ? num.intValue() : -1;
                        }
                        cy0Var.C = cy0Var.k;
                    }
                    int i8 = Math.abs(cy0Var.b(0, 1)) + Math.abs(cy0Var.b(0, 0)) <= 1.0E-6f ? 1 : 0;
                    float b3 = cy0Var.b(2, 2);
                    if (cy0Var.b(1, 2) <= 0.0f && (b3 <= 0.2f || b3 >= 0.8f)) {
                        i8 |= 2;
                    }
                    if (cy0Var.b(3, 0) <= 0.25f) {
                        i8 |= 4;
                    }
                    if (cy0Var.b(4, 0) <= 0.25f) {
                        i8 |= 8;
                    }
                    if (cy0Var.b(5, 3) <= 5.0E-4f || cy0Var.b(5, 2) <= 0.0f) {
                        i8 |= 16;
                    }
                    if (cy0Var.b(6, 2) <= 0.0f && cy0Var.b(7, 2) <= 0.0f) {
                        i8 |= 32;
                    }
                    if (cy0Var.b(8, 0) == 0.0f && cy0Var.b(9, 0) <= 0.0f) {
                        i8 |= 64;
                    }
                    if (cy0Var.b(10, 0) <= 0.0f) {
                        i8 |= 128;
                    }
                    if (cy0Var.b(11, 0) <= 0.25f) {
                        i8 |= 256;
                    }
                    if (cy0Var.c(12) == 0) {
                        i8 |= 512;
                    }
                    if (cy0Var.b(13, 0) <= 5.0E-5f) {
                        i8 |= 1024;
                    }
                    if (cy0Var.b(14, 0) <= 5.0E-4f) {
                        i8 |= 2048;
                    }
                    if (cy0Var.b(15, 2) <= cy0Var.b(15, 0) && cy0Var.b(16, 2) <= cy0Var.b(16, 0)) {
                        i8 |= 4096;
                    }
                    if (cy0Var.b(17, 1) <= 5.0E-5f) {
                        i8 |= 8192;
                    }
                    if (cy0Var.b(17, 2) == 0.0f) {
                        i8 |= 1048576;
                    }
                    int c = cy0Var.c(18);
                    if ((c & 288) == 0) {
                        i8 |= 16384;
                    }
                    if ((c & 6144) == 0) {
                        i8 |= 32768;
                    }
                    if ((c & 16384) == 0) {
                        i8 |= 65536;
                    }
                    if ((c & 64) == 0) {
                        i8 |= 131072;
                    }
                    if ((c & 1) == 0) {
                        i8 |= 262144;
                    }
                    if ((c & 130) == 0) {
                        i8 |= 524288;
                    }
                    int c2 = cy0Var.c(19);
                    j = 0;
                    cy0Var.z = i8 | (((c2 < 0 || c2 >= 16) ? 0L : c2 + 1) << 32);
                    cy0Var.y = cy0Var.j;
                } else {
                    j = 0;
                }
                long j3 = cy0Var.z;
                by0Var = cy0Var.A;
                if (by0Var != null && by0Var.b == j3 && by0Var.d == 2) {
                    by0Var.q = cy0Var.a.u;
                } else {
                    by0Var = (by0) cy0Var.h.get(j3);
                    if (by0Var == null) {
                        if ((4294967295L & j3) == j) {
                            by0Var = cy0Var.g;
                        } else {
                            if (cy0Var.h.size() >= 40) {
                                d01 d01Var = cy0Var.a;
                                long j4 = d01Var.u - 90;
                                LongSparseArray longSparseArray = cy0Var.h;
                                int size = longSparseArray.size();
                                long j5 = Long.MAX_VALUE;
                                int i9 = 0;
                                while (i9 < size) {
                                    by0 by0Var3 = (by0) longSparseArray.valueAt(i9);
                                    byte b4 = by0Var3.d;
                                    if (b4 == 1 || b4 == b2 || b4 == 0) {
                                        j2 = j4;
                                    } else {
                                        j2 = j4;
                                        long j6 = by0Var3.q;
                                        if (j6 <= j2 && j6 < j5) {
                                            i6 = i9;
                                            j5 = j6;
                                        }
                                    }
                                    i9++;
                                    j4 = j2;
                                    b2 = 4;
                                }
                                if (i6 < 0) {
                                    by0Var = cy0Var.a.b ? cy0Var.a(j3) : cy0Var.g;
                                } else {
                                    by0 by0Var4 = (by0) longSparseArray.valueAt(i6);
                                    longSparseArray.removeAt(i6);
                                    if (cy0Var.A == by0Var4) {
                                        cy0Var.A = null;
                                    }
                                    d01Var.f.remove(by0Var4);
                                    d01Var.r.remove(by0Var4);
                                    int i10 = by0Var4.c;
                                    if (i10 != 0) {
                                        d01Var.e.remove(i10);
                                        zr1 zr1Var = d01Var.w;
                                        if (zr1Var != null) {
                                            zr1Var.h(Integer.valueOf(by0Var4.c));
                                        }
                                        GLES20.glDeleteProgram(by0Var4.c);
                                        by0Var4.c = 0;
                                    }
                                    d01.b(by0Var4);
                                    by0Var4.d = (byte) 3;
                                    d01Var.v++;
                                }
                            }
                            by0Var = new by0(cy0Var, j3);
                            cy0Var.h.put(j3, by0Var);
                            d01 d01Var2 = cy0Var.a;
                            d01Var2.getClass();
                            String h = cy0Var.h(j3);
                            if (h == null) {
                                by0Var.d = (byte) 3;
                            } else {
                                by0Var.g = h;
                                by0Var.h = d01.c(cy0Var.b + "\u0000" + h + "\u0000" + d01Var2.i);
                                String n = zp1.n("k_", cy0Var.f);
                                String string = ((SharedPreferences) d01Var2.j.getValue()).getString(n, "");
                                String str = string != null ? string : "";
                                String hexString = Long.toHexString(j3);
                                List x0 = c13.x0(str, new char[]{','});
                                ArrayList arrayList = new ArrayList();
                                for (Object obj : x0) {
                                    if (((String) obj).length() > 0) {
                                        arrayList.add(obj);
                                    }
                                }
                                if (!arrayList.contains(hexString)) {
                                    ((SharedPreferences) d01Var2.j.getValue()).edit().putString(n, dz.l0(dz.w0(24, dz.r0(arrayList, hexString)), ",", null, null, null, 62)).apply();
                                }
                                if (d01Var2.b) {
                                    by0Var.m = true;
                                    d01Var2.f.add(by0Var);
                                    gu1 gu1Var2 = d01Var2.n;
                                    if (gu1Var2 != null) {
                                        gu1Var2.b();
                                    }
                                } else if (d01Var2.q.a) {
                                    if (!new File(d01Var2.f(), by0Var.h + ".bin").isFile() || !d01Var2.d(by0Var)) {
                                        d01Var2.f.add(by0Var);
                                        gu1 gu1Var3 = d01Var2.n;
                                        if (gu1Var3 != null) {
                                            gu1Var3.b();
                                        }
                                    }
                                } else if (!d01Var2.h(by0Var)) {
                                    if (d01Var2.g) {
                                        d01Var2.m(by0Var);
                                    } else {
                                        d01Var2.f.add(by0Var);
                                        if (!d01Var2.q.a && (gu1Var = d01Var2.n) != null) {
                                            gu1Var.b();
                                        }
                                    }
                                }
                            }
                        }
                    }
                    d01 d01Var3 = cy0Var.a;
                    by0Var.q = d01Var3.u;
                    if (!d01Var3.b && ((b = by0Var.d) == 1 || b == 4)) {
                        d01Var3.j(by0Var);
                    }
                    if (by0Var.d != 2) {
                        by0Var = cy0Var.a.b ? cy0Var.a(j3) : cy0Var.g;
                    }
                    cy0Var.A = by0Var;
                }
            }
            if (by0Var != by0Var2) {
                m2(by0Var.c);
            }
            if (by0Var.k != cy0Var.j) {
                by0Var.a(cy0Var.k);
                int i11 = cy0Var.k;
                for (int i12 = 0; i12 < i11; i12++) {
                    if (by0Var.j[i12] != cy0Var.s[i12]) {
                        cy0Var.g(by0Var, i12);
                    }
                }
                by0Var.k = cy0Var.j;
            }
            by0 by0Var5 = cy0Var.g;
            d01 d01Var4 = this.c;
            if (by0Var == by0Var5) {
                d01Var4.t++;
            } else {
                d01Var4.s++;
            }
            i3 = i;
            i4 = i2;
            i5 = 0;
        } else {
            i3 = i;
            i4 = i2;
            i5 = 0;
        }
        GLES20.glDrawArrays(i3, i5, i4);
    }

    public final void r1() {
        h2(2, new int[]{this.x2, this.y2});
        j2(2, new int[]{this.z2, this.A2});
        this.x2 = 0;
        this.y2 = 0;
        this.z2 = 0;
        this.A2 = 0;
        this.B2 = false;
        this.ej = 0;
        this.fj = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x00b5, code lost:
    
        if (r48.N6 == r13) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x048e  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0510  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0522  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0632  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0675 A[LOOP:1: B:141:0x0673->B:142:0x0675, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean s(float r49, float r50, boolean r51) {
        /*
            Method dump skipped, instructions count: 1795
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pu1.s(float, float, boolean):boolean");
    }

    public final int s0(int i, String str) {
        int glGetUniformLocation = GLES20.glGetUniformLocation(i, str);
        cy0 cy0Var = (cy0) this.c.d.get(i);
        if (cy0Var != null && glGetUniformLocation >= 0) {
            cy0Var.u.put(glGetUniformLocation, str);
            int i2 = cy0Var.t.get(glGetUniformLocation, 0) - 1;
            if (i2 >= 0) {
                String[] strArr = cy0Var.m;
                if (strArr[i2] == null) {
                    strArr[i2] = str;
                    cy0Var.v.put(str, Integer.valueOf(i2));
                }
            }
        }
        return glGetUniformLocation;
    }

    public final void s1() {
        int i = this.M4;
        if (i != 0) {
            h2(1, new int[]{i});
        }
        int i2 = this.N4;
        if (i2 != 0) {
            j2(1, new int[]{i2});
        }
        this.M4 = 0;
        this.N4 = 0;
        this.O4 = 0;
        this.P4 = 0;
        this.Q4 = -1L;
    }

    public final void s2(int i, int i2, int i3) {
        this.Ub = i;
        this.Vb = i2;
        this.Wb = i3;
    }

    public final void t0(float f, int i) {
        by0 by0Var = this.e;
        if (by0Var == null || i < 0) {
            GLES20.glUniform1f(i, f);
            return;
        }
        this.Yi++;
        cy0 cy0Var = by0Var.a;
        float[] fArr = cy0Var.w;
        fArr[0] = f;
        cy0Var.d(by0Var, i, 1, 1, fArr);
    }

    public final void t1() {
        j0();
        int i = this.Eg;
        if (i != 0) {
            h2(1, new int[]{i});
        }
        int i2 = this.Fg;
        if (i2 != 0) {
            j2(1, new int[]{i2});
        }
        int i3 = this.Gg;
        if (i3 != 0) {
            GLES20.glDeleteRenderbuffers(1, new int[]{i3}, 0);
        }
        this.Eg = 0;
        this.Fg = 0;
        this.Gg = 0;
        this.Hg = false;
        this.Xg = 0;
        this.Yg = 0;
        this.uc = false;
        this.Rb = false;
        this.ck = false;
    }

    public final float t2() {
        gh ghVar = this.T3;
        if (ghVar != null) {
            if (ghVar == null) {
                c91.I("settings");
                throw null;
            }
            if (ghVar.v <= 1.0f) {
                return 0.6f;
            }
        }
        return this.C2;
    }

    public final void u0(int i, int i2) {
        by0 by0Var = this.e;
        if (by0Var == null || i < 0) {
            GLES20.glUniform1i(i, i2);
            return;
        }
        this.Yi++;
        cy0 cy0Var = by0Var.a;
        int[] iArr = cy0Var.x;
        iArr[0] = i2;
        cy0Var.e(by0Var, i, 1, 1, iArr);
    }

    public final float u2(float f) {
        float x = kt1.x(this.w2, 0.0f, 1.0f);
        return x <= 0.0f ? f : (((Math.max(this.s2, this.t2) * this.fb) - f) * x) + f;
    }

    public final void v0(float f, float f2, int i) {
        by0 by0Var = this.e;
        if (by0Var == null || i < 0) {
            GLES20.glUniform2f(i, f, f2);
            return;
        }
        this.Yi++;
        cy0 cy0Var = by0Var.a;
        float[] fArr = cy0Var.w;
        fArr[0] = f;
        fArr[1] = f2;
        cy0Var.d(by0Var, i, 2, 1, fArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:1115:0x1822, code lost:
    
        r3[r74] = -defpackage.kt1.x(r10.g1, 0.0f, 0.12f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1132:0x170e, code lost:
    
        if (java.lang.Math.abs(r136) > (r54 ? 1.0E-4f : 0.01f)) goto L1315;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1149:0x15e2, code lost:
    
        if (r24 == false) goto L1248;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1572:0x04e3, code lost:
    
        if (r14.h(r2) != null) goto L314;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1573:0x04e5, code lost:
    
        if (r11 != false) goto L314;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1579:0x0488, code lost:
    
        if (r15[r14] != false) goto L279;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1588:0x1cb0, code lost:
    
        if (r23 == false) goto L1642;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1589:0x1cb2, code lost:
    
        r0 = r1.e7;
        r0.getClass();
        r2 = r0[0];
        r3 = 1.0f - r0[3];
        r4 = defpackage.kt1.s(r0[2] - r2, 0.0f);
        r0 = defpackage.kt1.s(r0[3] - r0[1], 0.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1590:0x1cda, code lost:
    
        if (r1.N7 == false) goto L1629;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1591:0x1cdc, code lost:
    
        r5 = r1.F();
        r6 = r1.G();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1593:0x1ced, code lost:
    
        if (r1.ud <= 0.0f) goto L1633;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1594:0x1cef, code lost:
    
        r13 = 1.0f;
        r8 = defpackage.d4.C(r1.vd, r1.ud, 1.0f, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1595:0x1cfd, code lost:
    
        r9 = (r4 * r76) * r8;
        r8 = r8 * r0;
        r2 = (((r2 * 2.0f) + r4) - r13) * r76;
        r3 = ((r3 * 2.0f) + r0) - r13;
        r1.z7 = r6;
        r1.A7 = 0.0f;
        r1.B7 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1596:0x1d16, code lost:
    
        if (r6 == r13) goto L1637;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1597:0x1d18, code lost:
    
        r6 = r6 - r13;
        r0 = r2 * r6;
        r4 = (r3 - 0.0f) * r6;
        r2 = r2 + r0;
        r3 = r3 + r4;
        r1.A7 = r0 / (r76 * 2.0f);
        r1.B7 = (-r4) * r47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1598:0x1d2c, code lost:
    
        r0 = r1.Q8;
        r0[0] = r2;
        r0[1] = r3;
        r0[2] = r9;
        r0[3] = r8;
        r1.R8[0] = java.lang.Math.min(r9, r8) * 0.99f;
        r1.R8[1] = k0(r9, r8, java.lang.Math.min(r9, r8) * 0.99f, 2.0f);
        r0 = r1.R8;
        r0[2] = r47;
        r0[3] = 0.0f;
        r0 = r1.S8;
        r0[0] = 1.0f;
        r0[1] = 1.0f;
        r0[2] = 0.0f;
        r0[3] = 0.0f;
        r0 = r1.T8;
        r0[0] = -1.0f;
        r0[1] = 0.0f;
        r0[2] = 0.0f;
        r0[3] = 0.0f;
        r1.U8[0] = defpackage.kt1.x(1.0f - r1.ud, 0.0f, 1.0f) * (r1.f7 * r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1599:0x1d91, code lost:
    
        if (r1.U8[0] >= 0.999f) goto L1640;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1600:0x1d93, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1601:0x1d97, code lost:
    
        r2 = r1.Q8;
        r3 = r2[0];
        r14 = (r3 - r9) - r28;
        r10 = (r3 + r9) + r28;
        r2 = r2[1];
        r79 = r0;
        r13 = (r2 - r8) - r28;
        r15 = (r2 + r8) + r28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1602:0x1db6, code lost:
    
        if (r41 == false) goto L1712;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1603:0x1db8, code lost:
    
        r8 = r115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1604:0x1dbc, code lost:
    
        if (r8 >= r1.j) goto L1713;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1605:0x1dbe, code lost:
    
        r0 = r1.T3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1606:0x1dc0, code lost:
    
        if (r0 == null) goto L1710;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1607:0x1dc2, code lost:
    
        r2 = r0.a3 / r117;
        r3 = r0.c3 / r117;
        r4 = r0.d3 / r124;
        r5 = r0.b3 / r124;
        r0 = r0.l3;
        r6 = r0 / r124;
        r0 = r0 / r117;
        r9 = r1.I7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1608:0x1dda, code lost:
    
        if (r9 != null) goto L1651;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1609:0x1ddc, code lost:
    
        r9 = r1.J7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1610:0x1dde, code lost:
    
        if (r9 == null) goto L1653;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1611:0x1de0, code lost:
    
        r0 = r9[3];
        r2 = 1.0f - r0;
        r0 = r0 - r9[1];
        r3 = r9[0];
        r4 = r9[2] - r3;
        r19 = 2.0f;
        r26 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1612:0x1e1e, code lost:
    
        r3 = (((r3 * r19) + r4) - r26) * r76;
        r2 = ((((r2 * r19) + r0) + 0.0f) - r26) - ((r1.Ed * r19) / r117);
        r5 = r1.L7;
        r6 = r1.M7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1613:0x1e3b, code lost:
    
        if (r1.N7 == false) goto L1657;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1614:0x1e3d, code lost:
    
        r5 = r1.G();
        r6 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1616:0x1e46, code lost:
    
        if (r5 == 1.0f) goto L1660;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1617:0x1e48, code lost:
    
        r9 = r5 - 1.0f;
        r3 = r3 + (r3 * r9);
        r2 = defpackage.d4.a(r2, 0.0f, r9, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1618:0x1e52, code lost:
    
        r4 = r4 * r76;
        r9 = (r4 * r5) * r174;
        r11 = (r0 * r6) * r174;
        r0 = java.lang.Math.min(r4, r0);
        r4 = r1.T3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1619:0x1e62, code lost:
    
        if (r4 == null) goto L1708;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1620:0x1e64, code lost:
    
        r4 = r4.m3 * r53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1621:0x1e6a, code lost:
    
        if (r0 <= 0.001f) goto L1665;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1622:0x1e6c, code lost:
    
        r21 = r2;
        r2 = 1.0f;
        r4 = defpackage.kt1.x(r4 / r0, 0.0f, 1.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1623:0x1e7f, code lost:
    
        r29 = r3;
        r0 = java.lang.Math.min(java.lang.Math.min(r9, r11) * r4, java.lang.Math.min(r9, r11) * 0.99f);
        r4 = R0(8.0f, 2.0f, a2(0.0f, r2, r4));
        r2 = r1.Q8;
        r2[0] = r29;
        r2[1] = r21;
        r2[2] = r9;
        r2[3] = r11;
        r2 = r1.R8;
        r2[0] = r0;
        r2[1] = k0(r9, r11, r0, r4);
        r0 = r1.R8;
        r0[2] = 1.0f / r4;
        r0[3] = 0.0f;
        r0 = r1.S8;
        r0[0] = r5;
        r0[1] = r6;
        r0[2] = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1624:0x1ee0, code lost:
    
        if ((java.lang.Math.abs(r6 - 1.0f) + java.lang.Math.abs(r5 - 1.0f)) <= 0.01f) goto L1670;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1625:0x1ee2, code lost:
    
        r2 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1627:0x1ee9, code lost:
    
        r0[3] = r2;
        r0 = r1.T3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1628:0x1eed, code lost:
    
        if (r0 == null) goto L1706;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1629:0x1eef, code lost:
    
        r0 = r0.n3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1630:0x1ef1, code lost:
    
        if (r0 == null) goto L1680;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1632:0x1ef7, code lost:
    
        if (r0.length() > 0) goto L1678;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1633:0x1ef9, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1634:0x1efb, code lost:
    
        if (r0 == null) goto L1680;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1635:0x1efd, code lost:
    
        r5 = 1;
        r0 = r1.K0(r0, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1636:0x1f05, code lost:
    
        r2 = r1.T8;
        r2[0] = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1637:0x1f0c, code lost:
    
        if (r0 < 0) goto L1684;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1638:0x1f0e, code lost:
    
        r3 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1639:0x1f12, code lost:
    
        r2[r5] = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1640:0x1f14, code lost:
    
        if (r0 < 0) goto L1689;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1641:0x1f16, code lost:
    
        r3 = r1.c9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1643:0x1f1d, code lost:
    
        r2[2] = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1644:0x1f1f, code lost:
    
        if (r0 < 0) goto L1694;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1645:0x1f21, code lost:
    
        r0 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1647:0x1f28, code lost:
    
        r2[3] = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1648:0x1f2c, code lost:
    
        if (r1.N7 == false) goto L1698;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1649:0x1f2e, code lost:
    
        r0 = r1.F();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1650:0x1f35, code lost:
    
        r1.U8[0] = defpackage.kt1.x(r1.Fd * r0, 0.0f, 1.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1651:0x1f4b, code lost:
    
        if (r1.U8[0] >= 0.999f) goto L1702;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1652:0x1f4d, code lost:
    
        r79 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1654:0x1f51, code lost:
    
        if (r1.Q5 == false) goto L1705;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1655:0x1f53, code lost:
    
        r1.V8[0] = true;
        r1.Z8[0] = true;
        r0 = r9 / r76;
        r1.p5 = (((r29 / r76) + 1.0f) / 2.0f) - (r0 / 2.0f);
        r1.q5 = 1.0f - ((r11 / 2.0f) + ((r21 + 1.0f) / 2.0f));
        r1.r5 = r0;
        r1.s5 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1656:0x1f7d, code lost:
    
        r14 = java.lang.Math.min(r14, (r29 - r9) - r28);
        r10 = java.lang.Math.max(r10, (r29 + r9) + r28);
        r13 = java.lang.Math.min(r13, (r21 - r11) - r28);
        r15 = java.lang.Math.max(r15, (r21 + r11) + r28);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1657:0x1f33, code lost:
    
        r0 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1658:0x1f26, code lost:
    
        r0 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1659:0x1f1b, code lost:
    
        r3 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1660:0x1f11, code lost:
    
        r3 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1661:0x1f03, code lost:
    
        r5 = 1;
        r0 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1662:0x1f9e, code lost:
    
        defpackage.c91.I("settings");
     */
    /* JADX WARN: Code restructure failed: missing block: B:1663:0x1fa1, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1664:0x1ee7, code lost:
    
        r2 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1665:0x1e79, code lost:
    
        r21 = r2;
        r2 = 1.0f;
        r4 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1666:0x1fa2, code lost:
    
        defpackage.c91.I("settings");
     */
    /* JADX WARN: Code restructure failed: missing block: B:1667:0x1fa5, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1668:0x1dfb, code lost:
    
        r9 = defpackage.kt1.s((r1.X3 + r3) - r0, 0.0f);
        r26 = 1.0f;
        r19 = 2.0f;
        r0 = ((r0 * 2.0f) + (((1.0f - r1.W3) - r2) - r3)) - r1.X3;
        r3 = r4 - r6;
        r4 = (r6 * 2.0f) + ((1.0f - r4) - r5);
        r2 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1669:0x1fa6, code lost:
    
        defpackage.c91.I("settings");
     */
    /* JADX WARN: Code restructure failed: missing block: B:1670:0x1fa9, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1671:0x1fac, code lost:
    
        if (r24 == false) goto L1737;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1672:0x1fae, code lost:
    
        r1.vi = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1673:0x1fb3, code lost:
    
        if (r1.Xe != 1) goto L1737;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1674:0x1fb5, code lost:
    
        r0 = r1.Qc;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1675:0x1fb7, code lost:
    
        if (r0 > 0) goto L1720;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1677:0x1fbc, code lost:
    
        if (r1.Mc.length == 0) goto L1737;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1678:0x1fbe, code lost:
    
        r0 = java.util.Arrays.copyOf(r1.Hc, r0 * r1.Gc);
        r2 = java.util.Arrays.copyOf(r1.Ic, r1.Qc);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1679:0x1fd3, code lost:
    
        if (r0.length != r1.Lc.length) goto L1725;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1681:0x1fdb, code lost:
    
        if (java.util.Arrays.equals(r2, r1.Mc) == false) goto L1725;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1682:0x1fdd, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1683:0x1fe0, code lost:
    
        if (r3 == false) goto L1733;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1684:0x1fe2, code lost:
    
        r4 = r0.length;
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1685:0x1fe4, code lost:
    
        if (r5 >= r4) goto L4162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1687:0x1ff3, code lost:
    
        if (java.lang.Math.abs(r0[r5] - r1.Lc[r5]) <= r47) goto L1732;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1688:0x1ff7, code lost:
    
        r5 = r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1690:0x1ff5, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1692:0x1ffa, code lost:
    
        if (r3 != false) goto L1737;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1693:0x1ffc, code lost:
    
        r1.Lc = r0;
        r1.Mc = r2;
        r3 = r1.Rc;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1694:0x2002, code lost:
    
        if (r3 == null) goto L1737;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1695:0x2004, code lost:
    
        r3.g(r0, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1696:0x1fdf, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1697:0x2007, code lost:
    
        if (r12 <= 0) goto L1741;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1698:0x2009, code lost:
    
        r0 = r1.Md;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1699:0x200b, code lost:
    
        if (r0 == null) goto L1741;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1700:0x200d, code lost:
    
        r59.getClass();
        r87.getClass();
        r0.d(r59, r87, java.lang.Integer.valueOf(r12));
     */
    /* JADX WARN: Code restructure failed: missing block: B:1701:0x201e, code lost:
    
        if (r62 == false) goto L1745;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1702:0x2020, code lost:
    
        r0 = r1.Pd;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1703:0x2022, code lost:
    
        if (r0 == null) goto L1745;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1704:0x2024, code lost:
    
        r0.d(r1.Rd, r1.Sd, java.lang.Integer.valueOf(r7));
     */
    /* JADX WARN: Code restructure failed: missing block: B:1705:0x202f, code lost:
    
        r6 = r1.V;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1706:0x2032, code lost:
    
        if (r6 == (-1)) goto L1769;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1707:0x2034, code lost:
    
        if (r63 == false) goto L1766;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1708:0x2036, code lost:
    
        if (r85 == false) goto L1766;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1709:0x2038, code lost:
    
        if (r64 != false) goto L1766;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1710:0x203a, code lost:
    
        r0 = r1.Gd;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1711:0x2040, code lost:
    
        if (r0.n <= 0.001f) goto L1766;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1712:0x2042, code lost:
    
        r2 = (r0.k * r84) + r72;
        r3 = r73 - (r0.l * r86);
        r0 = java.lang.Math.max(r84, r86) * 1.4f;
        r4 = r1.Gd;
        r1.z0(r2, r3, r0 * r4.m, r4.n, r6);
        r6 = r1.W;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1713:0x2068, code lost:
    
        if (r6 == (-1)) goto L1762;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1714:0x206a, code lost:
    
        r0 = r1.T3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1715:0x206c, code lost:
    
        if (r0 == null) goto L1764;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1717:0x2070, code lost:
    
        if (r0.j != false) goto L1763;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1718:0x2072, code lost:
    
        if (r60 == false) goto L1760;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1719:0x2074, code lost:
    
        r5 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1720:0x2078, code lost:
    
        r1.z0(r70, r71, 1.0f, r5, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1721:0x2077, code lost:
    
        r5 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1722:0x2084, code lost:
    
        r1 = r173;
        r1.z0(0.0f, 0.0f, 0.0f, 0.0f, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1723:0x208e, code lost:
    
        defpackage.c91.I("settings");
     */
    /* JADX WARN: Code restructure failed: missing block: B:1724:0x2091, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1725:0x2081, code lost:
    
        r1 = r173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1726:0x2092, code lost:
    
        r1 = r173;
        r1.z0(0.0f, 0.0f, 0.0f, 0.0f, r6);
        r6 = r1.W;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1727:0x209e, code lost:
    
        if (r6 == (-1)) goto L1769;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1728:0x20a0, code lost:
    
        r1.z0(0.0f, 0.0f, 0.0f, 0.0f, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1729:0x20a7, code lost:
    
        if (r37 != false) goto L1771;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1730:0x20a9, code lost:
    
        if (r54 == false) goto L1776;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1731:0x20c3, code lost:
    
        if (r24 == false) goto L1782;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1732:0x20c5, code lost:
    
        if (r77 != false) goto L1780;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1733:0x20c7, code lost:
    
        if (r78 != false) goto L1780;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1734:0x20c9, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1735:0x20cc, code lost:
    
        r1.Ze = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1736:0x20cb, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1737:0x20ce, code lost:
    
        if (r24 == false) goto L1786;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1739:0x20d3, code lost:
    
        if (r1.Xe != 1) goto L1786;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1740:0x20d5, code lost:
    
        r1.af = r83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1741:0x20d9, code lost:
    
        if (r8 <= 0) goto L4290;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1743:0x20dd, code lost:
    
        if (r1.N7 == false) goto L1790;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1744:0x20df, code lost:
    
        if (r24 != false) goto L1800;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1745:0x20ff, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1747:0x2104, code lost:
    
        if (r40 != false) goto L1804;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1748:0x2106, code lost:
    
        if (r42 == false) goto L1806;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1749:0x2115, code lost:
    
        r0 = 0;
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1750:0x2117, code lost:
    
        if (r2 >= r8) goto L4163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1751:0x2119, code lost:
    
        r3 = r1.U8[r2];
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1752:0x211e, code lost:
    
        r5 = r1.Af;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1753:0x2120, code lost:
    
        if (r4 >= r0) goto L4166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1755:0x212e, code lost:
    
        if (java.lang.Math.abs(r5[r4] - r3) < 0.01f) goto L4165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1756:0x2130, code lost:
    
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1758:0x2138, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1760:0x2133, code lost:
    
        r5[r0] = r3;
        r0 = r0 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1763:0x213b, code lost:
    
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1764:0x213c, code lost:
    
        if (r2 >= r0) goto L4167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1765:0x213e, code lost:
    
        r3 = r2 + 1;
        r4 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1766:0x2141, code lost:
    
        if (r4 >= r0) goto L4168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1767:0x2143, code lost:
    
        r5 = r1.Af;
        r6 = r5[r2];
        r7 = r5[r4];
     */
    /* JADX WARN: Code restructure failed: missing block: B:1768:0x214b, code lost:
    
        if (r6 >= r7) goto L4170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1769:0x214d, code lost:
    
        r5[r2] = r7;
        r5[r4] = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1771:0x2151, code lost:
    
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1774:0x2154, code lost:
    
        r2 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1776:0x2156, code lost:
    
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1777:0x2157, code lost:
    
        if (r2 >= r0) goto L4172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1779:0x2161, code lost:
    
        if (r1.O0(r1.Af[r2]) == false) goto L1852;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1780:0x21d2, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1782:0x2163, code lost:
    
        r2 = 0;
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1783:0x2165, code lost:
    
        if (r2 >= r0) goto L4173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1785:0x216f, code lost:
    
        if (r1.O0(r1.Af[r2]) != false) goto L4175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1786:0x2171, code lost:
    
        r1.ub[r3] = r1.Af[r2];
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1788:0x217c, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1791:0x217f, code lost:
    
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1792:0x2180, code lost:
    
        if (r2 >= r0) goto L4176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1794:0x218a, code lost:
    
        if (r1.O0(r1.Af[r2]) == false) goto L4178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1796:0x2194, code lost:
    
        if (r1.N0(r1.Af[r2]) != false) goto L4179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1797:0x2196, code lost:
    
        r1.ub[r3] = r1.Af[r2];
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1799:0x21a1, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1803:0x21a4, code lost:
    
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1804:0x21a5, code lost:
    
        if (r2 >= r0) goto L4180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1806:0x21af, code lost:
    
        if (r1.O0(r1.Af[r2]) == false) goto L4182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1808:0x21b9, code lost:
    
        if (r1.N0(r1.Af[r2]) == false) goto L4183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1809:0x21bb, code lost:
    
        r1.ub[r3] = r1.Af[r2];
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1811:0x21c6, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1815:0x21c9, code lost:
    
        java.lang.System.arraycopy(r1.ub, 0, r1.Af, 0, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1816:0x21d5, code lost:
    
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1817:0x21d6, code lost:
    
        if (r2 >= r0) goto L4185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1819:0x21e0, code lost:
    
        if (L0(r1.Af[r2]) == false) goto L1878;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1820:0x2237, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1822:0x21e2, code lost:
    
        r2 = 0;
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1823:0x21e4, code lost:
    
        if (r2 >= r0) goto L4186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1824:0x21e6, code lost:
    
        r4 = r1.Af[r2];
     */
    /* JADX WARN: Code restructure failed: missing block: B:1825:0x21ec, code lost:
    
        if (r4 <= (-0.5f)) goto L4188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1826:0x21ee, code lost:
    
        r1.ub[r3] = r4;
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1828:0x21f5, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1831:0x21f8, code lost:
    
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1832:0x21f9, code lost:
    
        if (r2 >= r0) goto L4189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1834:0x2203, code lost:
    
        if (L0(r1.Af[r2]) == false) goto L4191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1835:0x2205, code lost:
    
        r1.ub[r3] = r1.Af[r2];
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1837:0x2210, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x03d6, code lost:
    
        if (r10.B0 == false) goto L244;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1840:0x2213, code lost:
    
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1841:0x2214, code lost:
    
        if (r2 >= r0) goto L4192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1842:0x2216, code lost:
    
        r4 = r1.Af[r2];
     */
    /* JADX WARN: Code restructure failed: missing block: B:1843:0x221c, code lost:
    
        if (r4 > (-0.5f)) goto L4194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1845:0x2222, code lost:
    
        if (L0(r4) != false) goto L4195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1846:0x2224, code lost:
    
        r1.ub[r3] = r4;
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1848:0x222b, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1852:0x222e, code lost:
    
        java.lang.System.arraycopy(r1.ub, 0, r1.Af, 0, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1853:0x223a, code lost:
    
        if (r80 == false) goto L1905;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1854:0x223c, code lost:
    
        r2 = 0;
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1855:0x223e, code lost:
    
        if (r2 >= r0) goto L4196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1856:0x2240, code lost:
    
        r4 = r1.Af[r2];
     */
    /* JADX WARN: Code restructure failed: missing block: B:1857:0x2246, code lost:
    
        if (r4 <= (-0.5f)) goto L4198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1859:0x224a, code lost:
    
        if (r4 < 1.5f) goto L1888;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1861:0x224e, code lost:
    
        if (r4 < 3.5f) goto L4199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1863:0x2257, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1864:0x2250, code lost:
    
        r1.ub[r3] = r4;
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1868:0x225a, code lost:
    
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1869:0x225b, code lost:
    
        if (r2 >= r0) goto L4200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1870:0x225d, code lost:
    
        r4 = r1.Af[r2];
     */
    /* JADX WARN: Code restructure failed: missing block: B:1871:0x2263, code lost:
    
        if (r4 < 1.5f) goto L4202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1873:0x2267, code lost:
    
        if (r4 >= 3.5f) goto L4203;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1874:0x2269, code lost:
    
        r1.ub[r3] = r4;
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1876:0x2270, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1880:0x2273, code lost:
    
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1881:0x2274, code lost:
    
        if (r2 >= r0) goto L4204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1882:0x2276, code lost:
    
        r4 = r1.Af[r2];
     */
    /* JADX WARN: Code restructure failed: missing block: B:1883:0x227c, code lost:
    
        if (r4 > (-0.5f)) goto L4206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1884:0x227e, code lost:
    
        r1.ub[r3] = r4;
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1886:0x2285, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1889:0x2288, code lost:
    
        java.lang.System.arraycopy(r1.ub, 0, r1.Af, 0, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1891:0x2293, code lost:
    
        if (r1.Xe != 2) goto L1931;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1893:0x2297, code lost:
    
        if (r1.Ye != 2) goto L1931;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1895:0x229a, code lost:
    
        if (r0 <= 1) goto L1931;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1896:0x229c, code lost:
    
        r2 = 0;
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1898:0x22a2, code lost:
    
        if (r2 >= r0) goto L4207;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1899:0x22a4, code lost:
    
        r6 = r1.Af[r2];
     */
    /* JADX WARN: Code restructure failed: missing block: B:1900:0x22aa, code lost:
    
        if (r6 < (-30.0f)) goto L4209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1902:0x22ae, code lost:
    
        if (r6 > (-29.0f)) goto L4210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1903:0x22b0, code lost:
    
        r1.ub[r3] = r6;
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1905:0x22b7, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1909:0x22ba, code lost:
    
        if (r3 <= 0) goto L1931;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1910:0x22bc, code lost:
    
        if (r3 >= r0) goto L1931;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1911:0x22be, code lost:
    
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1912:0x22bf, code lost:
    
        if (r2 >= r0) goto L4211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1913:0x22c1, code lost:
    
        r6 = r1.Af[r2];
     */
    /* JADX WARN: Code restructure failed: missing block: B:1914:0x22c7, code lost:
    
        if (r6 < (-30.0f)) goto L1928;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1916:0x22cb, code lost:
    
        if (r6 <= (-29.0f)) goto L4213;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1918:0x22d4, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1919:0x22cd, code lost:
    
        r1.ub[r3] = r6;
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1922:0x22d7, code lost:
    
        java.lang.System.arraycopy(r1.ub, 0, r1.Af, 0, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1924:0x22e2, code lost:
    
        if (r1.Xe == 1) goto L1954;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1925:0x22e4, code lost:
    
        if (r0 <= 1) goto L1954;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1926:0x22e6, code lost:
    
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1927:0x22e7, code lost:
    
        if (r2 >= r0) goto L4214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1928:0x22e9, code lost:
    
        r3 = r1.Af[r2];
     */
    /* JADX WARN: Code restructure failed: missing block: B:1929:0x22f1, code lost:
    
        if ((-50.0f) > r3) goto L4216;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1931:0x22f7, code lost:
    
        if (r3 <= (-49.0f)) goto L4215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1933:0x22fd, code lost:
    
        if (r2 < 0) goto L1954;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1934:0x22ff, code lost:
    
        r3 = r1.Af[r2];
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1935:0x2304, code lost:
    
        if (r4 >= r2) goto L4218;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1937:0x230c, code lost:
    
        if (r1.Af[r4] <= (-0.5f)) goto L4219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1938:0x230e, code lost:
    
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1940:0x2311, code lost:
    
        r5 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1941:0x2313, code lost:
    
        if (r5 > r2) goto L1953;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1942:0x2315, code lost:
    
        r6 = r1.Af;
        r6[r2] = r6[r2 - 1];
     */
    /* JADX WARN: Code restructure failed: missing block: B:1943:0x231d, code lost:
    
        if (r2 == r5) goto L4220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1944:0x231f, code lost:
    
        r2 = r2 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1946:0x2322, code lost:
    
        r1.Af[r4] = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1949:0x22f9, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1952:0x22fc, code lost:
    
        r2 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1953:0x2326, code lost:
    
        r2 = -1;
        r3 = -1;
        r4 = -1;
        r5 = -1;
        r6 = 0;
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1954:0x232c, code lost:
    
        if (r6 >= r8) goto L4221;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1955:0x232e, code lost:
    
        r9 = r1.R8[(r6 << 2) + 3];
     */
    /* JADX WARN: Code restructure failed: missing block: B:1956:0x233a, code lost:
    
        if (r9 <= 1.5f) goto L1963;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1958:0x2340, code lost:
    
        if (r9 >= 2.5f) goto L1963;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1959:0x2342, code lost:
    
        if (r2 >= 0) goto L1963;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1960:0x2344, code lost:
    
        r7 = r7 + 1;
        r2 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1962:0x237b, code lost:
    
        if (r7 >= 4) goto L4222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1963:0x237d, code lost:
    
        r6 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1965:0x2380, code lost:
    
        r31 = r2;
        r7 = r3;
        r9 = r4;
        r11 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1966:0x2385, code lost:
    
        if (r31 < 0) goto L1986;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1967:0x2387, code lost:
    
        r6 = r1.G1;
        r4 = r1.Q8;
        r5 = r31 << 2;
        r1.z0(r4[r5], r4[r5 + 1], r4[r5 + 2] * (r1.D3 / r1.F3), r4[r5 + 3] * (r1.E3 / r1.G3), r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1968:0x23b7, code lost:
    
        if (r7 < 0) goto L1990;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1969:0x23b9, code lost:
    
        r6 = r1.H1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1970:0x23bc, code lost:
    
        if (r6 == (-1)) goto L1990;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1971:0x23be, code lost:
    
        r4 = r1.Q8;
        r5 = r7 << 2;
        r1.z0(r4[r5], r4[r5 + 1], r4[r5 + 2] * (r1.L3 / r1.N3), r4[r5 + 3] * (r1.M3 / r1.O3), r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1972:0x23ec, code lost:
    
        if (r9 < 0) goto L1994;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1973:0x23ee, code lost:
    
        r6 = r1.o3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1974:0x23f1, code lost:
    
        if (r6 == (-1)) goto L1994;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1975:0x23f3, code lost:
    
        r2 = r1.Q8;
        r3 = r9 << 2;
        r1.z0(r2[r3], r2[r3 + 1], r2[r3 + 2], r2[r3 + 3], r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1976:0x240f, code lost:
    
        if (r11 < 0) goto L1998;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1977:0x2411, code lost:
    
        r6 = r1.p3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1978:0x2414, code lost:
    
        if (r6 == (-1)) goto L1998;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1979:0x2416, code lost:
    
        r2 = r1.Q8;
        r3 = r11 << 2;
        r1.z0(r2[r3], r2[r3 + 1], r2[r3 + 2], r2[r3 + 3], r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1980:0x2432, code lost:
    
        if (r31 < 0) goto L2000;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1981:0x2434, code lost:
    
        r32 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1982:0x2439, code lost:
    
        if (r7 < 0) goto L2003;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1983:0x243b, code lost:
    
        r33 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1984:0x2440, code lost:
    
        if (r9 < 0) goto L2006;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1985:0x2442, code lost:
    
        r37 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1986:0x2447, code lost:
    
        if (r11 < 0) goto L2009;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1987:0x2449, code lost:
    
        r40 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1988:0x244e, code lost:
    
        r2 = Float.NaN;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1989:0x2450, code lost:
    
        if (r32 == false) goto L2013;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1990:0x2452, code lost:
    
        r41 = r1.U8[r31];
     */
    /* JADX WARN: Code restructure failed: missing block: B:1991:0x245b, code lost:
    
        if (r33 == false) goto L2016;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1992:0x245d, code lost:
    
        r42 = r1.U8[r7];
     */
    /* JADX WARN: Code restructure failed: missing block: B:1993:0x2466, code lost:
    
        if (r37 == false) goto L2019;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1994:0x2468, code lost:
    
        r44 = r1.U8[r9];
     */
    /* JADX WARN: Code restructure failed: missing block: B:1995:0x2471, code lost:
    
        if (r40 == false) goto L2022;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1996:0x2473, code lost:
    
        r2 = r1.U8[r11];
     */
    /* JADX WARN: Code restructure failed: missing block: B:1997:0x2477, code lost:
    
        r45 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1998:0x2479, code lost:
    
        if (r24 == false) goto L2027;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2000:0x247d, code lost:
    
        if (r1.N7 == false) goto L2027;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2001:0x247f, code lost:
    
        r49 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2002:0x249a, code lost:
    
        r3 = java.lang.Math.max(r13, -1.05f);
        r5 = java.lang.Math.min(r15, 1.05f);
        r6 = r1.O;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2003:0x24ab, code lost:
    
        if (r6 == (-1)) goto L2035;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2004:0x24ad, code lost:
    
        if (r8 <= 0) goto L2035;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2005:0x24af, code lost:
    
        r4 = r10;
        r2 = r14;
        r1.z0(r2, r3, r4, r5, r6);
        r54 = r2;
        r51 = r3;
        r53 = r4;
        r52 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2006:0x24c5, code lost:
    
        r2 = java.lang.Math.max(r1.Jj, 0.0f);
        r3 = r1.T3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2007:0x24ce, code lost:
    
        if (r3 == null) goto L4124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2008:0x24d0, code lost:
    
        r55 = java.lang.Math.max(r2, r3.B);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2009:0x24d8, code lost:
    
        if (r2 < 0.001f) goto L2050;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2011:0x24dc, code lost:
    
        if (r1.f != false) goto L2049;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2012:0x24de, code lost:
    
        r2 = r1.T3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2013:0x24e0, code lost:
    
        if (r2 == null) goto L2047;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2015:0x24e4, code lost:
    
        if (r2.Q0 != 0) goto L2049;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2016:0x24e7, code lost:
    
        defpackage.c91.I("settings");
     */
    /* JADX WARN: Code restructure failed: missing block: B:2017:0x24ea, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2018:0x24eb, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2019:0x24ee, code lost:
    
        if (r2 == false) goto L2065;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2021:0x24f1, code lost:
    
        if (r8 <= 1) goto L2065;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2022:0x24f3, code lost:
    
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2023:0x24f4, code lost:
    
        if (r3 >= r8) goto L4223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2024:0x24f6, code lost:
    
        r1.Mj[r3] = r3;
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2026:0x24fd, code lost:
    
        r3 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2027:0x24fe, code lost:
    
        if (r3 >= r8) goto L4224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2028:0x2500, code lost:
    
        r4 = r1.Mj[r3];
        r5 = r1.Q8[(r4 << 2) + 1];
        r6 = r3 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2029:0x2510, code lost:
    
        if (r6 < 0) goto L4225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2030:0x2512, code lost:
    
        r9 = r1.Q8;
        r10 = r1.Mj;
        r11 = r10[r6];
     */
    /* JADX WARN: Code restructure failed: missing block: B:2031:0x2520, code lost:
    
        if (r9[(r11 << 2) + 1] <= r5) goto L4226;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2032:0x2522, code lost:
    
        r10[r6 + 1] = r11;
        r6 = r6 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2034:0x252b, code lost:
    
        r1.Mj[r6 + 1] = r4;
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2037:0x2534, code lost:
    
        if (r2 == false) goto L2069;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2039:0x2537, code lost:
    
        if (r8 <= 1) goto L2069;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2040:0x2539, code lost:
    
        r56 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2041:0x253e, code lost:
    
        if (r24 == false) goto L2077;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2042:0x2540, code lost:
    
        if (r35 != 0) goto L2074;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2044:0x254a, code lost:
    
        if (r1.Od.isEmpty() == false) goto L2076;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2045:0x2550, code lost:
    
        r9 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2046:0x2553, code lost:
    
        if (r67 <= 0) goto L2085;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2047:0x2555, code lost:
    
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2048:0x2556, code lost:
    
        if (r2 >= r0) goto L4228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2050:0x2560, code lost:
    
        if (r1.N0(r1.Af[r2]) == false) goto L2084;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2051:0x2564, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2053:0x2562, code lost:
    
        r10 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2054:0x2568, code lost:
    
        r11 = r0 + r67;
        r2 = false;
        r3 = false;
        r4 = false;
        r12 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2055:0x256e, code lost:
    
        if (r12 >= r11) goto L4230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2056:0x2570, code lost:
    
        if (r12 < r10) goto L2092;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2058:0x2574, code lost:
    
        if (r12 >= (r10 + r67)) goto L2092;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2059:0x2576, code lost:
    
        r57 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2060:0x257b, code lost:
    
        if (r57 == false) goto L2095;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2061:0x257d, code lost:
    
        r13 = r1.Y8[r12 - r10];
     */
    /* JADX WARN: Code restructure failed: missing block: B:2062:0x2586, code lost:
    
        if (r57 == false) goto L2099;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2063:0x2588, code lost:
    
        r5 = r1.U8[r13];
     */
    /* JADX WARN: Code restructure failed: missing block: B:2064:0x258c, code lost:
    
        r14 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2065:0x2599, code lost:
    
        r59 = r2;
        r62 = r3;
        r15 = r4;
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2066:0x259f, code lost:
    
        if (r2 >= r9) goto L4235;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2068:0x25a2, code lost:
    
        if (r9 != 2) goto L2110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2069:0x25a4, code lost:
    
        if (r2 != 0) goto L2110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2070:0x25a6, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2072:0x25ab, code lost:
    
        if (r14 >= (-0.5f)) goto L2114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2073:0x25ad, code lost:
    
        r72 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2074:0x25b2, code lost:
    
        r4 = r1.Xe;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2075:0x25b5, code lost:
    
        if (r4 != 1) goto L2118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2076:0x25b7, code lost:
    
        if (r72 != false) goto L2121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2077:0x25be, code lost:
    
        r38 = r0;
        r89 = r2;
        r115 = r8;
        r167 = r9;
        r134 = r10;
        r135 = r11;
        r26 = r12;
        r27 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2078:0x25ce, code lost:
    
        r130 = r14;
        r81 = r15;
        r136 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2079:0x25d4, code lost:
    
        r21 = r24;
        r9 = r76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2082:0x4619, code lost:
    
        r15 = r81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2084:0x461b, code lost:
    
        r2 = r89 + 1;
        r76 = r9;
        r24 = r21;
        r12 = r26;
        r13 = r27;
        r0 = r38;
        r8 = r115;
        r14 = r130;
        r10 = r134;
        r11 = r135;
        r16 = r136;
        r9 = r167;
        r27 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2086:0x25ba, code lost:
    
        if (r4 != 2) goto L2126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2087:0x25bc, code lost:
    
        if (r72 != false) goto L2126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2088:0x25ea, code lost:
    
        if (r72 == false) goto L2128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2089:0x25ec, code lost:
    
        r4 = defpackage.kt1.y((int) java.lang.Math.floor(((-r14) - 1.0f) / 2.0f), 0, 26);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2090:0x2605, code lost:
    
        r5 = r1.m0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2091:0x2609, code lost:
    
        if (r5 == false) goto L2134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2092:0x260b, code lost:
    
        if (r4 != 23) goto L2134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2093:0x260d, code lost:
    
        r73 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2094:0x260f, code lost:
    
        r21 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2096:0x2617, code lost:
    
        if (15 > r4) goto L2138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2097:0x2619, code lost:
    
        if (r4 < 23) goto L2139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2098:0x261d, code lost:
    
        r74 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2100:0x2624, code lost:
    
        if (r5 == false) goto L2165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2102:0x2628, code lost:
    
        if (r1.l0 == false) goto L2165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2104:0x262e, code lost:
    
        if (r1.Wa <= r16) goto L2165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2106:0x2631, code lost:
    
        if (r9 != 1) goto L2165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2107:0x2633, code lost:
    
        if (r57 != false) goto L2165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2108:0x2635, code lost:
    
        if (r4 == 24) goto L2156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2110:0x2639, code lost:
    
        if (r4 == 25) goto L2156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2112:0x263d, code lost:
    
        if (r4 == 11) goto L2156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2113:0x263f, code lost:
    
        if (r74 == false) goto L2165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2115:0x2645, code lost:
    
        if (r1.p0 != r1.Vb) goto L2165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2117:0x264b, code lost:
    
        if (r1.q0 != r1.Wb) goto L2165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2119:0x264f, code lost:
    
        if (r1.n0 == 0) goto L2165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2121:0x2653, code lost:
    
        if (r1.o0 == 0) goto L2165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2122:0x2655, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2123:0x2658, code lost:
    
        if (r3 != false) goto L2175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2124:0x265a, code lost:
    
        r6 = r1.O6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2125:0x265c, code lost:
    
        if (r6 == 0) goto L2175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2126:0x265e, code lost:
    
        if (r5 == false) goto L2174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2128:0x2662, code lost:
    
        if (r6 == r1.n0) goto L2175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2130:0x2666, code lost:
    
        if (r6 == r1.o0) goto L2175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2131:0x2668, code lost:
    
        r1.D1();
     */
    /* JADX WARN: Code restructure failed: missing block: B:2132:0x266b, code lost:
    
        if (r72 != false) goto L2179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2134:0x2672, code lost:
    
        if (r14 < 5.99f) goto L2179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2135:0x2674, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2136:0x2677, code lost:
    
        if (r5 == false) goto L2182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2137:0x2679, code lost:
    
        r174 = r3;
        r2 = (((float) java.lang.Math.floor(((r14 - 6.0f) + 0.01f) / 2.0f)) * 2.0f) + 6.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2138:0x2694, code lost:
    
        if (r72 != false) goto L2191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2139:0x2696, code lost:
    
        if (r5 == false) goto L2188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2141:0x269c, code lost:
    
        if (r2 < 14.0f) goto L2191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2142:0x26a3, code lost:
    
        r75 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2143:0x26a8, code lost:
    
        if (r72 != false) goto L2198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2144:0x26aa, code lost:
    
        if (r5 != false) goto L2198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2145:0x26ac, code lost:
    
        if (r75 != false) goto L2198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2147:0x26b0, code lost:
    
        if (r14 <= 1.5f) goto L2198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2148:0x26b2, code lost:
    
        r77 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2149:0x26b7, code lost:
    
        if (r72 == false) goto L2202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2150:0x26b9, code lost:
    
        r2 = ((-r14) - 1.0f) - (r4 * 2.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2151:0x26c3, code lost:
    
        r78 = r2;
        r50 = 4.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2152:0x26e6, code lost:
    
        if (r24 == false) goto L2220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2153:0x26e8, code lost:
    
        if (r72 != false) goto L2220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2154:0x26ea, code lost:
    
        if (r23 == false) goto L2219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2156:0x26ee, code lost:
    
        if (r1.q7 != false) goto L2220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2158:0x26f4, code lost:
    
        if (r1.o0() != false) goto L2220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2159:0x26f6, code lost:
    
        r79 = r1.Wa;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2161:0x2701, code lost:
    
        if ((r78 * r79) <= r16) goto L4083;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2163:0x2704, code lost:
    
        if (r0 != 1) goto L2234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2164:0x2706, code lost:
    
        if (r56 != false) goto L2234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2165:0x2708, code lost:
    
        if (r67 != 0) goto L2234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2166:0x270a, code lost:
    
        r2 = 0;
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2167:0x270c, code lost:
    
        if (r2 >= r8) goto L4238;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2168:0x270e, code lost:
    
        r6 = r174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2169:0x2714, code lost:
    
        if (r1.V8[r2] != r6) goto L4240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2170:0x2716, code lost:
    
        r1.Nj[r3] = r2;
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2172:0x271e, code lost:
    
        r2 = r2 + 1;
        r174 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2175:0x2723, code lost:
    
        r6 = r174;
        r2 = r3;
        r43 = 0.01f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2176:0x276b, code lost:
    
        if (r2 == 0) goto L4083;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2177:0x276d, code lost:
    
        if (r64 == false) goto L2281;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2179:0x2772, code lost:
    
        if (r1.V == (-1)) goto L2281;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2180:0x2774, code lost:
    
        if (r63 == false) goto L2278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2181:0x2776, code lost:
    
        if (r68 == false) goto L2278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2183:0x277e, code lost:
    
        if (r1.Gd.n <= r16) goto L2278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2184:0x2780, code lost:
    
        r5 = defpackage.kt1.b0(0, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2185:0x2787, code lost:
    
        if ((r5 instanceof java.util.Collection) == false) goto L2266;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2187:0x2790, code lost:
    
        if (((java.util.Collection) r5).isEmpty() != false) goto L2278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2188:0x2792, code lost:
    
        r3 = r5.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:2190:0x279d, code lost:
    
        if (((defpackage.f81) r3).hasNext() == false) goto L4241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2191:0x279f, code lost:
    
        r82 = r2;
        r5 = r90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2192:0x27ae, code lost:
    
        if (r1.Nj[((defpackage.z71) r3).nextInt()] != r5) goto L2277;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2193:0x2817, code lost:
    
        r13 = r13;
        r90 = r5;
        r2 = r82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2195:0x27b0, code lost:
    
        r90 = r5 << 2;
        r2 = r1.Q8;
        r3 = r2[r90 + 2];
        r2 = r2[r90 + 3];
        r22 = r2[r90];
        r81 = r4;
        r4 = r1.Gd;
        r5 = (r4.k * r3) + r22;
        r22 = r2[r90 + 1] - (r4.l * r2);
        r4 = r6;
        r6 = r1.V;
        r2 = java.lang.Math.min(r3, r2) * 1.15f;
        r3 = r1.Gd;
        r92 = r4;
        r174 = r7;
        r115 = r8;
        r175 = r13;
        r89 = r21;
        r8 = r81;
        r7 = r82;
        r90 = r5;
        r1 = r173;
        r1.z0(r5, r22, r2 * r3.m, r3.n, r6);
        r6 = r1.W;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2196:0x2805, code lost:
    
        if (r6 == (-1)) goto L2282;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2197:0x2807, code lost:
    
        if (r60 == false) goto L2275;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2198:0x2809, code lost:
    
        r5 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2199:0x280d, code lost:
    
        r1.z0(r70, r71, 1.0f, r5, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2200:0x280c, code lost:
    
        r5 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2201:0x2851, code lost:
    
        if (r75 != false) goto L2296;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2202:0x2853, code lost:
    
        if (r72 == false) goto L2295;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2204:0x285f, code lost:
    
        if (r1.ee[2] <= 0.0f) goto L2295;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2205:0x2861, code lost:
    
        r2 = defpackage.kt1.b0(0, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2206:0x2868, code lost:
    
        if ((r2 instanceof java.util.Collection) == false) goto L2290;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2208:0x2871, code lost:
    
        if (((java.util.Collection) r2).isEmpty() != false) goto L2296;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2209:0x2873, code lost:
    
        r2 = r2.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:2211:0x287e, code lost:
    
        if (((defpackage.f81) r2).hasNext() == false) goto L4243;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2213:0x288f, code lost:
    
        if (r1.a9[r1.Nj[((defpackage.z71) r2).nextInt()]] != false) goto L4245;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2217:0x2891, code lost:
    
        r110 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2218:0x2896, code lost:
    
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2219:0x2897, code lost:
    
        if (r2 >= r7) goto L4247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2220:0x2899, code lost:
    
        r3 = r1.T8[(r1.Nj[r2] << 2) + 1];
     */
    /* JADX WARN: Code restructure failed: missing block: B:2221:0x28ad, code lost:
    
        if (r3 == 2.0f) goto L4248;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2223:0x28b1, code lost:
    
        if (r3 != r34) goto L4246;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2225:0x28b6, code lost:
    
        r21 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2227:0x28bd, code lost:
    
        if (r0 > 1) goto L2310;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2228:0x28bf, code lost:
    
        if (r67 > 0) goto L2310;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2229:0x28c1, code lost:
    
        r13 = r51;
        r2 = r52;
        r3 = r53;
        r4 = r54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2231:0x2938, code lost:
    
        if (r8 < 0) goto L2353;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2233:0x293c, code lost:
    
        if (r8 >= 27) goto L2353;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2235:0x2942, code lost:
    
        if (r1.tb[r8] == false) goto L2353;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2237:0x2946, code lost:
    
        if (r1.he == false) goto L2353;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2238:0x2948, code lost:
    
        r5 = r1.U3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2239:0x294a, code lost:
    
        if (r5 <= 0) goto L2353;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2240:0x294c, code lost:
    
        r6 = r1.V3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2241:0x294e, code lost:
    
        if (r6 <= 0) goto L2353;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2243:0x2952, code lost:
    
        if (r78 <= 0.02f) goto L2353;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2244:0x2954, code lost:
    
        r5 = r5 / r6;
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2245:0x2958, code lost:
    
        if (r6 >= r7) goto L4251;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2246:0x295a, code lost:
    
        r80 = r5;
        r5 = r1.Be;
        r81 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2247:0x2961, code lost:
    
        if (r5 >= 6) goto L4250;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2248:0x2963, code lost:
    
        r6 = r1.Nj[r81];
        r5 = r1.Q8;
        r6 = r6 << 2;
        r83 = r5[r6];
        r84 = r5[r6 + 1];
        r85 = r5[r6 + 2];
        r5 = r5[r6 + 3];
     */
    /* JADX WARN: Code restructure failed: missing block: B:2249:0x2981, code lost:
    
        if (r85 <= 0.0f) goto L4253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2251:0x2985, code lost:
    
        if (r5 <= 0.0f) goto L4254;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2252:0x2987, code lost:
    
        r86 = r5 << 2;
        r5 = r1.ze;
        r5[r86] = (((r83 - r85) / r80) + 1.0f) * r47;
        r5[r86 + 1] = ((r84 - r5) + 1.0f) * r47;
        r5[r86 + 2] = (((r83 + r85) / r80) + 1.0f) * r47;
        r5[r86 + 3] = ((r84 + r5) + 1.0f) * r47;
        r1.Ae[r5] = r1.R8[r6] * r47;
        r1.Be = r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2254:0x29cb, code lost:
    
        r6 = r81 + 1;
        r5 = r80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2260:0x29d2, code lost:
    
        if (r1.f == false) goto L2371;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2261:0x29d4, code lost:
    
        if (r8 >= 0) goto L2371;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2263:0x29d8, code lost:
    
        if (r1.U3 <= 0) goto L2371;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2265:0x29dc, code lost:
    
        if (r1.V3 <= 0) goto L2371;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2267:0x29e0, code lost:
    
        if (r1.N7 != false) goto L2371;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2268:0x29e2, code lost:
    
        r5 = r1.U3 / r1.V3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2269:0x29ec, code lost:
    
        if (r3 <= (-r5)) goto L2370;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2271:0x29f0, code lost:
    
        if (r4 >= r5) goto L2370;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2273:0x29f4, code lost:
    
        if (r2 <= r34) goto L2370;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2275:0x29fa, code lost:
    
        if (r13 < 1.0f) goto L2371;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2276:0x29fc, code lost:
    
        r7 = r174;
        r27 = r175;
        r38 = r0;
        r167 = r9;
        r134 = r10;
        r135 = r11;
        r26 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2277:0x2a0c, code lost:
    
        if (r8 < 0) goto L2388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2278:0x2a0e, code lost:
    
        r5 = r1.U3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2279:0x2a10, code lost:
    
        if (r5 <= 0) goto L2388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2280:0x2a12, code lost:
    
        r6 = r1.V3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2281:0x2a14, code lost:
    
        if (r6 <= 0) goto L2388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2282:0x2a16, code lost:
    
        r6 = r6;
        r5 = r5;
        r5 = r5 / r6;
        r6 = java.lang.Math.max(r4, -r5);
        r112 = r4;
        r4 = java.lang.Math.min(r3, r5);
        r113 = r3;
        r5 = java.lang.Math.max(r13, r34);
        r114 = r9;
        r9 = java.lang.Math.min(r2, 1.0f);
        r3 = r1.ce;
        r83 = r8 << 2;
        r84 = r83 + 2;
        r116 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2283:0x2a49, code lost:
    
        if (r3[r84] <= 0.0f) goto L2379;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2284:0x2a4b, code lost:
    
        r2 = r1.Dd[r8] * r6;
        r19 = 2.0f;
        r26 = 1.0f;
        r9 = java.lang.Math.min(r9, 1.0f - (((r3[r83] + r2) * 2.0f) / r6));
        r5 = java.lang.Math.max(r5, 1.0f - (((r1.ce[r83 + 1] + r2) * 2.0f) / r6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:2285:0x2a78, code lost:
    
        r2 = r1.de;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2286:0x2a80, code lost:
    
        if (r2[r84] <= 0.0f) goto L2383;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2287:0x2a82, code lost:
    
        r6 = java.lang.Math.max(r6, (((r2[r83] * r19) / r5) - r26) * r5);
        r4 = java.lang.Math.min(r4, (((r1.de[r83 + 1] * r19) / r5) - r26) * r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2289:0x2aa4, code lost:
    
        if (r4 <= r6) goto L2387;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2291:0x2aa8, code lost:
    
        if (r9 > r5) goto L2389;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2293:0x2ad0, code lost:
    
        if (r1.m0 == false) goto L2433;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2294:0x2ad2, code lost:
    
        if (r74 == false) goto L2433;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2296:0x2ad5, code lost:
    
        if (r7 != 1) goto L2433;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2298:0x2ad9, code lost:
    
        if (r1.E8 != false) goto L2433;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2300:0x2add, code lost:
    
        if (r1.V3 <= 0) goto L2433;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2302:0x2ae1, code lost:
    
        if (r1.U3 <= 0) goto L2433;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2304:0x2ae9, code lost:
    
        if (r1.rd[r8] > r16) goto L2433;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2305:0x2aeb, code lost:
    
        r2 = r1.Nj[0] << 2;
        r4 = r2 + 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2306:0x2afd, code lost:
    
        if (r1.S8[r4] > r47) goto L2433;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2307:0x2aff, code lost:
    
        r3 = r1.R8;
        r5 = r2 + 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2308:0x2b09, code lost:
    
        if (r3[r5] < 0.0f) goto L2433;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2310:0x2b11, code lost:
    
        if (r1.T8[r2] >= 0.0f) goto L2433;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2312:0x2b17, code lost:
    
        if (r3[r4] >= r47) goto L2433;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2313:0x2b19, code lost:
    
        r3 = r1.T3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2314:0x2b1b, code lost:
    
        if (r3 == null) goto L4231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2316:0x2b1f, code lost:
    
        if (r3.B3 == false) goto L2417;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2318:0x2b25, code lost:
    
        if (r3.y <= r16) goto L2417;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2319:0x2b27, code lost:
    
        r3 = r1.Z1() + 0.02f;
        r107 = 8.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2320:0x2b42, code lost:
    
        r6 = r1.Q8;
        r9 = r6[r2];
        r2 = r6[r2 + 1];
        r5 = r6[r5];
        r4 = r6[r4];
        r6 = r1.U3;
        r2 = r1.V3;
        r6 = r6 / r2;
        r2 = r1.ce;
        r82 = r8 << 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2321:0x2b65, code lost:
    
        if (r2[r82 + 2] <= 0.0f) goto L2421;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2322:0x2b67, code lost:
    
        r2 = r1.Dd[r8] * r2;
        r120 = r7;
        r81 = java.lang.Math.max(-1.0f, 1.0f - (((r2[r82 + 1] + r2) * 2.0f) / r2));
        r7 = java.lang.Math.min(1.0f, 1.0f - (((r1.ce[r82] + r2) * 2.0f) / r2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:2324:0x2bac, code lost:
    
        if (((r9 + r5) + r3) < (-r6)) goto L2430;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2326:0x2bb2, code lost:
    
        if (((r9 - r5) - r3) > r6) goto L2430;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2328:0x2bb9, code lost:
    
        if (((r2 + r4) + r3) < r81) goto L2430;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2330:0x2bc0, code lost:
    
        if (((r2 - r4) - r3) <= r7) goto L2434;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2331:0x2bfa, code lost:
    
        r82 = r120;
        r2 = r1.Q0.b(r1.j, r82, r1.Nj, r1.Q8, r1.R8, r1.S8, r1.T8, r1.O0);
        r4 = r82;
        defpackage.aj.s0(0.0f, r1.U0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2332:0x2c28, code lost:
    
        if (r2 >= 0) goto L2485;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2334:0x2c2c, code lost:
    
        if (r1.f == false) goto L2485;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2336:0x2c30, code lost:
    
        if (r1.g != false) goto L2485;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2338:0x2c35, code lost:
    
        if (r1.V0 == (-1)) goto L2485;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2339:0x2c37, code lost:
    
        if (r57 != false) goto L2485;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2341:0x2c3f, code lost:
    
        if (r1.Gd.k() != false) goto L2485;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2343:0x2c47, code lost:
    
        if (r1.Gd.j() != false) goto L2485;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2345:0x2c4a, code lost:
    
        if (r4 < 4) goto L2458;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2347:0x2c4d, code lost:
    
        if (r8 == 2) goto L2467;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2349:0x2c50, code lost:
    
        if (r8 == 7) goto L2467;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2351:0x2c54, code lost:
    
        if (r8 == 8) goto L2467;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2352:0x2c56, code lost:
    
        r5 = 11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2353:0x2c58, code lost:
    
        if (r8 == 11) goto L2467;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2355:0x2c5f, code lost:
    
        if (r1.m0 == false) goto L2485;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2357:0x2c63, code lost:
    
        if (r8 == 24) goto L2467;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2359:0x2c67, code lost:
    
        if (r8 == 25) goto L2467;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2360:0x2c69, code lost:
    
        if (r8 == r5) goto L2467;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2361:0x2c6b, code lost:
    
        if (r74 == false) goto L2485;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2362:0x2c6d, code lost:
    
        r2 = r1.Q0;
        r3 = r1.j;
        r5 = r1.Nj;
        r6 = r1.Q8;
        r7 = r1.R8;
        r9 = r1.S8;
        r2 = r1.T8;
        r2 = r1.O0;
        r2 = r1.U0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2363:0x2c89, code lost:
    
        if (r1.m0 == false) goto L2478;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2365:0x2c8d, code lost:
    
        if (r8 == 24) goto L2476;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2367:0x2c91, code lost:
    
        if (r8 == 25) goto L2476;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2369:0x2c95, code lost:
    
        if (r8 == 11) goto L2476;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2370:0x2c97, code lost:
    
        if (r74 == false) goto L2478;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2371:0x2c99, code lost:
    
        r128 = 0.1f / r117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2373:0x2cb3, code lost:
    
        r2 = r2.c(r3, r4, r5, r6, r7, r9, r2, r2, r2, r128);
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2374:0x2cb9, code lost:
    
        if (r2 < 0) goto L2482;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2375:0x2cbb, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2376:0x2cbe, code lost:
    
        r118 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2377:0x2cc0, code lost:
    
        r7 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2378:0x2cc8, code lost:
    
        r2 = r1.V0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2379:0x2ccb, code lost:
    
        if (r2 == (-1)) goto L2489;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2380:0x2ccd, code lost:
    
        r3 = r1.U0;
        r1.v0(r3[0], r3[1], r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2381:0x2cdd, code lost:
    
        if (r118 == false) goto L2492;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2382:0x2cdf, code lost:
    
        r1.T0++;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2384:0x2ce8, code lost:
    
        if (r7 < 0) goto L2498;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2386:0x2cec, code lost:
    
        if (r7 == r1.P0) goto L2497;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2387:0x2cee, code lost:
    
        android.opengl.GLES30.glBindBufferBase(35345, 0, r1.O0[r7]);
        r1.P0 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2388:0x2cf8, code lost:
    
        r1.S0++;
        r9 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2390:0x2df9, code lost:
    
        if (r1.l0() == false) goto L2513;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2392:0x2dfe, code lost:
    
        if (r1.qf == (-1)) goto L2513;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2393:0x2e00, code lost:
    
        r1.e2(r1.j9 + 33984);
        r1.g2(35866, r1.m9);
        r1.u0(r1.qf, r1.j9);
        r1.e2(33984);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2395:0x2e19, code lost:
    
        if (r1.n0() == false) goto L2518;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2397:0x2e1e, code lost:
    
        if (r1.rf == (-1)) goto L2518;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2398:0x2e20, code lost:
    
        r1.e2(r1.k9 + 33984);
        r1.g2(35866, r1.r9);
        r1.u0(r1.rf, r1.k9);
        r1.e2(33984);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2399:0x2e35, code lost:
    
        r6 = r1.P;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2400:0x2e38, code lost:
    
        if (r6 == (-1)) goto L2533;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2401:0x2e3a, code lost:
    
        if (r8 < 0) goto L2522;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2402:0x2e3c, code lost:
    
        r2 = r1.ce[(r8 << 2) + 2];
     */
    /* JADX WARN: Code restructure failed: missing block: B:2403:0x2e48, code lost:
    
        if (r110 == false) goto L2527;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2404:0x2e4a, code lost:
    
        r5 = r1.V3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2405:0x2e4c, code lost:
    
        if (r5 <= 0) goto L2527;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2406:0x2e4e, code lost:
    
        r2 = r5;
        r5 = r1.ee;
        r80 = r13;
        r81 = r15;
        r15 = 33984;
        r1.z0(r5[0] / r2, r5[1] / r2, r5[2] / r2, defpackage.kt1.s(r5[3], 1.0f) / r2, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2407:0x2ece, code lost:
    
        r6 = r1.U;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2408:0x2ed1, code lost:
    
        if (r6 == (-1)) goto L2546;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2409:0x2ed3, code lost:
    
        if (r8 < 0) goto L2539;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2410:0x2ed5, code lost:
    
        r2 = r1.de[(r8 << 2) + 2];
     */
    /* JADX WARN: Code restructure failed: missing block: B:2413:0x2ee6, code lost:
    
        if (r2 <= 0.0f) goto L2545;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2414:0x2ee8, code lost:
    
        r3 = r1.U3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2415:0x2eea, code lost:
    
        if (r3 <= 0) goto L2545;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2416:0x2eec, code lost:
    
        r3 = r3;
        r4 = r1.de;
        r5 = r8 << 2;
        r1.z0(r4[r5] / r3, r4[r5 + 1] / r3, r2 / r3, defpackage.kt1.s(r4[r5 + 3], 1.0f) / r3, r6);
        r1 = r173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2417:0x2f15, code lost:
    
        r1 = r173;
        r1.z0(0.0f, 1.0f, 0.0f, 0.0f, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2418:0x2ee2, code lost:
    
        r2 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2419:0x2f1f, code lost:
    
        r2 = r1.Q;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2420:0x2f22, code lost:
    
        if (r2 == (-1)) goto L2549;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2421:0x2f24, code lost:
    
        r1.t0(0.0f, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2422:0x2f28, code lost:
    
        r2 = r1.R;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2423:0x2f2a, code lost:
    
        if (r2 == (-1)) goto L2568;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2424:0x2f2c, code lost:
    
        if (r77 != false) goto L2566;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2426:0x2f2f, code lost:
    
        if (r8 == 3) goto L2566;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2428:0x2f33, code lost:
    
        if (r8 == 11) goto L2566;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2430:0x2f37, code lost:
    
        if (r1.Xe != 3) goto L2559;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2431:0x2f39, code lost:
    
        r3 = r1.T;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2432:0x2f4d, code lost:
    
        r1.t0(r3, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2433:0x2f3c, code lost:
    
        if (r23 != false) goto L2565;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2435:0x2f3f, code lost:
    
        if (r8 == 1) goto L2565;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2437:0x2f42, code lost:
    
        if (r8 == 7) goto L2565;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2438:0x2f44, code lost:
    
        r3 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2439:0x2f47, code lost:
    
        r3 = 0.6f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2440:0x2f4b, code lost:
    
        r3 = r1.S;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2441:0x2f50, code lost:
    
        r1.E0();
     */
    /* JADX WARN: Code restructure failed: missing block: B:2442:0x2f59, code lost:
    
        if (r1.ab < 0.0f) goto L2575;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2444:0x2f5d, code lost:
    
        if (r8 == 12) goto L2574;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2446:0x2f61, code lost:
    
        if (r8 != 14) goto L2575;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2447:0x2f63, code lost:
    
        r2 = 25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2448:0x2f8f, code lost:
    
        r1.C0(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2449:0x2f92, code lost:
    
        if (r24 == false) goto L2598;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2450:0x2f94, code lost:
    
        if (r21 != false) goto L2598;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2452:0x2f98, code lost:
    
        if (r8 != 9) goto L2598;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2453:0x2f9a, code lost:
    
        r5 = r14;
        r14 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2454:0x2f9f, code lost:
    
        if (r23 != false) goto L2609;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2455:0x2fa1, code lost:
    
        if (r35 == 0) goto L2607;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2456:0x2fa3, code lost:
    
        r4 = r1.Xe;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2457:0x2fa6, code lost:
    
        if (r4 == 5) goto L2609;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2459:0x2fa9, code lost:
    
        if (r4 == 3) goto L2609;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2461:0x2fac, code lost:
    
        if (r4 == 6) goto L2609;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2462:0x2fae, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2464:0x2fb4, code lost:
    
        if (r8 != 24) goto L2612;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2465:0x2fb6, code lost:
    
        r82 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2466:0x2fbb, code lost:
    
        if (r74 != false) goto L2617;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2468:0x2fbf, code lost:
    
        if (r8 == 11) goto L2617;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2469:0x2fc1, code lost:
    
        r83 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2470:0x2fc6, code lost:
    
        if (r82 != false) goto L2622;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2471:0x2fc8, code lost:
    
        if (r83 != false) goto L2622;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2473:0x2fcc, code lost:
    
        if (r8 != 25) goto L2625;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2474:0x2fd4, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2475:0x2fd5, code lost:
    
        if (r2 == false) goto L2632;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2477:0x2fd9, code lost:
    
        if (r1.l0 == false) goto L2632;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2479:0x2fdf, code lost:
    
        if (r1.Wa <= r16) goto L2632;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2480:0x2fe1, code lost:
    
        r84 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2482:0x2fe8, code lost:
    
        if (r24 == false) goto L2661;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2483:0x2fea, code lost:
    
        if (r21 != false) goto L2661;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2484:0x2fec, code lost:
    
        if (r92 != false) goto L2659;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2485:0x2fee, code lost:
    
        if (r8 < 0) goto L2650;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2487:0x2ff4, code lost:
    
        if (r1.sd[r8] != false) goto L2650;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2489:0x2ff7, code lost:
    
        if (r8 != 1) goto L2644;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2491:0x2ffb, code lost:
    
        if (r1.L2 != false) goto L2650;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2493:0x3001, code lost:
    
        if (r1.tb[r8] != false) goto L2647;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2494:0x3003, code lost:
    
        if (r8 != 13) goto L2650;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2495:0x3005, code lost:
    
        r85 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2496:0x300a, code lost:
    
        if (r1.Xe != 1) goto L2660;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2497:0x301f, code lost:
    
        r6 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2498:0x3024, code lost:
    
        if (r6 == false) goto L2678;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2500:0x3028, code lost:
    
        if (r1.N7 != false) goto L2670;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2502:0x302e, code lost:
    
        if (r1.u2 > r16) goto L2670;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2504:0x3032, code lost:
    
        if (r1.v2 == false) goto L2678;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2506:0x3036, code lost:
    
        if (r8 == 12) goto L2678;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2508:0x303a, code lost:
    
        if (r8 == 14) goto L2678;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2509:0x303c, code lost:
    
        if (r8 == 13) goto L2678;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2511:0x303f, code lost:
    
        if (r8 == 4) goto L2678;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2512:0x3041, code lost:
    
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2513:0x3044, code lost:
    
        if (r15 == false) goto L2684;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2514:0x3046, code lost:
    
        if (r4 == false) goto L2684;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2516:0x304a, code lost:
    
        if (r1.o7 == false) goto L2684;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2517:0x304c, code lost:
    
        r87 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2518:0x3051, code lost:
    
        if (r8 != 13) goto L2698;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2519:0x3053, code lost:
    
        if (r9 <= 0) goto L2698;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2520:0x3055, code lost:
    
        r3 = defpackage.kt1.b0(0, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2521:0x305c, code lost:
    
        if ((r3 instanceof java.util.Collection) == false) goto L2691;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2523:0x3065, code lost:
    
        if (((java.util.Collection) r3).isEmpty() != false) goto L2697;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2524:0x308c, code lost:
    
        r119 = r2;
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2525:0x3093, code lost:
    
        if (r82 != false) goto L2709;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2526:0x3095, code lost:
    
        if (r119 != false) goto L2709;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2527:0x3097, code lost:
    
        if (r6 == false) goto L2709;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2528:0x3099, code lost:
    
        if (r92 != false) goto L2708;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2529:0x309b, code lost:
    
        if (r2 != false) goto L2709;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2530:0x309d, code lost:
    
        if (r15 == false) goto L2708;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2531:0x309f, code lost:
    
        if (r4 == false) goto L2709;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2532:0x30a1, code lost:
    
        if (r87 != false) goto L2709;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2533:0x30a3, code lost:
    
        r15 = 12;
        r119 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2534:0x30ac, code lost:
    
        if (r8 == r15) goto L2714;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2536:0x30b0, code lost:
    
        if (r8 == 14) goto L2714;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2537:0x30b2, code lost:
    
        r120 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2539:0x30ba, code lost:
    
        if (r1.Xe != 2) goto L2732;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2541:0x30be, code lost:
    
        if (r1.Ye != 2) goto L2732;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2542:0x30c0, code lost:
    
        if (r8 != r15) goto L2732;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2543:0x30c2, code lost:
    
        if (r59 == false) goto L2732;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2545:0x30c6, code lost:
    
        if (r1.hb == null) goto L2732;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2546:0x30c8, code lost:
    
        if (r119 == false) goto L2732;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2547:0x30ca, code lost:
    
        if (r92 != false) goto L2732;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2549:0x30ce, code lost:
    
        if (r1.mb != false) goto L2732;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2551:0x30d2, code lost:
    
        if (r1.lb != false) goto L2732;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2553:0x30da, code lost:
    
        if (r1.ab >= 0.0f) goto L2732;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2554:0x30dc, code lost:
    
        r121 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2555:0x30e1, code lost:
    
        if (r121 == false) goto L2736;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2556:0x30e3, code lost:
    
        if (r62 != false) goto L2736;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2557:0x30e5, code lost:
    
        r3 = 0;
        r1.Rb = false;
        r1.uc = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2558:0x30ec, code lost:
    
        r2 = r1.v0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2559:0x30ef, code lost:
    
        if (r2 == (-1)) goto L2740;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2560:0x30f1, code lost:
    
        r4 = r1.J8;
        r1.v0(r4[r3], r4[3], r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2561:0x30fc, code lost:
    
        r2 = r1.w0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2562:0x30fe, code lost:
    
        if (r2 == (-1)) goto L2749;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2563:0x3100, code lost:
    
        if (r120 == false) goto L2747;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2565:0x3104, code lost:
    
        if (r1.mb == false) goto L2747;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2566:0x3106, code lost:
    
        if (r92 != false) goto L2747;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2567:0x3108, code lost:
    
        r3 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2568:0x310c, code lost:
    
        r1.t0(r3, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2569:0x310b, code lost:
    
        r3 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2571:0x3112, code lost:
    
        if (r1.x0 == (-1)) goto L2762;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2572:0x3114, code lost:
    
        if (r24 == false) goto L2760;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2573:0x3116, code lost:
    
        if (r21 != false) goto L2760;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2574:0x3118, code lost:
    
        if (r92 != false) goto L2760;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2575:0x311a, code lost:
    
        if (r120 == false) goto L2757;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2576:0x311c, code lost:
    
        if (r121 != false) goto L2757;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2577:0x311e, code lost:
    
        r2 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2578:0x3127, code lost:
    
        r1.c(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2580:0x3122, code lost:
    
        if (r8 != 13) goto L2760;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2581:0x3124, code lost:
    
        r2 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2582:0x3126, code lost:
    
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2584:0x312c, code lost:
    
        if (r8 != 26) goto L2765;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2585:0x312e, code lost:
    
        r98 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2586:0x3133, code lost:
    
        if (r98 == false) goto L2769;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2587:0x3135, code lost:
    
        r19 = 2.0f;
        r3 = r1.s2 * 2.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2588:0x313b, code lost:
    
        r4 = r9;
        r9 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2590:0x3151, code lost:
    
        if (r1.td != false) goto L2780;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2592:0x3155, code lost:
    
        if (r1.L2 != false) goto L2780;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2593:0x3157, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2595:0x315c, code lost:
    
        if (r1.h5 == false) goto L2790;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2596:0x315e, code lost:
    
        r6 = r1.k5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2597:0x3160, code lost:
    
        if (r6 != null) goto L2786;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2598:0x3162, code lost:
    
        r6 = r1.l5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2599:0x3164, code lost:
    
        if (r6 == null) goto L2789;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2601:0x316c, code lost:
    
        if (r6.d.isEmpty() != false) goto L2790;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2602:0x316e, code lost:
    
        r6 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2603:0x3171, code lost:
    
        if (r92 == false) goto L2794;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2605:0x3175, code lost:
    
        if (r1.f4 != false) goto L2814;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2606:0x31a0, code lost:
    
        r13 = r10;
        r10 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2607:0x31a5, code lost:
    
        if (r120 == false) goto L2825;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2608:0x31a7, code lost:
    
        if (r3 != false) goto L2825;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2610:0x31ad, code lost:
    
        if (r1.f7 <= r16) goto L2825;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2612:0x31b1, code lost:
    
        if (r1.x7 != false) goto L2824;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2614:0x31b5, code lost:
    
        if (r1.s7 == null) goto L2825;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2615:0x31b7, code lost:
    
        r15 = r11;
        r11 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2616:0x31bc, code lost:
    
        if (r120 == false) goto L2830;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2618:0x31c0, code lost:
    
        if (r1.lb == false) goto L2830;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2619:0x31c2, code lost:
    
        r2 = r1.hb;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2620:0x31d1, code lost:
    
        r1.nb = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2621:0x31d5, code lost:
    
        if (r8 != 13) goto L2841;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2623:0x31d9, code lost:
    
        if (r1.Pc == false) goto L2841;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2624:0x31db, code lost:
    
        r2 = r1.Oc;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2625:0x31df, code lost:
    
        r1.ob = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2626:0x31e1, code lost:
    
        if (r84 == false) goto L2865;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2627:0x31e3, code lost:
    
        if (r82 == false) goto L2865;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2628:0x31e5, code lost:
    
        if (r92 != false) goto L2865;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2629:0x31e7, code lost:
    
        r122 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2630:0x31ed, code lost:
    
        if (r1.p0 != r1.Vb) goto L2851;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2632:0x31f3, code lost:
    
        if (r1.q0 != r1.Wb) goto L2851;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2633:0x31f5, code lost:
    
        r2 = r76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2634:0x3255, code lost:
    
        if (r74 == false) goto L2870;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2635:0x3257, code lost:
    
        if (r119 == false) goto L2870;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2636:0x3259, code lost:
    
        if (r81 != false) goto L2870;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2637:0x325b, code lost:
    
        r1.Rb = false;
        r1.uc = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2638:0x3267, code lost:
    
        if (r119 == false) goto L2881;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2640:0x326b, code lost:
    
        if (r1.td == false) goto L2881;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2642:0x326e, code lost:
    
        if (r8 != 1) goto L2881;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2644:0x3272, code lost:
    
        if (r1.rc == false) goto L2881;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2645:0x3274, code lost:
    
        r1.Rb = false;
        r1.uc = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2646:0x3279, code lost:
    
        if (r119 == false) goto L2910;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2647:0x327b, code lost:
    
        if (r92 != false) goto L2910;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2649:0x327f, code lost:
    
        if (r1.Rb == false) goto L2910;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2651:0x3285, code lost:
    
        if (r9 != r1.dd) goto L2909;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2652:0x3287, code lost:
    
        if (r10 == false) goto L2890;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2654:0x328b, code lost:
    
        if (r1.Wc == false) goto L2909;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2656:0x328f, code lost:
    
        if (r1.Xc != false) goto L2909;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2657:0x3291, code lost:
    
        if (r11 == false) goto L2895;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2659:0x3295, code lost:
    
        if (r1.Yc == false) goto L2909;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2660:0x3297, code lost:
    
        if (r122 == false) goto L2901;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2661:0x3299, code lost:
    
        if (r120 == false) goto L2901;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2663:0x329d, code lost:
    
        if (r1.Wc != r10) goto L2909;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2665:0x32a1, code lost:
    
        if (r1.Yc != r11) goto L2909;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2667:0x32a5, code lost:
    
        if (r8 != 13) goto L2904;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2668:0x32a7, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2670:0x32ac, code lost:
    
        if (r3 != r1.fd) goto L2909;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2672:0x32b0, code lost:
    
        if (r14 == r1.ed) goto L2910;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2673:0x32a9, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2674:0x32b2, code lost:
    
        r1.Rb = false;
        r1.uc = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2675:0x32b7, code lost:
    
        if (r120 == false) goto L2919;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2676:0x32b9, code lost:
    
        if (r119 == false) goto L2919;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2677:0x32bb, code lost:
    
        r76 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2678:0x32c5, code lost:
    
        if (r1.X4 == r1.cc) goto L2920;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2680:0x32cb, code lost:
    
        if (r1.a1() == false) goto L2920;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2682:0x32d1, code lost:
    
        if (r1.b1() != false) goto L2920;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2683:0x32d3, code lost:
    
        r123 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2684:0x32da, code lost:
    
        if (r123 == false) goto L2927;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2685:0x32dc, code lost:
    
        r1.Rb = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2686:0x32e1, code lost:
    
        if (r1.vc == false) goto L2926;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2688:0x32e9, code lost:
    
        if (r1.ab >= 0.0f) goto L2927;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2689:0x32eb, code lost:
    
        r1.uc = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x0513, code lost:
    
        if ((r3 != 2) != (!r10.B0 && ((r14 = r10.C0) == 12 || r14 == 14))) goto L461;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2691:0x32ee, code lost:
    
        if (r8 == 2) goto L2934;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2693:0x32f1, code lost:
    
        if (r8 == 7) goto L2934;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2695:0x32f5, code lost:
    
        if (r8 == 8) goto L2934;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2696:0x32f7, code lost:
    
        r124 = r7;
        r39 = 0.002f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2697:0x332f, code lost:
    
        r126 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2698:0x3331, code lost:
    
        if (r119 == false) goto L2954;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2699:0x3333, code lost:
    
        if (r92 != false) goto L2954;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2700:0x3335, code lost:
    
        if (r126 != false) goto L2954;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2702:0x3338, code lost:
    
        if (r8 != 4) goto L2955;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2703:0x333a, code lost:
    
        if (r69 == false) goto L2955;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2704:0x333c, code lost:
    
        r1.Rb = false;
        r1.uc = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2705:0x3347, code lost:
    
        if (r57 != false) goto L2960;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2707:0x334a, code lost:
    
        if (r8 != 7) goto L2954;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2709:0x334e, code lost:
    
        if (r1.L2 != false) goto L2954;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2711:0x3352, code lost:
    
        if (r1.Rb == false) goto L2954;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2712:0x3354, code lost:
    
        r2 = r1.Tc;
        r3 = r1.Uc;
        r127 = r4;
        r7 = r1.V3 / defpackage.kt1.t(r1.U3, 1);
        r4 = 0.08f * r3;
        r26 = 1.0f;
        r6 = defpackage.kt1.x(((((r112 * r7) + 1.0f) * r47) * r2) - r4, 0.0f, r2);
        r7 = defpackage.kt1.x(((((r7 * r113) + 1.0f) * r47) * r2) + r4, 0.0f, r2);
        r2 = defpackage.kt1.x((((r80 + 1.0f) * r47) * r3) - r4, 0.0f, r3);
        r2 = defpackage.kt1.x((((r116 + 1.0f) * r47) * r3) + r4, 0.0f, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2713:0x33aa, code lost:
    
        if (r1.Sb == false) goto L2980;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2715:0x33ae, code lost:
    
        if (r1.uc == false) goto L2980;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2717:0x33b6, code lost:
    
        if (r1.Sc != r1.Ub) goto L2980;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2719:0x33ba, code lost:
    
        if (r2 <= 0.0f) goto L2980;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2721:0x33be, code lost:
    
        if (r3 <= 0.0f) goto L2980;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2723:0x33c4, code lost:
    
        if (r6 < r1.gd) goto L2980;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2725:0x33ca, code lost:
    
        if (r7 > r1.id) goto L2980;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2727:0x33d0, code lost:
    
        if (r2 < r1.hd) goto L2980;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2729:0x33d6, code lost:
    
        if (r2 <= r1.jd) goto L2981;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2730:0x33dd, code lost:
    
        if (r119 == false) goto L3031;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2731:0x33df, code lost:
    
        if (r92 == false) goto L3031;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2732:0x33e1, code lost:
    
        if (r126 != false) goto L3031;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2734:0x33e5, code lost:
    
        if (r1.Tb != false) goto L2987;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2735:0x33e7, code lost:
    
        R(r1, 14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2737:0x33ee, code lost:
    
        if (r1.Xh == false) goto L3012;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2739:0x33f8, code lost:
    
        if (defpackage.c91.g(r1.Eh, java.lang.Boolean.TRUE) == false) goto L3012;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2740:0x33fa, code lost:
    
        r2 = r1.Kh;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2741:0x33fc, code lost:
    
        if (r2 < 0) goto L2994;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2742:0x33fe, code lost:
    
        r2 = r1.Ih[r2];
     */
    /* JADX WARN: Code restructure failed: missing block: B:2743:0x3404, code lost:
    
        r1.E0();
        r1.C0(23);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2745:0x340c, code lost:
    
        r3 = r1.Q6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2746:0x340e, code lost:
    
        if (r35 == 0) goto L3002;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2748:0x3412, code lost:
    
        if (r1.Q5 == false) goto L3002;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2749:0x3414, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2751:0x3419, code lost:
    
        r3 = r1.s(r3, 0.0f, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2755:0x3441, code lost:
    
        r1.z6 = r3;
        r1.m2(r1.r);
        r1.m();
     */
    /* JADX WARN: Code restructure failed: missing block: B:2756:0x344f, code lost:
    
        if (r1.l0() == false) goto L3025;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2758:0x3454, code lost:
    
        if (r1.qf == (-1)) goto L3025;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2759:0x3456, code lost:
    
        r3 = 33984;
        r1.e2(r1.j9 + 33984);
        r1.g2(35866, r1.m9);
        r1.e2(33984);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2761:0x3472, code lost:
    
        if (r1.n0() == false) goto L3032;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2763:0x3477, code lost:
    
        if (r1.rf == (-1)) goto L3032;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2764:0x3479, code lost:
    
        r1.e2(r1.k9 + r3);
        r1.g2(35866, r1.r9);
        r1.e2(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2765:0x348e, code lost:
    
        if (r119 == false) goto L3040;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2766:0x3490, code lost:
    
        if (r92 != false) goto L3040;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2768:0x3494, code lost:
    
        if (r1.Rb == false) goto L3040;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2770:0x3498, code lost:
    
        if (r1.Sb == false) goto L3040;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2771:0x349a, code lost:
    
        if (r126 != false) goto L3040;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2772:0x349c, code lost:
    
        r1.ic++;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2773:0x34a4, code lost:
    
        if (r119 == false) goto L3321;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2774:0x34a6, code lost:
    
        if (r92 != false) goto L3321;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2776:0x34aa, code lost:
    
        if (r1.Rb != false) goto L3321;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2777:0x34ac, code lost:
    
        if (r126 != false) goto L3321;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2778:0x34ae, code lost:
    
        r1.dd = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2779:0x34b2, code lost:
    
        if (r8 != 13) goto L3048;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2780:0x34b4, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2781:0x34b7, code lost:
    
        r1.fd = r2;
        r1.ed = r14;
        r2 = r1.Xe;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2782:0x34be, code lost:
    
        if (r2 == 5) goto L3053;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2784:0x34c1, code lost:
    
        if (r2 != 6) goto L3061;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2785:0x34e8, code lost:
    
        r17 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2787:0x34f1, code lost:
    
        r1.Rb = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2788:0x34f5, code lost:
    
        if (r1.Tb != false) goto L3067;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2789:0x34f7, code lost:
    
        R(r1, 14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2790:0x34fc, code lost:
    
        r2 = r1.fh;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2791:0x3502, code lost:
    
        if (java.lang.Float.isNaN(r2) != false) goto L3072;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2793:0x3511, code lost:
    
        if (java.lang.Math.abs(r2 - ((float) java.lang.Math.rint(r2))) <= r39) goto L3072;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2794:0x3513, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2795:0x3516, code lost:
    
        if (r23 != false) goto L3083;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2796:0x3518, code lost:
    
        if (r35 == 0) goto L3081;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2797:0x351a, code lost:
    
        r4 = r1.Xe;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2798:0x351d, code lost:
    
        if (r4 == 5) goto L3083;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2800:0x3520, code lost:
    
        if (r4 == 3) goto L3083;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2802:0x3523, code lost:
    
        if (r4 == 6) goto L3083;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2803:0x3525, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2806:0x352d, code lost:
    
        if (r9 <= 0.0f) goto L3087;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2807:0x352f, code lost:
    
        r3 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2808:0x3533, code lost:
    
        r3 = r1.u2(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2809:0x3537, code lost:
    
        if (r4 == false) goto L3091;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2810:0x3539, code lost:
    
        r38 = 0.3f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2811:0x353f, code lost:
    
        r3 = r3 * r38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2812:0x3541, code lost:
    
        if (r120 != false) goto L3105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2813:0x3543, code lost:
    
        if (r10 != false) goto L3105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2815:0x3547, code lost:
    
        if (r8 == 13) goto L3105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2817:0x354a, code lost:
    
        if (r8 == 1) goto L3105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2819:0x354d, code lost:
    
        if (r8 == 7) goto L3105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2820:0x354f, code lost:
    
        if (r14 != false) goto L3105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2822:0x3555, code lost:
    
        if (r3 < r1.Zb) goto L3105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2823:0x3557, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2824:0x355a, code lost:
    
        r6 = r1.ac;
        r5 = r1.cc;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2825:0x3566, code lost:
    
        if (r6 < (r5 - 1)) goto L3110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2826:0x3568, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2827:0x3569, code lost:
    
        r128 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2829:0x3570, code lost:
    
        if (r1.bc == false) goto L3115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2830:0x3572, code lost:
    
        if (r7 != false) goto L3115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2831:0x3574, code lost:
    
        r1.uc = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2832:0x3577, code lost:
    
        if (r3 == false) goto L3121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2833:0x3579, code lost:
    
        if (r7 == false) goto L3121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2835:0x357d, code lost:
    
        if (r1.uc != false) goto L3121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2836:0x357f, code lost:
    
        r2 = r1.Yb << 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2837:0x3585, code lost:
    
        r7 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2838:0x358a, code lost:
    
        r2 = ((((((r1.Xe * 3) + r1.Ye) * 28) + r8) + 1) << 3) + r35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2839:0x359e, code lost:
    
        if (r23 == false) goto L3125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2840:0x35a0, code lost:
    
        r3 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2841:0x35a3, code lost:
    
        r2 = r2 + r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2842:0x35a4, code lost:
    
        if (r121 == false) goto L3129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2843:0x35a6, code lost:
    
        r3 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2844:0x35a9, code lost:
    
        r2 = r2 + r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2845:0x35aa, code lost:
    
        if (r57 == false) goto L3133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2846:0x35ac, code lost:
    
        r3 = 1000000;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2847:0x35b1, code lost:
    
        r2 = r2 + r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2848:0x35b2, code lost:
    
        if (r57 == false) goto L3137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2849:0x35b4, code lost:
    
        r1.uc = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2850:0x35b7, code lost:
    
        if (r120 != false) goto L3164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2851:0x35b9, code lost:
    
        if (r10 != false) goto L3164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2852:0x35bb, code lost:
    
        if (r4 != false) goto L3164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2853:0x35bd, code lost:
    
        if (r128 == false) goto L3164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2855:0x35c1, code lost:
    
        if (r1.uc == false) goto L3164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2857:0x35c5, code lost:
    
        if (r1.Zc != r2) goto L3164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2859:0x35c9, code lost:
    
        if (r1.ad != false) goto L3164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2860:0x35cb, code lost:
    
        r129 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2861:0x35d1, code lost:
    
        if (r1.Sc != r1.Ub) goto L3165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2863:0x35d5, code lost:
    
        if (r1.Wc != false) goto L3165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2865:0x35d9, code lost:
    
        if (r1.Yc != false) goto L3165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2866:0x35db, code lost:
    
        r2 = r1.qc;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2867:0x35df, code lost:
    
        if (r2 < 0) goto L3165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2869:0x35e6, code lost:
    
        if ((r5 - r2) >= 2) goto L3165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2871:0x35ee, code lost:
    
        if (r1.wb[0] == 0) goto L3165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2873:0x35fa, code lost:
    
        if (r1.xb != defpackage.kt1.t(r1.Vb / r7, 1)) goto L3165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2875:0x3605, code lost:
    
        if (r1.yb != defpackage.kt1.t(r1.Wb / r7, 1)) goto L3165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2876:0x3607, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2877:0x360c, code lost:
    
        r3 = r1.dc;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2878:0x360e, code lost:
    
        if (r2 == false) goto L3169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2879:0x3610, code lost:
    
        r1.mc++;
        r166 = r174;
        r27 = r175;
        r38 = r0;
        r2 = r1;
        r128 = r3;
        r1 = r8;
        r26 = r12;
        r134 = r13;
        r135 = r15;
        r130 = r17;
        r39 = r19;
        r10 = true;
        r164 = r76;
        r16 = r92;
        r167 = r114;
        r165 = r115;
        r0 = 7;
        r34 = -1.0f;
        r36 = 0.0f;
        r48 = 3.0f;
        r104 = 0.3f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2880:0x3854, code lost:
    
        r4 = r128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2881:0x3858, code lost:
    
        if (r2.dc <= r4) goto L3281;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2882:0x385a, code lost:
    
        r3 = r2.ec;
        r3.getClass();
        r5 = defpackage.kt1.y(r1 + 1, 0, r3.length - 1);
        r3[r5] = (r2.dc - r4) + r3[r5];
     */
    /* JADX WARN: Code restructure failed: missing block: B:2883:0x3873, code lost:
    
        if (r10 == false) goto L3304;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2884:0x3875, code lost:
    
        if (r123 == false) goto L3304;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2885:0x3877, code lost:
    
        r2.X4 = r2.cc;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2886:0x387d, code lost:
    
        if (r2.Xh == false) goto L3301;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2888:0x3887, code lost:
    
        if (defpackage.c91.g(r2.Eh, java.lang.Boolean.TRUE) == false) goto L3301;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2889:0x3889, code lost:
    
        r3 = r2.Kh;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2890:0x388b, code lost:
    
        if (r3 < 0) goto L3290;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2891:0x388d, code lost:
    
        r9 = r2.Ih[r3];
     */
    /* JADX WARN: Code restructure failed: missing block: B:2892:0x3893, code lost:
    
        r2.E0();
        r2.C0(24);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2894:0x389b, code lost:
    
        r3 = r2.y1();
     */
    /* JADX WARN: Code restructure failed: missing block: B:2895:0x389f, code lost:
    
        r2.E0();
     */
    /* JADX WARN: Code restructure failed: missing block: B:2896:0x38a2, code lost:
    
        if (r9 < 0) goto L3302;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2897:0x38a4, code lost:
    
        r2.C0(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2898:0x38b6, code lost:
    
        if (r3 != false) goto L3304;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2899:0x38b8, code lost:
    
        r3 = r2.Ub;
        r4 = r2.Vb;
        r5 = r2.Wb;
        r2.s2(r2.vb[0], r2.xb, r2.yb);
        r11 = null;
        O(r2, null, r0);
        r2.s2(r3, r4, r5);
        r2.f2(36160, r3);
        r2.n2(0, 0, r4, r5);
        r2.uc = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2900:0x38de, code lost:
    
        r2.m2(r2.r);
        r2.m();
     */
    /* JADX WARN: Code restructure failed: missing block: B:2901:0x38ea, code lost:
    
        if (r2.l0() == false) goto L3310;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2903:0x38ef, code lost:
    
        if (r2.qf == (-1)) goto L3310;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2904:0x38f1, code lost:
    
        r15 = 33984;
        r2.e2(r2.j9 + 33984);
        r6 = 35866;
        r2.g2(35866, r2.m9);
        r2.e2(33984);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2906:0x3910, code lost:
    
        if (r2.n0() == false) goto L3316;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2908:0x3915, code lost:
    
        if (r2.rf == (-1)) goto L3316;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2909:0x3917, code lost:
    
        r2.e2(r2.k9 + r15);
        r2.g2(r6, r2.r9);
        r2.e2(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2910:0x3925, code lost:
    
        r2.Sb = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2911:0x3927, code lost:
    
        if (r74 == false) goto L3319;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2912:0x3929, code lost:
    
        r81 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2913:0x392b, code lost:
    
        if (r121 == false) goto L3322;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2914:0x392d, code lost:
    
        r62 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2915:0x3959, code lost:
    
        if (r84 == false) goto L3331;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2916:0x395b, code lost:
    
        if (r16 != false) goto L3331;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2918:0x3961, code lost:
    
        if (r2.p0 != r2.Vb) goto L3331;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2920:0x3967, code lost:
    
        if (r2.q0 != r2.Wb) goto L3331;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2921:0x3969, code lost:
    
        if (r82 == false) goto L3330;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2922:0x396b, code lost:
    
        r7 = r2.n0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2923:0x3972, code lost:
    
        if (r7 == 0) goto L3338;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2925:0x3976, code lost:
    
        if (r2.O6 != r7) goto L3336;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2926:0x3978, code lost:
    
        r2.ti++;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2927:0x3983, code lost:
    
        r2.O6 = r7;
        r2.l(r2.Xb + r15, r7);
        r2.e2(r15);
        r2.mc++;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2929:0x3994, code lost:
    
        if (r7 != 0) goto L3346;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2930:0x3996, code lost:
    
        if (r119 == false) goto L3345;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2931:0x3998, code lost:
    
        if (r16 == false) goto L3342;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2932:0x399a, code lost:
    
        r3 = r2.z6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2933:0x399f, code lost:
    
        if (r3 == false) goto L3345;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2934:0x39a1, code lost:
    
        if (r126 == false) goto L3346;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2935:0x399d, code lost:
    
        r3 = r2.Sb;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2936:0x39a3, code lost:
    
        r10 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2938:0x39a9, code lost:
    
        if (r2.A1 == (-1)) goto L3367;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2939:0x39ab, code lost:
    
        if (r7 == 0) goto L3351;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2940:0x39ad, code lost:
    
        r12 = 1.0f;
        r8 = 1.0f - defpackage.kt1.x(r2.Wa / r2.r0, r36, 1.0f);
        r9 = r127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2941:0x39e6, code lost:
    
        r3 = r2.A1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2942:0x39e8, code lost:
    
        if (r10 == false) goto L3365;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2943:0x39ea, code lost:
    
        r8 = r8 + r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2944:0x39ed, code lost:
    
        r2.t0(r8, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2946:0x39f8, code lost:
    
        if (r2.X == (-1)) goto L3379;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2947:0x39fa, code lost:
    
        if (r16 == false) goto L3377;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2949:0x39fe, code lost:
    
        if (r2.Q5 == false) goto L3377;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2950:0x3a00, code lost:
    
        if (r10 == false) goto L3377;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2952:0x3a04, code lost:
    
        if (r2.O6 == 0) goto L3377;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2953:0x3a06, code lost:
    
        r8 = r2.e1();
     */
    /* JADX WARN: Code restructure failed: missing block: B:2954:0x3a0c, code lost:
    
        r2.t0(r8, r2.X);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2955:0x3a0b, code lost:
    
        r8 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2956:0x3a11, code lost:
    
        r7 = r38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2957:0x3a14, code lost:
    
        if (r7 != 1) goto L3382;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2958:0x3a16, code lost:
    
        r17 = r32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2959:0x3a2a, code lost:
    
        if (r7 != 1) goto L3389;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2960:0x3a2c, code lost:
    
        r18 = r33;
        r8 = 25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2961:0x3a46, code lost:
    
        if (r1 != r8) goto L3399;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2962:0x3a48, code lost:
    
        if (r18 == false) goto L3399;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2964:0x3a4c, code lost:
    
        if (r2.u0 == null) goto L3399;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2965:0x3a4e, code lost:
    
        r19 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2966:0x3a53, code lost:
    
        if (r17 != false) goto L3403;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2967:0x3a55, code lost:
    
        if (r19 != false) goto L3403;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2968:0x3a57, code lost:
    
        r20 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2969:0x3a5c, code lost:
    
        if (r18 == false) goto L3408;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2970:0x3a5e, code lost:
    
        if (r19 != false) goto L3408;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2971:0x3a60, code lost:
    
        r21 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2973:0x3a67, code lost:
    
        if (r7 != 1) goto L3411;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2974:0x3a69, code lost:
    
        r22 = r37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2975:0x3a7d, code lost:
    
        if (r7 != 1) goto L3418;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2976:0x3a7f, code lost:
    
        r38 = r7;
        r7 = r40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2977:0x3a97, code lost:
    
        r3 = r2.U2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2978:0x3a9a, code lost:
    
        if (r3 == (-1)) goto L3433;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2979:0x3a9c, code lost:
    
        if (r23 == false) goto L3427;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2980:0x3a9e, code lost:
    
        r5 = r2.g7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2981:0x3aae, code lost:
    
        r2.t0(r5, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2982:0x3aa1, code lost:
    
        if (r1 < 0) goto L3429;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2983:0x3aa3, code lost:
    
        r5 = r2.rd[r1];
     */
    /* JADX WARN: Code restructure failed: missing block: B:2984:0x3aa8, code lost:
    
        if (r24 == false) goto L3431;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2985:0x3aaa, code lost:
    
        r5 = r2.pd;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2986:0x3aad, code lost:
    
        r5 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2987:0x3ab1, code lost:
    
        r3 = r2.V2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2988:0x3ab4, code lost:
    
        if (r3 == (-1)) goto L3443;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2989:0x3ab6, code lost:
    
        r6 = 2;
        r162 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2990:0x3ab9, code lost:
    
        if (r1 == 2) goto L3441;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2992:0x3abd, code lost:
    
        if (r1 == 8) goto L3440;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2993:0x3abf, code lost:
    
        r4 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2994:0x3ac5, code lost:
    
        r2.t0(r4, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:2996:0x3ace, code lost:
    
        if (r2.W2 == (-1)) goto L3468;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2997:0x3ad0, code lost:
    
        if (r1 < 0) goto L3448;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2998:0x3ad2, code lost:
    
        r3 = r2.rd[r1];
     */
    /* JADX WARN: Code restructure failed: missing block: B:2999:0x3add, code lost:
    
        r4 = defpackage.kt1.x(r12 - r2.Wa, 0.0f, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3000:0x3ae6, code lost:
    
        if (r24 == false) goto L3455;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3001:0x3ae8, code lost:
    
        if (r72 != false) goto L3455;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3002:0x3aea, code lost:
    
        r5 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3003:0x3afd, code lost:
    
        if (r120 != false) goto L3466;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3004:0x3aff, code lost:
    
        if (r23 != false) goto L3466;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3005:0x3b01, code lost:
    
        r3 = java.lang.Math.max(r3, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3006:0x3b07, code lost:
    
        r58 = r5;
        r2.t0(defpackage.kt1.x(r3, 0.0f, r12), r2.W2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3007:0x3b16, code lost:
    
        r3 = r2.X2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3008:0x3b19, code lost:
    
        if (r3 == (-1)) goto L3492;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3009:0x3b1b, code lost:
    
        if (r98 == false) goto L3475;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3010:0x3b1d, code lost:
    
        if (r10 != false) goto L3475;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3011:0x3b1f, code lost:
    
        if (r16 != false) goto L3475;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3012:0x3b21, code lost:
    
        r4 = r12;
        r36 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3013:0x3b50, code lost:
    
        r2.t0(r4, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3015:0x3b59, code lost:
    
        if (r2.rb == (-1)) goto L3523;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3016:0x3b5b, code lost:
    
        if (r120 == false) goto L3500;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3017:0x3b5d, code lost:
    
        if (r16 != false) goto L3500;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3018:0x3b5f, code lost:
    
        if (r121 != false) goto L3500;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3019:0x3b61, code lost:
    
        r72 = r2.hb;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3020:0x3b65, code lost:
    
        r3 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3021:0x3b6a, code lost:
    
        r6 = r2.rb;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3022:0x3b6c, code lost:
    
        if (r72 == null) goto L3508;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3023:0x3b6e, code lost:
    
        r102 = r3;
        r13 = r1;
        r14 = r36;
        r0 = -1;
        r15 = 1;
        r1 = r173;
        r1.z0(r72[0], r72[1], r72[r102], r72[r58], r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3024:0x3b91, code lost:
    
        if (r72[r102] <= r14) goto L3509;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3026:0x3b97, code lost:
    
        if (r1.kb <= r14) goto L3509;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3027:0x3b99, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3028:0x3bae, code lost:
    
        r1.gk = r2;
        r6 = r1.sb;
        r2 = r39 / defpackage.kt1.t(r1.V3, r15);
        r3 = r1.U3 / defpackage.kt1.t(r1.V3, r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3029:0x3bc6, code lost:
    
        if (r72 == null) goto L3518;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3031:0x3bca, code lost:
    
        if (r1.ib == false) goto L3515;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3032:0x3bcc, code lost:
    
        r4 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3033:0x3bd6, code lost:
    
        if (r72 == null) goto L3521;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3034:0x3bd8, code lost:
    
        r5 = r1.kb;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3035:0x3bdc, code lost:
    
        r1.z0(r2, r3, r4, r5, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3036:0x3be9, code lost:
    
        r1 = r173;
        r4 = r20;
        r5 = r21;
        r6 = r22;
        b(r1, defpackage.kt1.x((r78 * r49) * r79, r14, r12), false, r4, r5, r6, r7, 16);
        r8 = r7;
        r2 = r1.c0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3037:0x3c09, code lost:
    
        if (r2 == r0) goto L3528;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3038:0x3c0b, code lost:
    
        if (r82 == false) goto L3528;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3039:0x3c0d, code lost:
    
        r1.t0(r1.j0 + r12, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3040:0x3c13, code lost:
    
        if (r74 == false) goto L3558;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3041:0x3c15, code lost:
    
        r2 = 23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3042:0x3c17, code lost:
    
        if (r13 >= 23) goto L3558;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3044:0x3c1b, code lost:
    
        if (r1.e0 == r0) goto L3558;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3045:0x3c1d, code lost:
    
        r5 = r165;
        r3 = 0;
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3046:0x3c21, code lost:
    
        if (r3 >= r5) goto L4255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3047:0x3c23, code lost:
    
        r6 = r1.U8[r3];
     */
    /* JADX WARN: Code restructure failed: missing block: B:3048:0x3c29, code lost:
    
        if (r6 >= (-0.5f)) goto L4257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3049:0x3c2b, code lost:
    
        r6 = (-r6) - r12;
        r11 = (int) java.lang.Math.floor(r6 / r39);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3050:0x3c36, code lost:
    
        if (r11 <= r13) goto L4258;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3051:0x3c38, code lost:
    
        if (r11 > r2) goto L4259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3052:0x3c3a, code lost:
    
        if (r11 != r2) goto L3543;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3054:0x3c3e, code lost:
    
        if (r1.m0 == false) goto L4260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3056:0x3ca7, code lost:
    
        r3 = r3 + 1;
        r2 = 23;
        r12 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3057:0x3c40, code lost:
    
        r12 = r3 << 2;
        r15 = r1.Q8;
        r21 = r15[r12];
        r22 = r12 + 1;
        r36 = r15[r22];
        r72 = r12 + 2;
        r76 = r15[r72];
        r15 = r15[r12 + 3];
     */
    /* JADX WARN: Code restructure failed: missing block: B:3058:0x3c56, code lost:
    
        if ((r21 + r76) < r112) goto L4261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3060:0x3c5c, code lost:
    
        if ((r21 - r76) > r113) goto L4262;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3062:0x3c62, code lost:
    
        if ((r36 + r15) < r80) goto L4263;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3064:0x3c68, code lost:
    
        if ((r36 - r15) > r116) goto L4264;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3065:0x3c6a, code lost:
    
        r78 = r4 << 2;
        r2 = r1.h0;
        r2[r78] = r21;
        r21 = r78 + 1;
        r2[r21] = r36;
        r36 = r78 + 2;
        r2[r36] = r76;
        r76 = r78 + 3;
        r2[r76] = r15;
        r2 = r1.i0;
        r15 = r1.R8;
        r2[r78] = r15[r12];
        r2[r21] = r15[r22];
        r12 = r15[r72];
        r15 = 0.001f;
        r2[r36] = defpackage.kt1.s(r12, 0.001f);
        r1.i0[r76] = defpackage.kt1.x(r6 - (r11 * r39), r14, 1.0f);
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3066:0x3ca5, code lost:
    
        if (r4 == 8) goto L4256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3068:0x3cb2, code lost:
    
        r1.u0(r1.e0, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3069:0x3cb7, code lost:
    
        if (r4 <= 0) goto L3559;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3070:0x3cb9, code lost:
    
        r1.A0(r1.f0, r4, r1.h0);
        r1.A0(r1.g0, r4, r1.i0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3071:0x3ccd, code lost:
    
        r6 = r1.C0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3072:0x3ccf, code lost:
    
        if (r6 == r0) goto L3578;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3073:0x3cd1, code lost:
    
        if (r16 != false) goto L3567;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3074:0x3cd3, code lost:
    
        if (r82 != false) goto L3567;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3076:0x3cd7, code lost:
    
        if (r1.P6 == false) goto L3566;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3077:0x3cd9, code lost:
    
        r1.A0(r6, 1, r1.M8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3078:0x3cdf, code lost:
    
        r115 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3079:0x3cfc, code lost:
    
        if (r16 != false) goto L3575;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3080:0x3cfe, code lost:
    
        if (r82 != false) goto L3575;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3081:0x3d00, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3082:0x3d03, code lost:
    
        r1.P6 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3084:0x3d0a, code lost:
    
        if (r13 == 1) goto L3595;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3086:0x3d0e, code lost:
    
        if (r13 == r102) goto L3595;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3088:0x3d12, code lost:
    
        if (r13 == r58) goto L3595;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3090:0x3d15, code lost:
    
        if (r13 == 4) goto L3595;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3092:0x3d18, code lost:
    
        if (r13 == 5) goto L3595;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3094:0x3d1b, code lost:
    
        if (r13 == 6) goto L3595;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3096:0x3d1e, code lost:
    
        if (r13 == 7) goto L3595;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3098:0x3d22, code lost:
    
        if (r13 == 8) goto L3595;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3099:0x3d24, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3100:0x3d27, code lost:
    
        r4 = r1.B2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3101:0x3d29, code lost:
    
        if (r4 == false) goto L3606;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3102:0x3d2b, code lost:
    
        if (r24 == false) goto L3606;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3104:0x3d31, code lost:
    
        if (r1.w2 <= r15) goto L3606;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3105:0x3d33, code lost:
    
        r5 = '\t';
     */
    /* JADX WARN: Code restructure failed: missing block: B:3106:0x3d35, code lost:
    
        if (r13 < 0) goto L3604;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3107:0x3d37, code lost:
    
        if (r13 < 9) goto L3605;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3108:0x3d3b, code lost:
    
        r6 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3109:0x3d40, code lost:
    
        r2 = r1.G2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3110:0x3d42, code lost:
    
        if (r2 == r0) goto L3625;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3111:0x3d44, code lost:
    
        if (r16 == false) goto L3612;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3112:0x3d46, code lost:
    
        r1.t0(r14, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3113:0x3d4a, code lost:
    
        if (r4 == false) goto L3620;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3114:0x3d4c, code lost:
    
        if (r23 != false) goto L3619;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3116:0x3d4f, code lost:
    
        if (r13 != 1) goto L3620;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3118:0x3d53, code lost:
    
        if (r1.L2 == false) goto L3620;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3119:0x3d55, code lost:
    
        if (r24 == false) goto L3620;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3120:0x3d57, code lost:
    
        r1.t0(1.0f, r1.G2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3122:0x3d61, code lost:
    
        if (r6 == false) goto L3623;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3123:0x3d63, code lost:
    
        r1.t0(defpackage.kt1.x(r1.w2, r14, 1.0f), r1.G2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3124:0x3d6f, code lost:
    
        if (r3 == false) goto L3625;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3125:0x3d71, code lost:
    
        r1.t0(r14, r1.G2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3126:0x3d76, code lost:
    
        r2 = r1.x1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3127:0x3d78, code lost:
    
        if (r2 == r0) goto L3631;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3128:0x3d7a, code lost:
    
        if (r3 == false) goto L3629;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3129:0x3d7c, code lost:
    
        r3 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3130:0x3d80, code lost:
    
        r1.t0(r3, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3131:0x3d7e, code lost:
    
        r3 = r1.p2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3133:0x3d85, code lost:
    
        if (r13 != 25) goto L3634;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3134:0x3d87, code lost:
    
        r5 = r6;
        r7 = r1.u0;
        r105 = 25;
        r6 = r8;
        r2 = r24;
        r4 = r5;
        r3 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3135:0x3da9, code lost:
    
        r1.z2(r2, r3, r4, r5, r6, r7);
        r21 = r2;
        r46 = r3;
        r137 = r4;
        r22 = r5;
        r24 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3136:0x3db6, code lost:
    
        if (r73 == false) goto L3650;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3138:0x3db9, code lost:
    
        if (r9 <= 1) goto L3653;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3139:0x3dbb, code lost:
    
        r2 = r9 - 1;
        r8 = r14;
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3140:0x3dbf, code lost:
    
        if (r7 >= r2) goto L4266;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3141:0x3dc1, code lost:
    
        r3 = r1.Nj[r7] << 2;
        r7 = r7 + 1;
        r4 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3143:0x3dcc, code lost:
    
        if (r4 >= r9) goto L4269;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3144:0x3dce, code lost:
    
        r5 = r1.Nj[r4] << 2;
        r6 = r1.Q8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3145:0x3de9, code lost:
    
        if (java.lang.Math.abs(r6[r3 + 1] - r6[r5 + 1]) > 0.003f) goto L3648;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3146:0x3deb, code lost:
    
        r6 = r1.Q8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3147:0x3e00, code lost:
    
        if (java.lang.Math.abs(r6[r3 + 3] - r6[r5 + 3]) > 0.003f) goto L3648;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3148:0x3e02, code lost:
    
        r6 = r1.Q8;
        r6 = java.lang.Math.abs(r6[r3] - r6[r5]);
        r12 = r1.Q8;
        r8 = java.lang.Math.max(r8, defpackage.kt1.x(1.0f - (java.lang.Math.abs((r6 - r12[r3 + 2]) - r12[r5 + 2]) / 0.02f), r14, 1.0f) * 0.02f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3149:0x3e2f, code lost:
    
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3153:0x3e34, code lost:
    
        r36 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3155:0x3e46, code lost:
    
        if (r36 >= r14) goto L3658;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3156:0x3e48, code lost:
    
        if (r16 != false) goto L3658;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3157:0x3e4a, code lost:
    
        r170 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3159:0x3ea7, code lost:
    
        if (r1.oj == r0) goto L3710;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3160:0x3ea9, code lost:
    
        r2 = r1.P0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3161:0x3eab, code lost:
    
        if (r124 < 0) goto L3694;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3162:0x3ead, code lost:
    
        if (r118 != false) goto L3694;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3163:0x3eaf, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3164:0x3eb3, code lost:
    
        r4 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3165:0x3eb4, code lost:
    
        if (r36 < r14) goto L3699;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3166:0x3eb6, code lost:
    
        r9 = r36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3167:0x3eb8, code lost:
    
        r136 = r15;
        r7 = r80;
        r12 = r105;
        r5 = r112;
        r6 = r113;
        r8 = r116;
        r15 = r170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3168:0x3eca, code lost:
    
        r1.r(r2, r3, r4, r5, r6, r7, r8, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3169:0x3ecd, code lost:
    
        if (r118 == false) goto L3703;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3170:0x3ecf, code lost:
    
        r1.Bj[r1.P0] = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3172:0x3ed7, code lost:
    
        if (r1.qj == false) goto L3706;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3173:0x3ed9, code lost:
    
        r1.B0(r1.oj, r1.nj * r1.sj, r1.tj);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3174:0x3f23, code lost:
    
        r2 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3175:0x3f24, code lost:
    
        if (r2 >= r4) goto L4271;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3176:0x3f26, code lost:
    
        r3 = r1.Nj[r2] << 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3177:0x3f36, code lost:
    
        if (r1.S8[r3 + 3] > r47) goto L4272;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3179:0x3f40, code lost:
    
        if (r1.R8[r3 + 2] < r14) goto L4270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3180:0x3f42, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3182:0x3f45, code lost:
    
        r2 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3183:0x3f48, code lost:
    
        r3 = r1.pj;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3184:0x3f4a, code lost:
    
        if (r3 == r0) goto L3723;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3185:0x3f4c, code lost:
    
        r1.u0(r3, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3187:0x3f51, code lost:
    
        if (r1.m0 == false) goto L3729;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3188:0x3f53, code lost:
    
        if (r82 != false) goto L3728;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3189:0x3f55, code lost:
    
        if (r83 != false) goto L3728;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3190:0x3f57, code lost:
    
        if (r13 != r12) goto L3729;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3191:0x3f59, code lost:
    
        r3 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3192:0x3f5c, code lost:
    
        if (r3 == 0) goto L3742;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3193:0x3f5e, code lost:
    
        r9 = defpackage.kt1.b0(r15, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3194:0x3f64, code lost:
    
        if ((r9 instanceof java.util.Collection) == false) goto L3735;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3196:0x3f6d, code lost:
    
        if (((java.util.Collection) r9).isEmpty() != false) goto L3741;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3197:0x3f98, code lost:
    
        r170 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3198:0x3fb6, code lost:
    
        if (r3 == 0) goto L3783;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3199:0x3fb8, code lost:
    
        if (r82 != false) goto L3753;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3200:0x3fba, code lost:
    
        if (r74 == false) goto L3783;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3202:0x3fbd, code lost:
    
        if (r4 != 1) goto L3783;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3203:0x3fbf, code lost:
    
        if (r2 == 0) goto L3783;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3205:0x3fc3, code lost:
    
        if (r36 != r14) goto L3783;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3206:0x3fc5, code lost:
    
        if (r46 != false) goto L3783;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3207:0x3fc7, code lost:
    
        if (r137 != false) goto L3783;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3208:0x3fc9, code lost:
    
        if (r22 != false) goto L3783;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3209:0x3fcb, code lost:
    
        if (r24 != false) goto L3783;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3211:0x3fd3, code lost:
    
        if (r1.rd[r13] > r136) goto L3783;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3212:0x3fd5, code lost:
    
        r9 = r1.T8;
        r11 = r1.Nj[r170] << 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3213:0x3fe3, code lost:
    
        if (r9[r11] >= r14) goto L3783;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3214:0x3fe5, code lost:
    
        r12 = r11 + 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3215:0x3fed, code lost:
    
        if (r1.R8[r12] >= r47) goto L3783;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3216:0x3fef, code lost:
    
        r9 = r1.T3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3217:0x3ff1, code lost:
    
        if (r9 == null) goto L4232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3219:0x3ff5, code lost:
    
        if (r9.B3 == false) goto L3775;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3221:0x3ffb, code lost:
    
        if (r9.y <= r136) goto L3775;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3222:0x3ffd, code lost:
    
        r9 = r1.Z1() + 0.02f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3223:0x4014, code lost:
    
        r0 = r1.Q8;
        r15 = r0[r11];
        r46 = r0[r11 + 1];
        r11 = r0[r11 + 2];
        r0 = r0[r12];
        r12 = java.lang.Math.max(r5, (r15 - r11) - r9);
        r11 = java.lang.Math.min(r6, (r15 + r11) + r9);
        r15 = java.lang.Math.max(r7, (r46 - r0) - r9);
        r0 = java.lang.Math.min(r8, (r46 + r0) + r9);
        r9 = r164;
        r46 = r2;
        r73 = r3;
        r1.ri += (long) (((java.lang.Math.max(r14, w1(r9, r5, r6, r7, r8) - w1(r9, r12, r11, r15, r0)) * r1.Vb) * r1.Wb) / (r9 * r50));
        r1.qi++;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3224:0x4072, code lost:
    
        if (r11 <= r12) goto L3784;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3226:0x4076, code lost:
    
        if (r0 <= r15) goto L3784;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3227:0x4078, code lost:
    
        r2 = r0;
        r3 = r11;
        r5 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3228:0x408a, code lost:
    
        if (r73 == 0) goto L3807;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3230:0x408e, code lost:
    
        if (r1.f == false) goto L3807;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3231:0x4090, code lost:
    
        if (r19 == false) goto L3807;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3233:0x4093, code lost:
    
        if (r4 != 1) goto L3807;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3234:0x4095, code lost:
    
        r0 = r1.Nj[r170];
        r7 = r166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3235:0x409b, code lost:
    
        if (r7 != r0) goto L3808;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3236:0x409d, code lost:
    
        if (r46 == 0) goto L3808;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3237:0x409f, code lost:
    
        if (r17 != false) goto L3808;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3238:0x40a1, code lost:
    
        if (r137 != false) goto L3808;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3239:0x40a3, code lost:
    
        if (r22 != false) goto L3808;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3240:0x40a5, code lost:
    
        if (r24 != false) goto L3808;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3242:0x40a9, code lost:
    
        if (r1.E8 != false) goto L3808;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3244:0x40b7, code lost:
    
        if (r1.R8[(r0 << 2) + 3] != r48) goto L3808;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3245:0x40b9, code lost:
    
        r0 = r7 << 2;
        r6 = r107 / defpackage.kt1.t(r1.Wb, 1);
        r8 = r1.Q8;
        r11 = r8[r0];
        r12 = r8[r0 + 1];
        r8 = ((r8[r0 + 2] * r1.L3) / defpackage.kt1.t(r1.N3, 1)) + r6;
        r14 = ((r1.Q8[r0 + 3] * r1.M3) / defpackage.kt1.t(r1.O3, 1)) + r6;
        r0 = java.lang.Math.max(r5, r11 - r8);
        r6 = java.lang.Math.min(r3, r11 + r8);
        r8 = java.lang.Math.max(r15, r12 - r14);
        r11 = java.lang.Math.min(r2, r12 + r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3246:0x4112, code lost:
    
        if (r6 <= r0) goto L3808;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3248:0x4116, code lost:
    
        if (r11 <= r8) goto L3808;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3249:0x4118, code lost:
    
        r1.ri += (long) (((java.lang.Math.max(0.0f, x1(r9, r5, r3, r15, r2) - x1(r9, r0, r6, r8, r11)) * r1.Vb) * r1.Wb) / (r9 * r50));
        r1.ui++;
        r5 = r0;
        r3 = r6;
        r15 = r8;
        r2 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3250:0x4146, code lost:
    
        if (r110 == false) goto L3812;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3251:0x4148, code lost:
    
        r0 = r1.V3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3252:0x414a, code lost:
    
        if (r0 <= 0) goto L3812;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3253:0x414c, code lost:
    
        r0 = r0;
        r2 = java.lang.Math.min(r2, 1.0f - ((r1.ee[r170] * r39) / r0));
        r15 = java.lang.Math.max(r15, 1.0f - ((r1.ee[1] * r39) / r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:3254:0x416b, code lost:
    
        if (r13 < 0) goto L3843;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3255:0x416d, code lost:
    
        r0 = r1.V3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3256:0x416f, code lost:
    
        if (r0 <= 0) goto L3843;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3258:0x4173, code lost:
    
        if (r1.U3 <= 0) goto L3843;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3259:0x4175, code lost:
    
        r0 = r0;
        r6 = r1.ce;
        r8 = r13 << 2;
        r11 = r8 + 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3260:0x4182, code lost:
    
        if (r6[r11] <= 0.0f) goto L3820;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3261:0x4184, code lost:
    
        r12 = r1.Dd[r13] * r0;
        r2 = java.lang.Math.min(r2, 1.0f - (((r6[r8] + r12) * r39) / r0));
        r15 = java.lang.Math.max(r15, 1.0f - (((r1.ce[r8 + 1] + r12) * r39) / r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:3262:0x41a7, code lost:
    
        r6 = r1.de;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3263:0x41af, code lost:
    
        if (r6[r11] <= 0.0f) goto L3823;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3264:0x41b1, code lost:
    
        r11 = r1.U3;
        r0 = r11 / r0;
        r5 = java.lang.Math.max(r5, (((r6[r8] * r39) / r11) - 1.0f) * r0);
        r3 = java.lang.Math.min(r3, (((r1.de[r8 + 1] * r39) / r11) - 1.0f) * r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3266:0x41d6, code lost:
    
        if (r2 <= r15) goto L3827;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3268:0x41da, code lost:
    
        if (r3 > r5) goto L3843;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3269:0x41dc, code lost:
    
        if (r36 >= r14) goto L3829;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3270:0x41de, code lost:
    
        if (r16 == false) goto L3830;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3271:0x41e8, code lost:
    
        if (r10 == false) goto L3834;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3272:0x41ea, code lost:
    
        r0 = r1.A1;
        r5 = -1;
        r15 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3273:0x41ee, code lost:
    
        if (r0 == (-1)) goto L3835;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3274:0x41f0, code lost:
    
        r1.t0(0.0f, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3275:0x41f6, code lost:
    
        if (r82 == false) goto L3839;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3276:0x41f8, code lost:
    
        r0 = r1.c0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3277:0x41fa, code lost:
    
        if (r0 == r5) goto L3839;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3278:0x41fc, code lost:
    
        r1.t0(r15, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3279:0x41ff, code lost:
    
        if (r16 == false) goto L3858;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3280:0x4201, code lost:
    
        r0 = r1.X;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3281:0x4203, code lost:
    
        if (r0 == r5) goto L3858;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3282:0x4205, code lost:
    
        r1.t0(r15, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3283:0x4232, code lost:
    
        r15 = r81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3285:0x41f4, code lost:
    
        r5 = -1;
        r15 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3286:0x41e0, code lost:
    
        r1.A0(r1.b0, 1, r1.K8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3287:0x4209, code lost:
    
        if (r110 == false) goto L3859;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3289:0x420d, code lost:
    
        if (r2 > r15) goto L3859;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3290:0x420f, code lost:
    
        if (r36 >= r14) goto L3848;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3291:0x4211, code lost:
    
        if (r16 == false) goto L3849;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3292:0x421b, code lost:
    
        if (r10 == false) goto L3853;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3293:0x421d, code lost:
    
        r0 = r1.A1;
        r5 = -1;
        r15 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3294:0x4221, code lost:
    
        if (r0 == (-1)) goto L3854;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3295:0x4223, code lost:
    
        r1.t0(0.0f, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3296:0x4229, code lost:
    
        if (r16 == false) goto L3858;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3297:0x422b, code lost:
    
        r0 = r1.X;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3298:0x422d, code lost:
    
        if (r0 == r5) goto L3858;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3299:0x422f, code lost:
    
        r1.t0(r15, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3300:0x4227, code lost:
    
        r5 = -1;
        r15 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3301:0x4213, code lost:
    
        r1.A0(r1.b0, 1, r1.K8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3302:0x4238, code lost:
    
        r0 = r1.U3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3303:0x423a, code lost:
    
        if (r0 <= 0) goto L3872;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3304:0x423c, code lost:
    
        r6 = r1.V3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3305:0x423e, code lost:
    
        if (r6 <= 0) goto L3872;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3307:0x4242, code lost:
    
        if (r1.ae != false) goto L3866;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3308:0x4244, code lost:
    
        r8 = r1.Lj;
        r8[r170] = r170;
        r8[1] = r170;
        r102 = 2;
        r8[2] = r1.Vb;
        r58 = 3;
        r8[3] = r1.Wb;
        r1.ae = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3309:0x425e, code lost:
    
        r8 = r1.Lj;
        r11 = r8[r102];
        r8 = r8[r58];
     */
    /* JADX WARN: Code restructure failed: missing block: B:3310:0x426a, code lost:
    
        if (r11 <= 0.0f) goto L3872;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3312:0x426e, code lost:
    
        if (r8 <= 0.0f) goto L3872;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3313:0x4270, code lost:
    
        r3 = (((r3 * (r6 / r0)) + 1.0f) * r47) * r11;
        r2 = ((r2 + 1.0f) * r47) * r8;
        r0 = (int) java.lang.Math.floor((((r5 * r6) + 1.0f) * r47) * r11);
        r5 = (int) r11;
        r14 = r170;
        r0 = defpackage.kt1.y(r0, r14, r5);
        r6 = (int) java.lang.Math.floor(((r15 + 1.0f) * r47) * r8);
        r8 = (int) r8;
        r6 = defpackage.kt1.y(r6, r14, r8);
        r3 = defpackage.kt1.y((int) java.lang.Math.ceil(r3), r14, r5);
        r2 = defpackage.kt1.y((int) java.lang.Math.ceil(r2), r14, r8);
        android.opengl.GLES20.glEnable(3089);
        android.opengl.GLES20.glScissor(r0, r6, defpackage.kt1.t(r3 - r0, r14), defpackage.kt1.t(r2 - r6, r14));
     */
    /* JADX WARN: Code restructure failed: missing block: B:3314:0x425a, code lost:
    
        r58 = 3;
        r102 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3315:0x42cd, code lost:
    
        r1.u0(r1.M, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3316:0x42d2, code lost:
    
        if (r120 == false) goto L3886;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3317:0x42d4, code lost:
    
        if (r10 == false) goto L3886;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3319:0x42dc, code lost:
    
        if (r1.ab < 0.0f) goto L3886;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3321:0x42e2, code lost:
    
        if (r1.a1() == false) goto L3886;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3323:0x42e8, code lost:
    
        if (r1.b1() != false) goto L3886;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3325:0x42f0, code lost:
    
        if (r1.Q4 != r1.cc) goto L3886;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3327:0x42f4, code lost:
    
        if (r1.N4 == 0) goto L3886;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3328:0x42f6, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3329:0x42f9, code lost:
    
        r2 = r1.D1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3330:0x42fc, code lost:
    
        if (r2 == (-1)) goto L3893;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3331:0x42fe, code lost:
    
        if (r0 == false) goto L3891;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3332:0x4300, code lost:
    
        r8 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3333:0x4304, code lost:
    
        r1.t0(r8, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3334:0x4303, code lost:
    
        r8 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3335:0x4307, code lost:
    
        if (r0 == false) goto L3898;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3336:0x4309, code lost:
    
        r1.e2(33994);
        r1.g2(3553, r1.N4);
        r2 = r1.E1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3337:0x4319, code lost:
    
        if (r2 == (-1)) goto L3897;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3338:0x431b, code lost:
    
        r1.A0(r2, 1, r1.R4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3339:0x4321, code lost:
    
        r1.e2(33984);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3340:0x4327, code lost:
    
        if (r21 == false) goto L3913;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3341:0x4329, code lost:
    
        if (r13 >= 0) goto L3913;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3342:0x432b, code lost:
    
        if (r77 != false) goto L3913;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3343:0x432d, code lost:
    
        if (r75 != false) goto L3913;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3345:0x4333, code lost:
    
        if (r36 != 0.0f) goto L3913;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3346:0x4335, code lost:
    
        if (r17 != false) goto L3913;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3347:0x4337, code lost:
    
        if (r18 != false) goto L3913;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3348:0x4339, code lost:
    
        if (r22 != false) goto L3913;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3349:0x433b, code lost:
    
        if (r24 != false) goto L3913;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3351:0x433f, code lost:
    
        if (r1.N7 != false) goto L3913;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3353:0x4343, code lost:
    
        if (r1.Bc != false) goto L3913;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3354:0x4345, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3356:0x434a, code lost:
    
        if (r1.f == false) goto L3948;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3357:0x434c, code lost:
    
        if (r46 == 0) goto L3948;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3359:0x434f, code lost:
    
        if (r13 == 2) goto L3934;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3361:0x4352, code lost:
    
        if (r13 == 3) goto L3934;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3363:0x4355, code lost:
    
        if (r13 == 4) goto L3934;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3365:0x4358, code lost:
    
        if (r13 == 7) goto L3934;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3367:0x435c, code lost:
    
        if (r13 == 8) goto L3934;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3369:0x4360, code lost:
    
        if (r13 == 11) goto L3934;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3370:0x4362, code lost:
    
        if (r74 != false) goto L3934;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3372:0x4366, code lost:
    
        if (r1.u0 == null) goto L3948;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3374:0x436a, code lost:
    
        if (r13 != 23) goto L3948;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3375:0x436c, code lost:
    
        if (r120 != false) goto L3948;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3376:0x436e, code lost:
    
        if (r57 != false) goto L3948;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3377:0x4370, code lost:
    
        if (r16 != false) goto L3948;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3379:0x4376, code lost:
    
        if (r36 != 0.0f) goto L3948;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3380:0x4378, code lost:
    
        if (r17 != false) goto L3948;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3381:0x437a, code lost:
    
        if (r18 != false) goto L3948;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3382:0x437c, code lost:
    
        if (r22 != false) goto L3948;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3383:0x437e, code lost:
    
        if (r24 != false) goto L3948;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3385:0x4382, code lost:
    
        if (r1.N7 != false) goto L3948;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3387:0x4386, code lost:
    
        if (r1.Bc != false) goto L3948;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3388:0x4388, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3389:0x438b, code lost:
    
        if (r82 != false) goto L3969;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3390:0x438d, code lost:
    
        if (r73 == 0) goto L3954;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3392:0x4390, code lost:
    
        if (r4 != 1) goto L3954;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3393:0x4392, code lost:
    
        if (r46 != 0) goto L3969;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3395:0x4396, code lost:
    
        if (r1.Hg == false) goto L3969;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3396:0x4398, code lost:
    
        r5 = r1.Ub;
        r6 = r1.Eg;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3397:0x439c, code lost:
    
        if (r5 != r6) goto L3969;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3398:0x439e, code lost:
    
        if (r6 == 0) goto L3969;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3399:0x43a0, code lost:
    
        if (r36 < r14) goto L3961;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3400:0x43a2, code lost:
    
        r5 = r36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3401:0x43ad, code lost:
    
        if (r2 != false) goto L3965;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3402:0x43af, code lost:
    
        if (r3 != false) goto L3965;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3403:0x43b1, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3405:0x43b8, code lost:
    
        if (r1.U0(r5, r4, r2) == false) goto L3969;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3406:0x43ba, code lost:
    
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3407:0x43bd, code lost:
    
        if (r87 == false) goto L3974;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3408:0x43bf, code lost:
    
        r5 = 1;
        r1.k(true);
        r2 = r1.G2;
        r3 = -1;
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3409:0x43c8, code lost:
    
        if (r2 == (-1)) goto L3975;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3410:0x43ca, code lost:
    
        r1.t0(1.0f, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3411:0x43d2, code lost:
    
        if (r19 == false) goto L3982;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3412:0x43d4, code lost:
    
        r2 = r1.d0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3413:0x43d6, code lost:
    
        if (r2 == r3) goto L3979;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3414:0x43d8, code lost:
    
        r1.u0(r2, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3415:0x43db, code lost:
    
        r2 = r7 << 2;
        r1.l(33987, r1.N1);
        r1.e2(33984);
        r6 = r1.G1;
        r3 = r1.Q8;
        r1.z0(r3[r2], r3[r2 + 1], (r3[r2 + 2] * r1.L3) / defpackage.kt1.t(r1.N3, 1), (r1.Q8[r2 + 3] * r1.M3) / defpackage.kt1.t(r1.O3, 1), r6);
        r1.v0(r1.J3, r1.K3, r1.Y2);
        r6 = r1.a3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3416:0x4432, code lost:
    
        if (r6 == (-1)) goto L3983;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3417:0x4434, code lost:
    
        r1.z0(0.0f, 0.0f, 1.0f, 1.0f, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3418:0x4440, code lost:
    
        r1.P();
     */
    /* JADX WARN: Code restructure failed: missing block: B:3419:0x4443, code lost:
    
        if (r19 == false) goto L3996;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3420:0x4445, code lost:
    
        r2 = r1.d0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3421:0x4448, code lost:
    
        if (r2 == (-1)) goto L3988;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3422:0x444a, code lost:
    
        r1.u0(r2, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3423:0x444e, code lost:
    
        r1.l(33987, r1.K1);
        r1.e2(33984);
        r1.v0(r1.B3, r1.C3, r1.Y2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3424:0x4467, code lost:
    
        if (r31 < 0) goto L3991;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3425:0x4469, code lost:
    
        r2 = r31 << 2;
        r6 = r1.G1;
        r3 = r1.Q8;
        r1.z0(r3[r2], r3[r2 + 1], (r3[r2 + 2] * r1.D3) / defpackage.kt1.t(r1.F3, 1), (r1.Q8[r2 + 3] * r1.E3) / defpackage.kt1.t(r1.G3, 1), r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3427:0x44a7, code lost:
    
        if (r1.a3 == (-1)) goto L3996;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3428:0x44a9, code lost:
    
        r2 = r1.B3;
        r3 = r1.C3;
        r4 = r1.H3;
        r5 = r1.I3;
        r6 = r1.T3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3429:0x44b3, code lost:
    
        if (r6 == null) goto L4229;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3430:0x44b5, code lost:
    
        r2 = r1.y(r2, r3, r4, r5, r6.L1);
        r1.z0(r2[0], r2[1], r2[2], r2[3], r1.a3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3432:0x44d5, code lost:
    
        defpackage.c91.I("settings");
     */
    /* JADX WARN: Code restructure failed: missing block: B:3433:0x44d8, code lost:
    
        throw r162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3435:0x44d9, code lost:
    
        if (r13 != 4) goto L4002;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3436:0x44db, code lost:
    
        if (r69 == false) goto L4002;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3437:0x44dd, code lost:
    
        r1.Rb = false;
        r1.uc = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3439:0x44e5, code lost:
    
        if (r1.Xe != 2) goto L4009;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3441:0x44e9, code lost:
    
        if (r1.Ye != 2) goto L4009;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3443:0x44ed, code lost:
    
        if (r13 != 14) goto L4009;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3444:0x44ef, code lost:
    
        r59 = true;
        r62 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3445:0x44f3, code lost:
    
        if (r87 == false) goto L4011;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3446:0x44f5, code lost:
    
        r1.k(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3447:0x44f9, code lost:
    
        if (r0 == false) goto L4013;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3448:0x44fb, code lost:
    
        r1.e2(33994);
        r1.g2(3553, r1.q8);
        r1.e2(33984);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3449:0x450e, code lost:
    
        r0 = r1.D1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3450:0x4511, code lost:
    
        if (r0 == (-1)) goto L4016;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3451:0x4513, code lost:
    
        r1.t0(0.0f, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3452:0x4517, code lost:
    
        if (r15 == false) goto L4018;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3453:0x4519, code lost:
    
        android.opengl.GLES20.glDisable(2960);
        android.opengl.GLES20.glStencilMask(255);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3454:0x4523, code lost:
    
        if (r120 == false) goto L4047;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3456:0x452d, code lost:
    
        if (r1.Y4 == r1.cc) goto L4047;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3458:0x4533, code lost:
    
        if (r1.a1() == false) goto L4047;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3460:0x4539, code lost:
    
        if (r1.b1() == false) goto L4047;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3461:0x453b, code lost:
    
        r1.Y4 = r1.cc;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3462:0x4541, code lost:
    
        if (r1.Xh == false) goto L4045;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3464:0x454b, code lost:
    
        if (defpackage.c91.g(r1.Eh, java.lang.Boolean.TRUE) != false) goto L4031;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3465:0x454d, code lost:
    
        r11 = r162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3467:0x457f, code lost:
    
        O(r1, r11, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3468:0x4551, code lost:
    
        r0 = r1.Kh;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3469:0x4553, code lost:
    
        if (r0 < 0) goto L4034;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3470:0x4555, code lost:
    
        r2 = r1.Ih[r0];
     */
    /* JADX WARN: Code restructure failed: missing block: B:3471:0x455c, code lost:
    
        r1.E0();
        r1.C0(24);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3473:0x4567, code lost:
    
        O(r1, r162, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3474:0x456a, code lost:
    
        r1.E0();
     */
    /* JADX WARN: Code restructure failed: missing block: B:3475:0x456d, code lost:
    
        if (r2 < 0) goto L4047;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3476:0x456f, code lost:
    
        r1.C0(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3478:0x4573, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3479:0x4574, code lost:
    
        r1.E0();
     */
    /* JADX WARN: Code restructure failed: missing block: B:3480:0x4577, code lost:
    
        if (r2 >= 0) goto L4043;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3481:0x4579, code lost:
    
        r1.C0(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3482:0x457c, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3483:0x455b, code lost:
    
        r2 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3484:0x457d, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3485:0x4582, code lost:
    
        r1.ji++;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3486:0x458c, code lost:
    
        if (r1.m0 == false) goto L4057;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3487:0x458e, code lost:
    
        if (r82 == false) goto L4051;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3488:0x4590, code lost:
    
        r1.mi++;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3489:0x4597, code lost:
    
        if (r83 == false) goto L4053;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3490:0x4599, code lost:
    
        r1.ni++;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3492:0x45a2, code lost:
    
        if (r13 != 25) goto L4056;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3493:0x45a4, code lost:
    
        r1.oi++;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3494:0x45ab, code lost:
    
        r1.pi++;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3495:0x45b1, code lost:
    
        r1.E0();
        android.opengl.GLES20.glDisable(3089);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3496:0x45b9, code lost:
    
        if (r10 == false) goto L4062;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3497:0x45bb, code lost:
    
        r0 = r1.A1;
        r5 = -1;
        r15 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3498:0x45bf, code lost:
    
        if (r0 == (-1)) goto L4063;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3499:0x45c1, code lost:
    
        r1.t0(0.0f, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3500:0x45c7, code lost:
    
        if (r82 == false) goto L4067;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3501:0x45c9, code lost:
    
        r0 = r1.c0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3502:0x45cb, code lost:
    
        if (r0 == r5) goto L4067;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3503:0x45cd, code lost:
    
        r1.t0(r15, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3504:0x45d0, code lost:
    
        if (r74 == false) goto L4071;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3505:0x45d2, code lost:
    
        r0 = r1.e0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3506:0x45d4, code lost:
    
        if (r0 == r5) goto L4071;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3507:0x45d6, code lost:
    
        r15 = false;
        r1.u0(r0, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3508:0x45dc, code lost:
    
        if (r57 == false) goto L4076;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3510:0x45e3, code lost:
    
        if (r1.Zc < 1000000) goto L4076;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3511:0x45e5, code lost:
    
        r1.uc = r15;
        r1.Rb = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3512:0x45e9, code lost:
    
        if (r16 == false) goto L4080;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3513:0x45eb, code lost:
    
        r0 = r1.X;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3514:0x45ee, code lost:
    
        if (r0 == (-1)) goto L4080;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3515:0x45f0, code lost:
    
        r1.t0(0.0f, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3516:0x45f4, code lost:
    
        if (r36 >= r14) goto L4082;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3517:0x45f6, code lost:
    
        if (r16 == false) goto L4084;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3518:0x45f8, code lost:
    
        r1.A0(r1.b0, 1, r1.K8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3519:0x45db, code lost:
    
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3520:0x45c5, code lost:
    
        r5 = -1;
        r15 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3522:0x43ce, code lost:
    
        r3 = -1;
        r4 = 0;
        r5 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3523:0x43b3, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3524:0x43a5, code lost:
    
        r36 = java.lang.Math.max(r1.Jj, 0.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3525:0x43bc, code lost:
    
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3526:0x438a, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3527:0x4347, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3528:0x42f8, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3529:0x4144, code lost:
    
        r7 = r166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3530:0x4087, code lost:
    
        r3 = r6;
        r15 = r7;
        r2 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3531:0x4004, code lost:
    
        r9 = java.lang.Math.max(16.0f / r117, r107 / defpackage.kt1.t(r1.Wb, 1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:3533:0x407d, code lost:
    
        defpackage.c91.I("settings");
     */
    /* JADX WARN: Code restructure failed: missing block: B:3534:0x4080, code lost:
    
        throw r162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3535:0x4081, code lost:
    
        r46 = r2;
        r73 = r3;
        r9 = r164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3536:0x3f6f, code lost:
    
        r9 = r9.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:3538:0x3f7a, code lost:
    
        if (((defpackage.f81) r9).hasNext() == false) goto L4274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3539:0x3f7c, code lost:
    
        r170 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3540:0x3f93, code lost:
    
        if (r1.T8[r1.Nj[((defpackage.z71) r9).nextInt()] << 2] >= r14) goto L4273;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3541:0x3f95, code lost:
    
        r15 = r170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3544:0x3fa1, code lost:
    
        if (r1.l0() == false) goto L3747;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3546:0x3fa9, code lost:
    
        if (r1.n9.isEmpty() == false) goto L3750;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3548:0x3faf, code lost:
    
        if (r1.n0() == false) goto L3750;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3549:0x3fb1, code lost:
    
        r1.s9.isEmpty();
     */
    /* JADX WARN: Code restructure failed: missing block: B:3551:0x3f9b, code lost:
    
        r170 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3552:0x3f5b, code lost:
    
        r3 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3555:0x3f47, code lost:
    
        r2 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3556:0x3ee6, code lost:
    
        r2 = r1.nj * r1.sj;
        r3 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3557:0x3eec, code lost:
    
        if (r3 >= r2) goto L4275;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3558:0x3eee, code lost:
    
        r9 = r1.rj;
        r73 = r3 << 1;
        r11 = r1.tj;
        r76 = r3 << 2;
        r9[r73] = r11[r76];
        r9[r73 + 1] = r11[r76 + 1];
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3560:0x3f07, code lost:
    
        r1.w0(r1.oj, r1.nj * r1.sj, r1.rj);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3561:0x3ec7, code lost:
    
        r9 = r55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3562:0x3eb1, code lost:
    
        r3 = r170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3563:0x3f14, code lost:
    
        r4 = r9;
        r136 = r15;
        r7 = r80;
        r12 = r105;
        r5 = r112;
        r6 = r113;
        r8 = r116;
        r15 = r170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3564:0x3e4d, code lost:
    
        if (r16 != false) goto L3660;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3565:0x3e4f, code lost:
    
        r2 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3566:0x3e5f, code lost:
    
        if (r120 == false) goto L3669;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3567:0x3e61, code lost:
    
        if (r16 == false) goto L3668;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3569:0x3e65, code lost:
    
        if (r1.Q5 != false) goto L3669;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3570:0x3e67, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3571:0x3e6a, code lost:
    
        r6 = r1.b0;
        r170 = 0;
        r3 = r1.K8[0];
     */
    /* JADX WARN: Code restructure failed: missing block: B:3572:0x3e72, code lost:
    
        if (r7 == false) goto L3673;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3573:0x3e74, code lost:
    
        r4 = r1.bb;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3574:0x3e79, code lost:
    
        r3 = r3 * r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3575:0x3e7a, code lost:
    
        if (r82 == false) goto L3677;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3576:0x3e7c, code lost:
    
        r4 = r1.j0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3577:0x3e81, code lost:
    
        r3 = r3 * r4;
        r4 = r1.K8;
        r5 = r2;
        r3 = r4[1];
     */
    /* JADX WARN: Code restructure failed: missing block: B:3578:0x3e8a, code lost:
    
        if (r36 < r14) goto L3682;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3579:0x3e8c, code lost:
    
        r8 = r36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3581:0x3e96, code lost:
    
        r4 = r4[3];
     */
    /* JADX WARN: Code restructure failed: missing block: B:3582:0x3e98, code lost:
    
        if (r7 == false) goto L3686;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3583:0x3e9a, code lost:
    
        r7 = r1.cb;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3584:0x3e9f, code lost:
    
        r1.z0(r3, r3, r8, r5 * (r4 * r7), r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3585:0x3e9d, code lost:
    
        r7 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3586:0x3e91, code lost:
    
        r8 = r4[2];
     */
    /* JADX WARN: Code restructure failed: missing block: B:3587:0x3e7f, code lost:
    
        r4 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3588:0x3e77, code lost:
    
        r4 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3589:0x3e69, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3591:0x3e54, code lost:
    
        if (r1.Q5 == false) goto L3663;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3592:0x3e56, code lost:
    
        r1.H5 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3593:0x3e5b, code lost:
    
        r2 = r1.o2();
     */
    /* JADX WARN: Code restructure failed: missing block: B:3594:0x3e42, code lost:
    
        r36 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3596:0x3e39, code lost:
    
        if (r13 != 12) goto L3653;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3597:0x3e3b, code lost:
    
        r8 = defpackage.kt1.s(r1.Xa, r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3598:0x3d99, code lost:
    
        r5 = r6;
        r7 = r162;
        r105 = 25;
        r6 = r8;
        r2 = r24;
        r3 = r4;
        r4 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3599:0x3d39, code lost:
    
        if (r75 == false) goto L3607;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3600:0x3d3f, code lost:
    
        r6 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3601:0x3d3d, code lost:
    
        r5 = '\t';
     */
    /* JADX WARN: Code restructure failed: missing block: B:3602:0x3d26, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3603:0x3d02, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3604:0x3ce2, code lost:
    
        r2 = r1.M8;
        r3 = r2[1];
        r2 = r2[r58];
     */
    /* JADX WARN: Code restructure failed: missing block: B:3605:0x3ceb, code lost:
    
        if (r82 == false) goto L3570;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3606:0x3ced, code lost:
    
        r11 = r1.j0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3607:0x3cf2, code lost:
    
        r115 = r5;
        r1.z0(0.0f, r3, 1.0f, r2 * r11, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3608:0x3cf0, code lost:
    
        r11 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3609:0x3d07, code lost:
    
        r115 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3619:0x3caf, code lost:
    
        r15 = 0.001f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3620:0x3cc8, code lost:
    
        r5 = r165;
        r15 = 0.001f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3621:0x3bdb, code lost:
    
        r5 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3623:0x3bd0, code lost:
    
        if (r1.jb == false) goto L3518;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3624:0x3bd2, code lost:
    
        r4 = r47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3625:0x3bd5, code lost:
    
        r4 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3626:0x3bad, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3627:0x3b9b, code lost:
    
        r13 = r1;
        r1 = r2;
        r102 = r3;
        r0 = -1;
        r14 = r36;
        r15 = 1;
        r1.z0(0.0f, 0.0f, 0.0f, 0.0f, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3628:0x3b67, code lost:
    
        r72 = r162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3629:0x3be0, code lost:
    
        r13 = r1;
        r0 = -1;
        r102 = r6;
        r14 = r36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3630:0x3b25, code lost:
    
        if (r120 == false) goto L3489;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3631:0x3b27, code lost:
    
        if (r16 != false) goto L3489;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3632:0x3b29, code lost:
    
        if (r10 == false) goto L3485;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3633:0x3b2b, code lost:
    
        r36 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3634:0x3b31, code lost:
    
        if (r2.ab >= 0.0f) goto L3490;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3636:0x3b37, code lost:
    
        if (r2.a1() == false) goto L3486;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3638:0x3b3d, code lost:
    
        if (r2.b1() != false) goto L3486;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3639:0x3b42, code lost:
    
        if (r10 == false) goto L3488;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3640:0x3b44, code lost:
    
        r4 = r2.W0();
     */
    /* JADX WARN: Code restructure failed: missing block: B:3641:0x3b49, code lost:
    
        r4 = r2.Ya;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3642:0x3b4e, code lost:
    
        r4 = r36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3643:0x3b40, code lost:
    
        r36 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3644:0x3b4c, code lost:
    
        r36 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3645:0x3b54, code lost:
    
        r36 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3646:0x3b06, code lost:
    
        r3 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3647:0x3aec, code lost:
    
        if (r1 == 0) goto L3461;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3649:0x3aef, code lost:
    
        if (r1 == 1) goto L3461;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3650:0x3af1, code lost:
    
        r5 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3651:0x3af2, code lost:
    
        if (r1 == 3) goto L3462;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3652:0x3af4, code lost:
    
        r4 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3653:0x3af7, code lost:
    
        r4 = (r12 - r4) * (r4 * r50);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3654:0x3af6, code lost:
    
        r5 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3655:0x3ad7, code lost:
    
        if (r24 == false) goto L3450;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3656:0x3ad9, code lost:
    
        r3 = r2.pd;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3657:0x3adc, code lost:
    
        r3 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3658:0x3b14, code lost:
    
        r58 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3659:0x3ac1, code lost:
    
        r4 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3660:0x3ac3, code lost:
    
        r4 = r39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3661:0x3ac9, code lost:
    
        r162 = r11;
        r6 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3662:0x3a84, code lost:
    
        if (r40 == false) goto L3422;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3664:0x3a8e, code lost:
    
        if (java.lang.Math.abs(r45 - r130) >= r43) goto L3422;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3665:0x3a90, code lost:
    
        r38 = r7;
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3666:0x3a94, code lost:
    
        r38 = r7;
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3667:0x3a6c, code lost:
    
        if (r37 == false) goto L3415;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3669:0x3a76, code lost:
    
        if (java.lang.Math.abs(r44 - r130) >= r43) goto L3415;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3670:0x3a78, code lost:
    
        r22 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3671:0x3a7b, code lost:
    
        r22 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3672:0x3a64, code lost:
    
        r21 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3673:0x3a5a, code lost:
    
        r20 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3674:0x3a51, code lost:
    
        r19 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3675:0x3a31, code lost:
    
        if (r33 == false) goto L3393;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3677:0x3a3b, code lost:
    
        if (java.lang.Math.abs(r42 - r130) >= r43) goto L3393;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3678:0x3a3d, code lost:
    
        r8 = 25;
        r18 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3679:0x3a42, code lost:
    
        r8 = 25;
        r18 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3680:0x3a19, code lost:
    
        if (r32 == false) goto L3386;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3682:0x3a23, code lost:
    
        if (java.lang.Math.abs(r41 - r130) >= r43) goto L3386;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3683:0x3a25, code lost:
    
        r17 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3684:0x3a28, code lost:
    
        r17 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3685:0x39ec, code lost:
    
        r8 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3686:0x39bf, code lost:
    
        r12 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3687:0x39c1, code lost:
    
        if (r10 == false) goto L3360;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3689:0x39c4, code lost:
    
        if (r1 != 4) goto L3360;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3690:0x39c6, code lost:
    
        r9 = r127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3691:0x39c9, code lost:
    
        if (r9 != 1) goto L3361;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3693:0x39d5, code lost:
    
        if (r2.X8[r2.Nj[0]] == false) goto L3361;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3694:0x39d7, code lost:
    
        r8 = 1.0f - a2(0.0f, r104, r2.ud);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3695:0x39e5, code lost:
    
        r8 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3696:0x39e3, code lost:
    
        r9 = r127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3697:0x39f1, code lost:
    
        r9 = r127;
        r12 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3698:0x39a5, code lost:
    
        r10 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3699:0x396e, code lost:
    
        r7 = r2.o0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3700:0x3971, code lost:
    
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3701:0x3906, code lost:
    
        r6 = 35866;
        r15 = 33984;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3703:0x38a8, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3704:0x38a9, code lost:
    
        r2.E0();
     */
    /* JADX WARN: Code restructure failed: missing block: B:3705:0x38ac, code lost:
    
        if (r9 >= 0) goto L3299;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3706:0x38ae, code lost:
    
        r2.C0(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3707:0x38b1, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3708:0x3892, code lost:
    
        r9 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3709:0x38b2, code lost:
    
        r3 = r2.y1();
     */
    /* JADX WARN: Code restructure failed: missing block: B:3710:0x38dd, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3712:0x3649, code lost:
    
        if (r128 == false) goto L3172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3713:0x364b, code lost:
    
        r1.uc = false;
        r1.qc = r1.cc;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3715:0x3653, code lost:
    
        if (r1.Xh == false) goto L3237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3717:0x365d, code lost:
    
        if (defpackage.c91.g(r1.Eh, java.lang.Boolean.TRUE) == false) goto L3237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3718:0x365f, code lost:
    
        r5 = r1.Kh;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3719:0x3661, code lost:
    
        if (r5 < 0) goto L3179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3720:0x3663, code lost:
    
        r5 = r1.Ih[r5];
     */
    /* JADX WARN: Code restructure failed: missing block: B:3721:0x3669, code lost:
    
        r1.E0();
        r1.C0(22);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3722:0x3671, code lost:
    
        if (r120 == false) goto L3205;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3723:0x36fd, code lost:
    
        r166 = r174;
        r27 = r175;
        r38 = r0;
        r2 = r1;
        r128 = r3;
        r168 = r5;
        r1 = r8;
        r26 = r12;
        r134 = r13;
        r135 = r15;
        r130 = r17;
        r39 = r19;
        r164 = r76;
        r167 = r114;
        r165 = r115;
        r18 = r129;
        r0 = 7;
        r34 = -1.0f;
        r36 = 0.0f;
        r48 = 3.0f;
        r104 = 0.3f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3724:0x3729, code lost:
    
        if (r74 == false) goto L3208;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3725:0x372b, code lost:
    
        r11 = -1.0f;
        r3 = r61;
        r5 = r164;
        r6 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3726:0x373c, code lost:
    
        if (r23 == false) goto L3214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3728:0x3742, code lost:
    
        if (r2.o0() == false) goto L3214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3729:0x3744, code lost:
    
        r15 = (r2.r7 * 0.7f) + 0.3f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3731:0x3753, code lost:
    
        if (r1 != 13) goto L3217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3732:0x3755, code lost:
    
        r13 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3733:0x3758, code lost:
    
        if (r1 == 7) goto L3223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3735:0x375b, code lost:
    
        if (r1 != 1) goto L3225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3737:0x375f, code lost:
    
        if (r2.td == false) goto L3225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3738:0x3766, code lost:
    
        r19 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3739:0x3768, code lost:
    
        r3 = u(r2, r3, r11, r5, r6, r7, r4, r9, r10, false, false, r13, r14, r15, r92, false, r18, r19, 0, 0, 1869568);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3740:0x377b, code lost:
    
        r10 = r3;
        r2.E0();
        r5 = r168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3741:0x3781, code lost:
    
        if (r5 < 0) goto L3230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3742:0x3783, code lost:
    
        r2.C0(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3743:0x3786, code lost:
    
        r16 = r92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3744:0x3761, code lost:
    
        if (r57 != false) goto L3225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3745:0x3763, code lost:
    
        r19 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3746:0x3757, code lost:
    
        r13 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3747:0x3750, code lost:
    
        r15 = 0.3f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3748:0x3734, code lost:
    
        r11 = r80;
        r3 = r112;
        r5 = r113;
        r6 = r116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3750:0x3673, code lost:
    
        r36 = 0.0f;
        r46 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3751:0x367b, code lost:
    
        if (r1.ab < 0.0f) goto L3185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3752:0x367d, code lost:
    
        r12 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3754:0x3683, code lost:
    
        if (r1.dj == false) goto L3194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3755:0x3692, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3757:0x3694, code lost:
    
        if (r8 != 12) goto L3200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3758:0x3696, code lost:
    
        if (r122 == false) goto L3200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3759:0x3698, code lost:
    
        if (r121 != false) goto L3200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3760:0x369a, code lost:
    
        r88 = r19;
        r19 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3762:0x36a6, code lost:
    
        r128 = r3;
        r130 = r17;
        r134 = r13;
        r135 = r15;
        r166 = r174;
        r27 = r175;
        r38 = r0;
        r2 = r1;
        r26 = r46;
        r164 = r76;
        r39 = r88;
        r167 = r114;
        r165 = r115;
        r168 = r5;
        r1 = r8;
        r0 = 7;
        r34 = -1.0f;
        r48 = 3.0f;
        r104 = 0.3f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3764:0x36f1, code lost:
    
        r3 = u(r2, -10.0f, -1.0f, 10.0f, 1.0f, r7, false, r9, r10, r11, r12, false, r14, 0.0f, false, r4, r129, r19, 0, 0, 1861664);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3766:0x378a, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3767:0x378b, code lost:
    
        r5 = r168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3768:0x378d, code lost:
    
        r2.E0();
     */
    /* JADX WARN: Code restructure failed: missing block: B:3769:0x3790, code lost:
    
        if (r5 >= 0) goto L3235;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3770:0x3792, code lost:
    
        r2.C0(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3771:0x3795, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3772:0x36a1, code lost:
    
        r88 = r19;
        r19 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3775:0x3687, code lost:
    
        if (r1.f4 == false) goto L3194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3776:0x3689, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3778:0x368e, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3779:0x368f, code lost:
    
        r2 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3780:0x3680, code lost:
    
        r12 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3782:0x36f7, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3783:0x36f8, code lost:
    
        r2 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3784:0x3668, code lost:
    
        r5 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3785:0x3796, code lost:
    
        r166 = r174;
        r27 = r175;
        r38 = r0;
        r2 = r1;
        r128 = r3;
        r1 = r8;
        r26 = r12;
        r134 = r13;
        r135 = r15;
        r130 = r17;
        r39 = r19;
        r164 = r76;
        r167 = r114;
        r165 = r115;
        r18 = r129;
        r0 = 7;
        r34 = -1.0f;
        r36 = 0.0f;
        r48 = 3.0f;
        r104 = 0.3f;
        r8 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3786:0x37c1, code lost:
    
        if (r120 == false) goto L3257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3788:0x37c7, code lost:
    
        if (r2.ab < 0.0f) goto L3242;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3789:0x37c9, code lost:
    
        r12 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3791:0x37ce, code lost:
    
        if (r2.dj == false) goto L3249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3793:0x37d2, code lost:
    
        if (r2.f4 == false) goto L3249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3794:0x37d4, code lost:
    
        r17 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3796:0x37dc, code lost:
    
        if (r1 != 12) goto L3254;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3797:0x37de, code lost:
    
        if (r122 == false) goto L3254;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3798:0x37e0, code lost:
    
        if (r121 != false) goto L3254;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3799:0x37e2, code lost:
    
        r19 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3800:0x37e7, code lost:
    
        r3 = u(r2, -10.0f, -1.0f, 10.0f, 1.0f, r7, false, r9, r10, r11, r12, false, r14, 0.0f, false, r17, r18, r19, 0, 0, 1861664);
        r16 = r92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3801:0x3801, code lost:
    
        r10 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3802:0x37e5, code lost:
    
        r19 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3803:0x37d9, code lost:
    
        r17 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3804:0x37cb, code lost:
    
        r12 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3805:0x3803, code lost:
    
        if (r74 == false) goto L3259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3806:0x3805, code lost:
    
        r4 = -1.0f;
        r3 = r61;
        r5 = r164;
        r6 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3807:0x3816, code lost:
    
        if (r23 == false) goto L3265;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3809:0x381c, code lost:
    
        if (r2.o0() == false) goto L3265;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3810:0x381e, code lost:
    
        r15 = (r2.r7 * 0.7f) + 0.3f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3812:0x382d, code lost:
    
        if (r1 != 13) goto L3268;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3813:0x382f, code lost:
    
        r13 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3814:0x3832, code lost:
    
        if (r1 == 7) goto L3274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3816:0x3835, code lost:
    
        if (r1 != 1) goto L3276;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3818:0x3839, code lost:
    
        if (r2.td == false) goto L3276;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3819:0x3840, code lost:
    
        r19 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3820:0x3842, code lost:
    
        r16 = r92;
        r3 = u(r2, r3, r4, r5, r6, r7, r8, r9, r10, false, false, r13, r14, r15, r16, false, r18, r19, 0, 0, 1869568);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3821:0x383b, code lost:
    
        if (r57 != false) goto L3276;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3822:0x383d, code lost:
    
        r19 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3823:0x3831, code lost:
    
        r13 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3824:0x382a, code lost:
    
        r15 = 0.3f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3825:0x380e, code lost:
    
        r4 = r80;
        r3 = r112;
        r5 = r113;
        r6 = r116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3826:0x360b, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3827:0x3609, code lost:
    
        r129 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3828:0x35b0, code lost:
    
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3829:0x35a8, code lost:
    
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3830:0x35a2, code lost:
    
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3831:0x3587, code lost:
    
        r2 = r1.Yb;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3832:0x356c, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3833:0x3559, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3834:0x353d, code lost:
    
        r38 = r26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3835:0x3531, code lost:
    
        r3 = r1.s2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3836:0x3529, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3837:0x3515, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3839:0x34c5, code lost:
    
        if (r1.tc != false) goto L3062;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3841:0x34cd, code lost:
    
        if (java.lang.Float.isNaN(r1.fh) != false) goto L3061;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3842:0x34cf, code lost:
    
        r17 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3843:0x34e2, code lost:
    
        if (java.lang.Math.abs(r1.fh - ((float) java.lang.Math.rint(r1.fh))) <= r39) goto L3060;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3845:0x34ee, code lost:
    
        r1.uc = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3846:0x34eb, code lost:
    
        r17 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3847:0x34b6, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3848:0x3930, code lost:
    
        r166 = r174;
        r27 = r175;
        r38 = r0;
        r2 = r1;
        r130 = r5;
        r1 = r8;
        r26 = r12;
        r134 = r13;
        r135 = r15;
        r39 = r19;
        r164 = r76;
        r16 = r92;
        r167 = r114;
        r165 = r115;
        r11 = null;
        r34 = -1.0f;
        r36 = 0.0f;
        r48 = 3.0f;
        r104 = 0.3f;
        r15 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3849:0x346b, code lost:
    
        r3 = 33984;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3850:0x3417, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3852:0x3426, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3853:0x3427, code lost:
    
        r1.E0();
     */
    /* JADX WARN: Code restructure failed: missing block: B:3854:0x342a, code lost:
    
        if (r2 >= 0) goto L3010;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3855:0x342c, code lost:
    
        r1.C0(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3856:0x342f, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3857:0x3403, code lost:
    
        r2 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3858:0x3430, code lost:
    
        r2 = r1.Q6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3859:0x3432, code lost:
    
        if (r35 == 0) goto L3018;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3861:0x3436, code lost:
    
        if (r1.Q5 == false) goto L3018;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3862:0x3438, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3864:0x343d, code lost:
    
        r3 = r1.s(r2, 0.0f, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3865:0x343b, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3866:0x348b, code lost:
    
        r3 = 33984;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3867:0x33d8, code lost:
    
        r1.Rb = false;
        r1.uc = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3868:0x3341, code lost:
    
        r127 = r4;
        r26 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3869:0x32fd, code lost:
    
        r39 = 0.002f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3870:0x3304, code lost:
    
        if (r1.w2 <= r16) goto L2945;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3872:0x3308, code lost:
    
        if (r1.gh != false) goto L2943;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3874:0x3310, code lost:
    
        if (java.lang.Float.isNaN(r1.fh) != false) goto L2945;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3875:0x3312, code lost:
    
        r124 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3876:0x3325, code lost:
    
        if (java.lang.Math.abs(r1.fh - ((float) java.lang.Math.rint(r1.fh))) <= 0.002f) goto L2946;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3877:0x332a, code lost:
    
        r126 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3878:0x3328, code lost:
    
        r124 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3879:0x332d, code lost:
    
        r124 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3880:0x32d8, code lost:
    
        r123 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3881:0x32d6, code lost:
    
        r76 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3882:0x3261, code lost:
    
        if (r74 != false) goto L2873;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3883:0x3263, code lost:
    
        if (r119 == false) goto L2873;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3884:0x3265, code lost:
    
        r81 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3886:0x31fa, code lost:
    
        if (r1.Tb != false) goto L2854;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3887:0x31fc, code lost:
    
        R(r1, 14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3888:0x3201, code lost:
    
        r2 = r76;
        r1.d0(r2, r6);
        r1.m2(r1.r);
        r1.m();
     */
    /* JADX WARN: Code restructure failed: missing block: B:3889:0x3212, code lost:
    
        if (r1.l0() == false) goto L2859;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3891:0x3217, code lost:
    
        if (r1.qf == (-1)) goto L2859;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3892:0x3219, code lost:
    
        r1.e2(r1.j9 + r85);
        r1.g2(35866, r1.m9);
        r3 = r85;
        r1.e2(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3894:0x3234, code lost:
    
        if (r1.n0() == false) goto L2866;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3895:0x3236, code lost:
    
        r85 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3896:0x323b, code lost:
    
        if (r1.rf == (-1)) goto L2866;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3897:0x323d, code lost:
    
        r1.e2(r1.k9 + r85);
        r1.g2(35866, r1.r9);
        r1.e2(r85);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3898:0x322e, code lost:
    
        r3 = r85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3899:0x3252, code lost:
    
        r122 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3900:0x31de, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3902:0x31c7, code lost:
    
        if (r8 != 13) goto L2835;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3904:0x31cb, code lost:
    
        if (r1.Nc == false) goto L2835;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3905:0x31cd, code lost:
    
        r2 = r1.Kc;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3906:0x31d0, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3907:0x31ba, code lost:
    
        r15 = r11;
        r11 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3908:0x3177, code lost:
    
        if (r6 == false) goto L2815;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3909:0x3179, code lost:
    
        if (r120 == false) goto L2797;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3910:0x317b, code lost:
    
        if (r3 == false) goto L2814;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3911:0x317d, code lost:
    
        if (r3 != false) goto L2815;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3912:0x317f, code lost:
    
        if (r23 == false) goto L2805;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3914:0x3183, code lost:
    
        if (r1.h5 == false) goto L2805;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3916:0x3187, code lost:
    
        if (r1.q7 != false) goto L2805;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3918:0x318d, code lost:
    
        if (r1.o0() == false) goto L2814;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3920:0x3190, code lost:
    
        if (r8 == 4) goto L2808;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3921:0x3192, code lost:
    
        if (r74 == false) goto L2810;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3923:0x319a, code lost:
    
        if (r8 != 13) goto L2815;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3925:0x319e, code lost:
    
        if (r1.h5 == false) goto L2815;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3927:0x3196, code lost:
    
        if (r1.gb != false) goto L2814;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3928:0x31a3, code lost:
    
        r13 = r10;
        r10 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3929:0x3170, code lost:
    
        r6 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3930:0x3159, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3931:0x313e, code lost:
    
        r19 = 2.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3932:0x3140, code lost:
    
        if (r120 == false) goto L2774;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3934:0x3148, code lost:
    
        if (r1.Za <= 0.0f) goto L2774;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3935:0x314a, code lost:
    
        r3 = r1.Za;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3936:0x314d, code lost:
    
        r4 = r9;
        r9 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3937:0x3131, code lost:
    
        r98 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3938:0x30eb, code lost:
    
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3939:0x30df, code lost:
    
        r121 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3940:0x30b5, code lost:
    
        r120 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3941:0x30a8, code lost:
    
        r15 = 12;
        r119 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3942:0x3067, code lost:
    
        r3 = r3.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:3944:0x3072, code lost:
    
        if (((defpackage.f81) r3).hasNext() == false) goto L4276;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3945:0x3074, code lost:
    
        r119 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3946:0x3087, code lost:
    
        if (r1.Z8[r1.Nj[((defpackage.z71) r3).nextInt()]] == false) goto L4277;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3947:0x3089, code lost:
    
        r2 = r119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3949:0x3092, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3951:0x3090, code lost:
    
        r119 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3952:0x304f, code lost:
    
        r87 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3953:0x3043, code lost:
    
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3954:0x300f, code lost:
    
        if (r35 == 0) goto L2662;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3955:0x3011, code lost:
    
        r6 = r1.Xe;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3956:0x3014, code lost:
    
        if (r6 == 5) goto L2660;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3958:0x3017, code lost:
    
        if (r6 == 3) goto L2660;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3960:0x301a, code lost:
    
        if (r6 != 6) goto L2662;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3961:0x3023, code lost:
    
        r6 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3962:0x300d, code lost:
    
        r85 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3963:0x301d, code lost:
    
        r85 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3964:0x3021, code lost:
    
        r85 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3965:0x2fe4, code lost:
    
        r84 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3967:0x2fd0, code lost:
    
        if (r1.m0 == false) goto L2625;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3968:0x2fd2, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3969:0x2fc4, code lost:
    
        r83 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3970:0x2fb9, code lost:
    
        r82 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3971:0x2fb2, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3972:0x2f9d, code lost:
    
        r5 = r14;
        r14 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3974:0x2f68, code lost:
    
        if (r8 < 0) goto L2579;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3975:0x2f6a, code lost:
    
        if (r8 >= 10) goto L2579;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3976:0x2f6c, code lost:
    
        r2 = r8 + 7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3977:0x2f6f, code lost:
    
        if (r8 < 10) goto L2584;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3978:0x2f71, code lost:
    
        r2 = r8 - 10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3979:0x2f74, code lost:
    
        if (r2 <= 5) goto L2583;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3980:0x2f76, code lost:
    
        r2 = 5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3981:0x2f77, code lost:
    
        r2 = r2 + 26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3982:0x2f7c, code lost:
    
        if (r77 == false) goto L2586;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3983:0x2f7e, code lost:
    
        r2 = 18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3984:0x2f81, code lost:
    
        if (r75 == false) goto L2588;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3985:0x2f83, code lost:
    
        r2 = 19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3987:0x2f88, code lost:
    
        if (r78 >= 0.999f) goto L2591;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3988:0x2f8a, code lost:
    
        r2 = 20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3989:0x2f8d, code lost:
    
        r2 = 17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3990:0x2e7d, code lost:
    
        r80 = r13;
        r81 = r15;
        r15 = 33984;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3991:0x2e86, code lost:
    
        if (r2 <= 0.0f) goto L2532;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3992:0x2e88, code lost:
    
        r3 = r1.V3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3993:0x2e8a, code lost:
    
        if (r3 <= 0) goto L2532;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3994:0x2e8c, code lost:
    
        r3 = r3;
        r4 = r1.Dd[r8] * r3;
        r5 = r1.ce;
        r82 = r8 << 2;
        r1.z0((r5[r82] + r4) / r3, (r5[r82 + 1] + r4) / r3, r2 / r3, defpackage.kt1.s(r5[r82 + 3], 1.0f) / r3, r6);
        r1 = r173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3995:0x2ebe, code lost:
    
        r1 = r173;
        r1.z0(0.0f, 1.0f, 0.0f, 0.0f, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3996:0x2e47, code lost:
    
        r2 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3997:0x2ec9, code lost:
    
        r80 = r13;
        r81 = r15;
        r15 = 33984;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3998:0x2d03, code lost:
    
        r3 = r1.Q0.j(r1.O0);
        r5 = r1.O0[r3];
        r6 = java.lang.Integer.valueOf(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:3999:0x2d13, code lost:
    
        if (r5 != 0) goto L2501;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4000:0x2d15, code lost:
    
        r6 = r27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4001:0x2d17, code lost:
    
        if (r6 == 0) goto L2503;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4002:0x2d19, code lost:
    
        r5 = r6.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:4003:0x2d20, code lost:
    
        r1.mf.clear();
        r1.nf.clear();
        r1.of.clear();
        r1.pf.clear();
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4004:0x2d35, code lost:
    
        if (r6 >= r4) goto L4278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4005:0x2d37, code lost:
    
        r9 = r1.Nj[r6] << 2;
        r1.mf.put(r1.Q8, r9, 4);
        r1.nf.put(r1.R8, r9, 4);
        r1.of.put(r1.S8, r9, 4);
        r1.pf.put(r1.T8, r9, 4);
        r6 = r6 + 1;
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4007:0x2d65, code lost:
    
        r82 = r4;
        r1.mf.flip();
        r1.nf.flip();
        r1.of.flip();
        r1.pf.flip();
        android.opengl.GLES20.glBindBuffer(35345, r5);
        android.opengl.GLES20.glBufferData(35345, r1.j << 6, r27, 35048);
        r4 = r82 << 4;
        android.opengl.GLES20.glBufferSubData(35345, 0, r4, r1.mf);
        android.opengl.GLES20.glBufferSubData(35345, r1.j << 4, r4, r1.nf);
        android.opengl.GLES20.glBufferSubData(35345, r1.j << 5, r4, r1.of);
        android.opengl.GLES20.glBufferSubData(35345, r1.j * 48, r4, r1.pf);
        android.opengl.GLES30.glBindBufferBase(35345, 0, r5);
        r1.P0 = r3;
        r1.Bj[r3] = -1;
        r1.Q0.k(r3, r1.j, r82, r1.Nj, r1.Q8, r1.R8, r1.S8, r1.T8);
        r9 = r82;
        r1.R0++;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4008:0x2d1e, code lost:
    
        r5 = r1.N0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4010:0x2cbd, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4011:0x2cad, code lost:
    
        r128 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4012:0x2c5b, code lost:
    
        r5 = 11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4013:0x2cc2, code lost:
    
        r118 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4014:0x2bc2, code lost:
    
        r1.si++;
        r7 = r174;
        r27 = r175;
        r38 = r0;
        r134 = r10;
        r135 = r11;
        r26 = r12;
        r130 = r14;
        r81 = r15;
        r136 = r16;
        r21 = r24;
        r9 = r76;
        r167 = r114;
        r34 = -1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4015:0x2b9e, code lost:
    
        r120 = r7;
        r7 = 1.0f;
        r81 = -1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4016:0x2b30, code lost:
    
        r107 = 8.0f;
        r3 = java.lang.Math.max(16.0f / r117, 8.0f / defpackage.kt1.t(r1.Wb, 1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:4018:0x2bf2, code lost:
    
        defpackage.c91.I("settings");
     */
    /* JADX WARN: Code restructure failed: missing block: B:4019:0x2bf5, code lost:
    
        throw r27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4020:0x2bf6, code lost:
    
        r120 = r7;
        r107 = 8.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4021:0x2aaa, code lost:
    
        r7 = r174;
        r27 = r175;
        r38 = r0;
        r134 = r10;
        r135 = r11;
        r26 = r12;
        r130 = r14;
        r81 = r15;
        r136 = r16;
        r21 = r24;
        r9 = r76;
        r167 = r114;
        r34 = -1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4022:0x2a74, code lost:
    
        r19 = 2.0f;
        r26 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4023:0x2ac6, code lost:
    
        r116 = r2;
        r113 = r3;
        r112 = r4;
        r114 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4024:0x28cb, code lost:
    
        r4 = -100.0f;
        r6 = -100.0f;
        r3 = 100.0f;
        r5 = 100.0f;
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4025:0x28d2, code lost:
    
        if (r2 >= r7) goto L4279;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4026:0x28d4, code lost:
    
        r13 = r1.Nj[r2];
        r80 = r2;
        r2 = r1.Q8;
        r13 = r13 << 2;
        r81 = r2[r13];
        r82 = r2[r13 + 1];
        r83 = r2[r13 + 2] + r28;
        r2 = r2[r13 + 3] + r28;
        r13 = r81 - r83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4027:0x28f8, code lost:
    
        if (r13 >= r5) goto L2315;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4028:0x28fa, code lost:
    
        r5 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4029:0x28fb, code lost:
    
        r81 = r81 + r83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4030:0x28ff, code lost:
    
        if (r81 <= r6) goto L2318;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4031:0x2901, code lost:
    
        r6 = r81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4032:0x2903, code lost:
    
        r13 = r82 - r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4033:0x2907, code lost:
    
        if (r13 >= r3) goto L2321;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4034:0x2909, code lost:
    
        r3 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4035:0x290a, code lost:
    
        r82 = r82 + r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4036:0x290e, code lost:
    
        if (r82 <= r4) goto L4281;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4037:0x2910, code lost:
    
        r4 = r82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4039:0x2912, code lost:
    
        r2 = r80 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4042:0x2915, code lost:
    
        r3 = java.lang.Math.max(r3, -1.05f);
        r2 = java.lang.Math.min(r4, 1.05f);
        r4 = r6;
        r6 = r1.O;
        r171 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4043:0x292c, code lost:
    
        if (r6 == (-1)) goto L2328;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4044:0x292e, code lost:
    
        r1.z0(r171, r3, r4, r2, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4045:0x2931, code lost:
    
        r13 = r3;
        r3 = r4;
        r4 = r171;
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4047:0x28b3, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4050:0x28ba, code lost:
    
        r21 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4051:0x2894, code lost:
    
        r110 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4053:0x2823, code lost:
    
        r92 = r6;
        r174 = r7;
        r115 = r8;
        r175 = r13;
        r89 = r21;
        r7 = r2;
        r8 = r4;
        r1.z0(0.0f, 0.0f, 0.0f, 0.0f, r1.V);
        r6 = r1.W;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4054:0x283b, code lost:
    
        if (r6 == (-1)) goto L2282;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4055:0x283d, code lost:
    
        r1.z0(0.0f, 0.0f, 0.0f, 0.0f, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4056:0x2845, code lost:
    
        r92 = r6;
        r174 = r7;
        r115 = r8;
        r175 = r13;
        r89 = r21;
        r7 = r2;
        r8 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4057:0x272a, code lost:
    
        r6 = r174;
        r2 = 0;
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4058:0x272e, code lost:
    
        if (r2 >= r8) goto L4282;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4059:0x2730, code lost:
    
        if (r56 == false) goto L2238;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4060:0x2732, code lost:
    
        r5 = r1.Mj[r2];
     */
    /* JADX WARN: Code restructure failed: missing block: B:4061:0x2738, code lost:
    
        r22 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4062:0x273a, code lost:
    
        if (r57 == false) goto L2243;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4063:0x273c, code lost:
    
        if (r5 != r13) goto L4284;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4065:0x275c, code lost:
    
        if (r1.V8[r5] != r6) goto L4287;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4066:0x275e, code lost:
    
        r1.Nj[r3] = r5;
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4068:0x2764, code lost:
    
        r2 = r22 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4072:0x2743, code lost:
    
        if (r1.W8[r5] != false) goto L4285;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4074:0x2746, code lost:
    
        if (r0 == 1) goto L2249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4076:0x2756, code lost:
    
        if (java.lang.Math.abs(r1.U8[r5] - r14) >= 0.01f) goto L4286;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4079:0x2737, code lost:
    
        r5 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4081:0x2767, code lost:
    
        r43 = 0.01f;
        r2 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4082:0x4601, code lost:
    
        r38 = r0;
        r115 = r8;
        r167 = r9;
        r134 = r10;
        r135 = r11;
        r26 = r12;
        r27 = r13;
        r130 = r14;
        r81 = r15;
        r136 = r16;
        r89 = r21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4083:0x26fb, code lost:
    
        r79 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4085:0x26cc, code lost:
    
        if (r5 == false) goto L2205;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4086:0x26ce, code lost:
    
        r2 = defpackage.kt1.x(r14 - r2, 0.0f, 1.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4087:0x26d6, code lost:
    
        r50 = 4.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4088:0x26d8, code lost:
    
        if (r75 == false) goto L2209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4089:0x26da, code lost:
    
        r2 = r14 - 4.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4090:0x26dc, code lost:
    
        r78 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4091:0x26df, code lost:
    
        if (r77 == false) goto L2211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4092:0x26e1, code lost:
    
        r2 = r14 - 2.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4093:0x26e4, code lost:
    
        r78 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4094:0x26b5, code lost:
    
        r77 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4096:0x26a1, code lost:
    
        if (r14 <= 3.5f) goto L2191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4097:0x26a6, code lost:
    
        r75 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4098:0x2691, code lost:
    
        r174 = r3;
        r2 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4099:0x2676, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4100:0x2657, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4101:0x261b, code lost:
    
        if (r73 == false) goto L2140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4102:0x2620, code lost:
    
        r74 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4103:0x2612, code lost:
    
        r73 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4104:0x2604, code lost:
    
        r4 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4105:0x25b0, code lost:
    
        r72 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4106:0x25a8, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4108:0x4638, code lost:
    
        r38 = r0;
        r115 = r8;
        r167 = r9;
        r134 = r10;
        r135 = r11;
        r26 = r12;
        r81 = r15;
        r136 = r16;
        r21 = r24;
        r9 = r76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4109:0x465e, code lost:
    
        if (r1.P6 == false) goto L4092;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4110:0x4660, code lost:
    
        r0 = r1.C0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4111:0x4663, code lost:
    
        if (r0 == (-1)) goto L4091;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4112:0x4665, code lost:
    
        r1.A0(r0, 1, r1.M8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4113:0x466b, code lost:
    
        r1.P6 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4114:0x466e, code lost:
    
        r0 = r1.O6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4115:0x4670, code lost:
    
        if (r0 == 0) goto L4107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4117:0x4674, code lost:
    
        if (r1.m0 == false) goto L4105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4119:0x4678, code lost:
    
        if (r1.l0 == false) goto L4105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4120:0x467a, code lost:
    
        r4 = r167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4121:0x467d, code lost:
    
        if (r4 != 1) goto L4106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4123:0x4681, code lost:
    
        if (r0 == r1.n0) goto L4104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4125:0x4685, code lost:
    
        if (r0 != r1.o0) goto L4106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4127:0x4692, code lost:
    
        if (r4 != 2) goto L4234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4128:0x4694, code lost:
    
        r1.A0(r1.b0, 1, r1.K8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4130:0x469c, code lost:
    
        r12 = r26 + 1;
        r76 = r9;
        r24 = r21;
        r0 = r38;
        r2 = r59;
        r3 = r62;
        r8 = r115;
        r10 = r134;
        r11 = r135;
        r16 = r136;
        r27 = null;
        r9 = r4;
        r4 = r81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4132:0x468b, code lost:
    
        r1.D1();
     */
    /* JADX WARN: Code restructure failed: missing block: B:4133:0x4689, code lost:
    
        r4 = r167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4134:0x468f, code lost:
    
        r4 = r167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4135:0x258e, code lost:
    
        r5 = r1.Af;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4136:0x2590, code lost:
    
        if (r12 >= r10) goto L2102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4137:0x2592, code lost:
    
        r6 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4138:0x2596, code lost:
    
        r5 = r5[r6];
     */
    /* JADX WARN: Code restructure failed: missing block: B:4139:0x2594, code lost:
    
        r6 = r12 - r67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4140:0x2585, code lost:
    
        r13 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4141:0x2579, code lost:
    
        r57 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4144:0x46ba, code lost:
    
        if (r1.O6 == 0) goto L4114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4145:0x46bc, code lost:
    
        r1.D1();
     */
    /* JADX WARN: Code restructure failed: missing block: B:4146:0x46bf, code lost:
    
        r0 = r1.V0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4147:0x46c2, code lost:
    
        if (r0 == (-1)) goto L4117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4148:0x46c4, code lost:
    
        r1.v0(0.0f, 0.0f, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4149:0x46c8, code lost:
    
        r6 = r1.P;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4150:0x46ca, code lost:
    
        if (r6 == (-1)) goto L4120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4151:0x46cc, code lost:
    
        r1.z0(0.0f, 1.0f, 0.0f, 0.0f, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4152:0x46d4, code lost:
    
        r6 = r1.U;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4153:0x46d6, code lost:
    
        if (r6 == (-1)) goto L4291;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4154:0x46d8, code lost:
    
        r1.z0(0.0f, 1.0f, 0.0f, 0.0f, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4155:0x46e0, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4156:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4158:0x2567, code lost:
    
        r10 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4160:0x254e, code lost:
    
        if (r1.Q5 == false) goto L2077;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4161:0x2552, code lost:
    
        r9 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4162:0x253c, code lost:
    
        r56 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4163:0x24ed, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4164:0x46e1, code lost:
    
        defpackage.c91.I("settings");
     */
    /* JADX WARN: Code restructure failed: missing block: B:4165:0x46e6, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4166:0x24bd, code lost:
    
        r51 = r3;
        r52 = r5;
        r53 = r10;
        r54 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4167:0x2482, code lost:
    
        r2 = r1.K7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4168:0x2487, code lost:
    
        if (r175 != 2) goto L2030;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4169:0x2489, code lost:
    
        r49 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4170:0x248c, code lost:
    
        r2 = 1.0f - defpackage.kt1.x(r2 * 2.0f, 0.0f, 1.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4171:0x246f, code lost:
    
        r44 = Float.NaN;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4172:0x2464, code lost:
    
        r42 = Float.NaN;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4173:0x2459, code lost:
    
        r41 = Float.NaN;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4174:0x244c, code lost:
    
        r40 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4175:0x2445, code lost:
    
        r37 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4176:0x243e, code lost:
    
        r33 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4177:0x2437, code lost:
    
        r32 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4179:0x234d, code lost:
    
        if (r9 <= 2.5f) goto L1969;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4181:0x2351, code lost:
    
        if (r9 >= 3.5f) goto L1969;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4182:0x2353, code lost:
    
        if (r3 >= 0) goto L1969;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4183:0x2355, code lost:
    
        r7 = r7 + 1;
        r3 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4185:0x235b, code lost:
    
        if (r9 <= 3.5f) goto L1975;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4187:0x2361, code lost:
    
        if (r9 >= 4.5f) goto L1975;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4188:0x2363, code lost:
    
        if (r4 >= 0) goto L1975;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4189:0x2365, code lost:
    
        r7 = r7 + 1;
        r4 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4191:0x236d, code lost:
    
        if (r9 <= 4.5f) goto L1962;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4193:0x2373, code lost:
    
        if (r9 >= 5.5f) goto L1962;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4194:0x2375, code lost:
    
        if (r5 >= 0) goto L1962;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4195:0x2377, code lost:
    
        r7 = r7 + 1;
        r5 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4199:0x2108, code lost:
    
        if (r0 != false) goto L1806;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4200:0x210a, code lost:
    
        r1.Af[0] = 1.0f;
        r0 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4201:0x20e1, code lost:
    
        if (r77 != false) goto L1800;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4202:0x20e3, code lost:
    
        if (r79 != false) goto L1800;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4203:0x20e5, code lost:
    
        if (r80 != false) goto L1800;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4204:0x20e7, code lost:
    
        if (r81 != false) goto L1800;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4205:0x20e9, code lost:
    
        if (r82 != false) goto L1800;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4207:0x20f1, code lost:
    
        if (r1.L9.isEmpty() == false) goto L1800;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4209:0x20fb, code lost:
    
        if (r1.Od.isEmpty() == false) goto L1800;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4210:0x20fd, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4211:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4212:0x20ab, code lost:
    
        r2 = r146 / 1000000;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4213:0x20b8, code lost:
    
        if ((r2 - r1.Yd) <= 250) goto L1776;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4214:0x20ba, code lost:
    
        r1.Yd = r2;
        r0 = r1.Y0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4215:0x20be, code lost:
    
        if (r0 == null) goto L1776;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4216:0x20c0, code lost:
    
        r0.b();
     */
    /* JADX WARN: Code restructure failed: missing block: B:4217:0x1faa, code lost:
    
        r8 = r115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4218:0x1d95, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4219:0x1cfa, code lost:
    
        r13 = 1.0f;
        r8 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4220:0x1ce5, code lost:
    
        r5 = 1.0f;
        r6 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4221:0x1db4, code lost:
    
        r14 = r8;
        r10 = r92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:578:0x0f85, code lost:
    
        if ((java.lang.Math.abs((r138 * r13) - 1.0f) + java.lang.Math.abs((r137 * r74) - 1.0f)) <= 0.005f) goto L890;
     */
    /* JADX WARN: Code restructure failed: missing block: B:622:0x1097, code lost:
    
        if ((java.lang.Math.abs((r138 * r13) - 1.0f) + java.lang.Math.abs((r137 * r74) - 1.0f)) <= r101) goto L947;
     */
    /* JADX WARN: Code restructure failed: missing block: B:662:0x117a, code lost:
    
        if (r133 >= (r5 - r28)) goto L998;
     */
    /* JADX WARN: Code restructure failed: missing block: B:668:0x11aa, code lost:
    
        if (r7 >= (r145 - r28)) goto L1004;
     */
    /* JADX WARN: Code restructure failed: missing block: B:732:0x1412, code lost:
    
        if (r13.k != false) goto L1152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:824:0x16fd, code lost:
    
        if ((java.lang.Math.abs(r138 - 1.0f) + java.lang.Math.abs(r137 - 1.0f)) <= 0.01f) goto L1309;
     */
    /* JADX WARN: Code restructure failed: missing block: B:825:0x1710, code lost:
    
        r3 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:885:0x1817, code lost:
    
        if (r6 < 23) goto L1389;
     */
    /* JADX WARN: Code restructure failed: missing block: B:888:0x1820, code lost:
    
        if (r6 == r0) goto L1389;
     */
    /* JADX WARN: Code restructure failed: missing block: B:944:0x1bad, code lost:
    
        if (r0.h(r2) != null) goto L1571;
     */
    /* JADX WARN: Code restructure failed: missing block: B:993:0x1bc0, code lost:
    
        if (r1.G9[r155] < 0) goto L1572;
     */
    /* JADX WARN: Multi-variable search skipped. Vars limit reached: 6773 (expected less than 5000) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1016:0x1920 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:1021:0x192c  */
    /* JADX WARN: Removed duplicated region for block: B:1042:0x1ae6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:1047:0x1afb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:1050:0x1b07  */
    /* JADX WARN: Removed duplicated region for block: B:1051:0x1b18  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:1101:0x1add  */
    /* JADX WARN: Removed duplicated region for block: B:1114:0x187c  */
    /* JADX WARN: Removed duplicated region for block: B:1117:0x1830  */
    /* JADX WARN: Removed duplicated region for block: B:1118:0x1803  */
    /* JADX WARN: Removed duplicated region for block: B:1119:0x17f0  */
    /* JADX WARN: Removed duplicated region for block: B:1124:0x178a  */
    /* JADX WARN: Removed duplicated region for block: B:1127:0x1721  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:1135:0x16d9  */
    /* JADX WARN: Removed duplicated region for block: B:1136:0x16d0  */
    /* JADX WARN: Removed duplicated region for block: B:1143:0x1c50 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1147:0x15dd  */
    /* JADX WARN: Removed duplicated region for block: B:1151:0x15e9  */
    /* JADX WARN: Removed duplicated region for block: B:1156:0x15f5  */
    /* JADX WARN: Removed duplicated region for block: B:1163:0x15b9  */
    /* JADX WARN: Removed duplicated region for block: B:1164:0x1563  */
    /* JADX WARN: Removed duplicated region for block: B:1178:0x1503  */
    /* JADX WARN: Removed duplicated region for block: B:1194:0x14ca  */
    /* JADX WARN: Removed duplicated region for block: B:1196:0x14a0  */
    /* JADX WARN: Removed duplicated region for block: B:1200:0x1456  */
    /* JADX WARN: Removed duplicated region for block: B:1201:0x1429  */
    /* JADX WARN: Removed duplicated region for block: B:1212:0x136e  */
    /* JADX WARN: Removed duplicated region for block: B:1214:0x1329  */
    /* JADX WARN: Removed duplicated region for block: B:1298:0x10bf  */
    /* JADX WARN: Removed duplicated region for block: B:1299:0x10ae  */
    /* JADX WARN: Removed duplicated region for block: B:1310:0x0faf  */
    /* JADX WARN: Removed duplicated region for block: B:1311:0x0f9c  */
    /* JADX WARN: Removed duplicated region for block: B:1322:0x1000  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:1342:0x0d4d  */
    /* JADX WARN: Removed duplicated region for block: B:1343:0x0d25  */
    /* JADX WARN: Removed duplicated region for block: B:1345:0x0cba  */
    /* JADX WARN: Removed duplicated region for block: B:1346:0x0c65  */
    /* JADX WARN: Removed duplicated region for block: B:1367:0x0c0b  */
    /* JADX WARN: Removed duplicated region for block: B:1400:0x0a0e  */
    /* JADX WARN: Removed duplicated region for block: B:1401:0x0a03  */
    /* JADX WARN: Removed duplicated region for block: B:1402:0x09f6  */
    /* JADX WARN: Removed duplicated region for block: B:1404:0x09e9  */
    /* JADX WARN: Removed duplicated region for block: B:1406:0x09c9  */
    /* JADX WARN: Removed duplicated region for block: B:1407:0x09bd  */
    /* JADX WARN: Removed duplicated region for block: B:1415:0x091f  */
    /* JADX WARN: Removed duplicated region for block: B:1417:0x08c1  */
    /* JADX WARN: Removed duplicated region for block: B:1420:0x0890  */
    /* JADX WARN: Removed duplicated region for block: B:1430:0x07d8  */
    /* JADX WARN: Removed duplicated region for block: B:1431:0x07b1  */
    /* JADX WARN: Removed duplicated region for block: B:1466:0x0641  */
    /* JADX WARN: Removed duplicated region for block: B:1470:0x064c  */
    /* JADX WARN: Removed duplicated region for block: B:1473:0x0658  */
    /* JADX WARN: Removed duplicated region for block: B:1476:0x0669  */
    /* JADX WARN: Removed duplicated region for block: B:1478:0x066d  */
    /* JADX WARN: Removed duplicated region for block: B:1479:0x065a  */
    /* JADX WARN: Removed duplicated region for block: B:1480:0x064f  */
    /* JADX WARN: Removed duplicated region for block: B:1481:0x0646  */
    /* JADX WARN: Removed duplicated region for block: B:1495:0x0671  */
    /* JADX WARN: Removed duplicated region for block: B:1536:0x075c  */
    /* JADX WARN: Removed duplicated region for block: B:1540:0x0767  */
    /* JADX WARN: Removed duplicated region for block: B:1543:0x0773  */
    /* JADX WARN: Removed duplicated region for block: B:1546:0x0784  */
    /* JADX WARN: Removed duplicated region for block: B:1547:0x0787  */
    /* JADX WARN: Removed duplicated region for block: B:1548:0x0775  */
    /* JADX WARN: Removed duplicated region for block: B:1549:0x076a  */
    /* JADX WARN: Removed duplicated region for block: B:1550:0x0761  */
    /* JADX WARN: Removed duplicated region for block: B:1564:0x052a  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x04f1  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x04f9  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x04ff  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0501  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0528  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x052d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0538  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0793  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x07a6  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x07ca  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x07f1  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x086f  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x08b2  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x090c  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x093e  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x097b  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x0996  */
    /* JADX WARN: Removed duplicated region for block: B:3770:0x3792  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x09c6  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x09df  */
    /* JADX WARN: Removed duplicated region for block: B:394:0x09ef  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x09fc  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x0a07  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x0afd A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:4226:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:422:0x0b17  */
    /* JADX WARN: Removed duplicated region for block: B:4231:0x46e7  */
    /* JADX WARN: Removed duplicated region for block: B:4241:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:4244:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:4245:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:429:0x0b2c  */
    /* JADX WARN: Removed duplicated region for block: B:444:0x0bf0  */
    /* JADX WARN: Removed duplicated region for block: B:447:0x0c32  */
    /* JADX WARN: Removed duplicated region for block: B:460:0x0cb0  */
    /* JADX WARN: Removed duplicated region for block: B:466:0x0cd1  */
    /* JADX WARN: Removed duplicated region for block: B:468:0x0d2a  */
    /* JADX WARN: Removed duplicated region for block: B:473:0x0d78  */
    /* JADX WARN: Removed duplicated region for block: B:477:0x0d83  */
    /* JADX WARN: Removed duplicated region for block: B:482:0x0d97  */
    /* JADX WARN: Removed duplicated region for block: B:488:0x0db8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:491:0x0dc1 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:494:0x0dce A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:510:0x0e18  */
    /* JADX WARN: Removed duplicated region for block: B:527:0x0e53  */
    /* JADX WARN: Removed duplicated region for block: B:534:0x0e65  */
    /* JADX WARN: Removed duplicated region for block: B:541:0x0ea4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:547:0x0ee3 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:557:0x0f18  */
    /* JADX WARN: Removed duplicated region for block: B:582:0x0f93  */
    /* JADX WARN: Removed duplicated region for block: B:585:0x0f99  */
    /* JADX WARN: Removed duplicated region for block: B:588:0x0fa6  */
    /* JADX WARN: Removed duplicated region for block: B:591:0x0fac  */
    /* JADX WARN: Removed duplicated region for block: B:599:0x100d  */
    /* JADX WARN: Removed duplicated region for block: B:605:0x103e  */
    /* JADX WARN: Removed duplicated region for block: B:627:0x10ab  */
    /* JADX WARN: Removed duplicated region for block: B:630:0x10bc  */
    /* JADX WARN: Removed duplicated region for block: B:645:0x1115  */
    /* JADX WARN: Removed duplicated region for block: B:649:0x1124  */
    /* JADX WARN: Removed duplicated region for block: B:687:0x131a  */
    /* JADX WARN: Removed duplicated region for block: B:690:0x1334 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:697:0x1355  */
    /* JADX WARN: Removed duplicated region for block: B:700:0x135a  */
    /* JADX WARN: Removed duplicated region for block: B:703:0x13ae  */
    /* JADX WARN: Removed duplicated region for block: B:708:0x13c1  */
    /* JADX WARN: Removed duplicated region for block: B:713:0x13d3  */
    /* JADX WARN: Removed duplicated region for block: B:719:0x13f5 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:725:0x1404 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:735:0x1420  */
    /* JADX WARN: Removed duplicated region for block: B:739:0x1430  */
    /* JADX WARN: Removed duplicated region for block: B:741:0x145b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:752:0x148d  */
    /* JADX WARN: Removed duplicated region for block: B:754:0x14a5 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:761:0x14b8  */
    /* JADX WARN: Removed duplicated region for block: B:764:0x14d5  */
    /* JADX WARN: Removed duplicated region for block: B:766:0x1533  */
    /* JADX WARN: Removed duplicated region for block: B:769:0x15b7  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:771:0x15bc A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:778:0x15cd  */
    /* JADX WARN: Removed duplicated region for block: B:787:0x1625  */
    /* JADX WARN: Removed duplicated region for block: B:794:0x165a  */
    /* JADX WARN: Removed duplicated region for block: B:816:0x16cd  */
    /* JADX WARN: Removed duplicated region for block: B:819:0x16d6  */
    /* JADX WARN: Removed duplicated region for block: B:822:0x16e7  */
    /* JADX WARN: Removed duplicated region for block: B:828:0x1718  */
    /* JADX WARN: Removed duplicated region for block: B:836:0x1733  */
    /* JADX WARN: Removed duplicated region for block: B:842:0x175c  */
    /* JADX WARN: Removed duplicated region for block: B:851:0x1782  */
    /* JADX WARN: Removed duplicated region for block: B:855:0x179a  */
    /* JADX WARN: Removed duplicated region for block: B:863:0x17ae  */
    /* JADX WARN: Removed duplicated region for block: B:875:0x17e7  */
    /* JADX WARN: Removed duplicated region for block: B:879:0x1800  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:882:0x180f  */
    /* JADX WARN: Removed duplicated region for block: B:895:0x183e  */
    /* JADX WARN: Removed duplicated region for block: B:897:0x1843  */
    /* JADX WARN: Removed duplicated region for block: B:914:0x1877  */
    /* JADX WARN: Removed duplicated region for block: B:917:0x1882  */
    /* JADX WARN: Removed duplicated region for block: B:925:0x1b81  */
    /* JADX WARN: Removed duplicated region for block: B:941:0x1b9f  */
    /* JADX WARN: Removed duplicated region for block: B:948:0x1bd3 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:958:0x1bec  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:961:0x1bf8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:969:0x1c2b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:990:0x1bb6  */
    /* JADX WARN: Removed duplicated region for block: B:995:0x18ad  */
    /* JADX WARN: Type inference failed for: r162v3 */
    /* JADX WARN: Type inference failed for: r162v4, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r162v5 */
    /* JADX WARN: Type inference failed for: r6v25, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r6v388 */
    /* JADX WARN: Type inference failed for: r6v43 */
    /* JADX WARN: Type inference failed for: r9v18, types: [java.nio.Buffer] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v1(float r174, int r175) {
        /*
            Method dump skipped, instructions count: 18164
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pu1.v1(float, int):void");
    }

    public final void v2(long j, int i) {
        if (i < 0 || i >= this.j) {
            return;
        }
        this.R9[i] = 0.12f;
        this.S9[i] = 4.0f;
        this.T9[i] = 13.0f;
        this.U9[i] = 0.7f;
        this.V9[i] = 0;
        long[] jArr = this.G9;
        if (jArr[i] < 0) {
            this.Q9++;
        }
        jArr[i] = System.nanoTime();
        this.I9[i] = 0;
        this.H9[i] = j * 1000000;
        ju0 ju0Var = this.Y0;
        if (ju0Var != null) {
            ju0Var.b();
        }
    }

    public final void w() {
        this.n0 = 0;
        this.o0 = 0;
        this.p0 = 0;
        this.q0 = 0;
        this.r0 = 1.0f;
    }

    public final void w0(int i, int i2, int[] iArr) {
        by0 by0Var = this.e;
        if (by0Var == null || i < 0) {
            GLES20.glUniform2iv(i, i2, iArr, 0);
        } else {
            this.Yi++;
            by0Var.a.e(by0Var, i, 2, i2, iArr);
        }
    }

    public final void w2(long j) {
        int i;
        if (!this.Kf) {
            this.eg = 0L;
            return;
        }
        if (this.eg != 0) {
            double d = (j - r3) / 1.0E9d;
            if (0.0d <= d && d <= 1.0d) {
                this.ag += d;
                this.bg++;
            }
            double d2 = this.ag;
            if (d2 >= 0.5d && (i = this.bg) > 0) {
                int y = kt1.y(xz1.w(i / d2), 0, 240);
                int y2 = kt1.y(xz1.w(this.cg / 1000000.0d), 0, 999);
                int y3 = kt1.y(xz1.w(this.dg.getAndSet(0) / this.ag), 0, 240);
                this.ag = 0.0d;
                this.bg = 0;
                this.cg = 0L;
                if (y != this.Xf || y2 != this.Yf || y3 != this.Zf) {
                    this.Xf = y;
                    this.Yf = y2;
                    this.Zf = y3;
                    short s = this.Sf;
                    Paint paint = this.Rf;
                    Bitmap bitmap = this.Pf;
                    if (bitmap == null || bitmap.isRecycled()) {
                        bitmap = Bitmap.createBitmap(s, this.Tf, Bitmap.Config.ARGB_8888);
                        this.Pf = bitmap;
                        this.Qf = new Canvas(bitmap);
                    }
                    Canvas canvas = this.Qf;
                    if (canvas != null) {
                        bitmap.eraseColor(0);
                        paint.setAntiAlias(true);
                        paint.setColor(this.Wf);
                        paint.setTypeface(Typeface.DEFAULT_BOLD);
                        paint.setStyle(Paint.Style.FILL);
                        paint.setShadowLayer(6.0f, 0.0f, 2.0f, -1728053248);
                        String str = y + " fps";
                        String str2 = "gpu " + y2 + "ms · off " + y3 + "/s";
                        paint.setTextSize(64.0f);
                        canvas.drawText(str, 8.0f, 62.0f, paint);
                        float measureText = paint.measureText(str);
                        paint.setTextSize(38.0f);
                        canvas.drawText(str2, 8.0f, 120.0f, paint);
                        this.Vf = kt1.x(Math.max(measureText, paint.measureText(str2)) + 24.0f, 1.0f, s);
                        int i2 = this.Of;
                        if (i2 != 0) {
                            g2(3553, i2);
                            if (this.Uf) {
                                GLUtils.texSubImage2D(3553, 0, 0, 0, bitmap);
                            } else {
                                GLUtils.texImage2D(3553, 0, bitmap, 0);
                                this.Uf = true;
                            }
                            g2(3553, 0);
                        }
                    }
                }
            }
        }
        this.eg = j;
    }

    public final Bitmap x(Bitmap bitmap) {
        Bitmap bitmap2;
        gh ghVar = this.T3;
        if (ghVar != null) {
            if (ghVar == null) {
                c91.I("settings");
                throw null;
            }
            if (ghVar.w1) {
                ColorSpace colorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
                ColorSpace colorSpace2 = bitmap.getColorSpace();
                if (colorSpace2 == null || colorSpace2.equals(colorSpace)) {
                    return bitmap;
                }
                try {
                    if (bitmap.getConfig() == Bitmap.Config.HARDWARE) {
                        bitmap2 = bitmap.copy(Bitmap.Config.ARGB_8888, false);
                        if (bitmap2 == null) {
                            return bitmap;
                        }
                    } else {
                        bitmap2 = bitmap;
                    }
                    Bitmap createBitmap = Bitmap.createBitmap(bitmap2.getWidth(), bitmap2.getHeight(), Bitmap.Config.ARGB_8888, bitmap2.hasAlpha(), colorSpace);
                    createBitmap.setDensity(bitmap2.getDensity());
                    new Canvas(createBitmap).drawBitmap(bitmap2, (Rect) null, new Rect(0, 0, createBitmap.getWidth(), createBitmap.getHeight()), new Paint(2));
                    if (bitmap2 != bitmap) {
                        bitmap2.recycle();
                    }
                    bitmap.getWidth();
                    bitmap.getHeight();
                    colorSpace2.getName();
                    Objects.toString(bitmap.getConfig());
                    return createBitmap;
                } catch (Exception unused) {
                    return bitmap;
                }
            }
        }
        return bitmap;
    }

    public final void x0(float f, float f2, float f3, int i) {
        by0 by0Var = this.e;
        if (by0Var == null || i < 0) {
            GLES20.glUniform3f(i, f, f2, f3);
            return;
        }
        this.Yi++;
        cy0 cy0Var = by0Var.a;
        float[] fArr = cy0Var.w;
        fArr[0] = f;
        fArr[1] = f2;
        fArr[2] = f3;
        cy0Var.d(by0Var, i, 3, 1, fArr);
    }

    public final void x2(Bitmap bitmap) {
        if (bitmap != null && !bitmap.isRecycled() && bitmap == this.t8 && this.q2 <= 0.0f && this.N2 == null && this.r2 == null) {
            this.P2 = true;
            return;
        }
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        this.N2 = bitmap;
        this.O2 = bitmap;
        this.tf = bitmap.getWidth();
        this.uf = bitmap.getHeight();
        this.vf = bitmap.getWidth();
        this.wf = bitmap.getHeight();
        float[] c = vl.a.c(bitmap);
        this.r1 = c;
        this.s1 = Arrays.copyOf(c, c.length);
        this.P2 = true;
        this.m2 = true;
        this.n2 = true;
        this.p2 = 0.0f;
        this.q2 = 0.0f;
        this.I8 = 0L;
        this.H8 = 0L;
        this.r2 = null;
        this.u8 = null;
    }

    public final float[] y(int i, int i2, int i3, int i4, int i5) {
        float[] fArr = this.lk;
        fArr[0] = 0.0f;
        fArr[1] = 0.0f;
        fArr[2] = 1.0f;
        fArr[3] = 1.0f;
        if (i > 0 && i2 > 0 && (i != i3 || i2 != i4)) {
            if (i5 == 0 || i5 == 1) {
                float f = (i2 - i4) / 2.0f;
                float f2 = i2;
                float f3 = f2 - f;
                fArr[3] = f3 / f2;
                fArr[1] = (f3 - i4) / f2;
            } else if (i5 == 2 || i5 == 3) {
                float f4 = (i - i3) / 2.0f;
                float f5 = i;
                fArr[0] = f4 / f5;
                fArr[2] = (f4 + i3) / f5;
                return fArr;
            }
        }
        return fArr;
    }

    public final void y0(int i, float[] fArr) {
        by0 by0Var = this.e;
        if (by0Var == null || i < 0) {
            GLES20.glUniform3fv(i, 1, fArr, 0);
        } else {
            this.Yi++;
            by0Var.a.d(by0Var, i, 3, 1, fArr);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x023a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean y1() {
        /*
            Method dump skipped, instructions count: 580
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pu1.y1():boolean");
    }

    public final void y2() {
        int i = this.vg;
        if (i <= 0) {
            i = this.U3;
        }
        int i2 = this.V3;
        float f = i2 > 0 ? this.U3 / i2 : 1.0f;
        float f2 = this.X7;
        float f3 = f2 > 0.0f ? (this.V3 / 2.0f) * f * 2.0f * this.G8 * (1.0f / f2) * this.W7 : 0.0f;
        this.eh = i > 0 ? this.U3 / i : 1.0f;
        this.dh = i > 0 ? f3 / i : 0.0f;
    }

    public final void z(int i) {
        g2(3553, i);
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
    }

    public final void z0(float f, float f2, float f3, float f4, int i) {
        by0 by0Var = this.e;
        if (by0Var == null || i < 0) {
            GLES20.glUniform4f(i, f, f2, f3, f4);
            return;
        }
        this.Yi++;
        cy0 cy0Var = by0Var.a;
        float[] fArr = cy0Var.w;
        fArr[0] = f;
        fArr[1] = f2;
        fArr[2] = f3;
        fArr[3] = f4;
        cy0Var.d(by0Var, i, 4, 1, fArr);
    }

    public final void z1(String str) {
        int k2;
        if (this.ph >= 12 || (k2 = k2()) == 0) {
            return;
        }
        this.ph++;
        y2.C(this.a, "glError 0x" + Integer.toHexString(k2) + " after " + str + " (frame " + this.cc + ")");
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x007d, code lost:
    
        if (r19.g8 != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0106, code lost:
    
        if (r3.isRecycled() != false) goto L67;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z2(boolean r20, boolean r21, boolean r22, boolean r23, boolean r24, defpackage.gh r25) {
        /*
            Method dump skipped, instructions count: 409
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pu1.z2(boolean, boolean, boolean, boolean, boolean, gh):void");
    }
}
