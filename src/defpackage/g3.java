package defpackage;

import ai.onnxruntime.TensorInfo;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.UUID;
import java.util.concurrent.locks.LockSupport;

/* loaded from: classes.dex */
public final class g3 extends nb1 implements as0 {
    public static final g3 A;
    public static final g3 B;
    public static final g3 C;
    public static final g3 D;
    public static final g3 E;
    public static final g3 F;
    public static final g3 G;
    public static final g3 H;
    public static final g3 I;
    public static final g3 f;
    public static final g3 g;
    public static final g3 h;
    public static final g3 i;
    public static final g3 j;
    public static final g3 k;
    public static final g3 l;
    public static final g3 m;
    public static final g3 n;
    public static final g3 o;
    public static final g3 p;
    public static final g3 q;
    public static final g3 r;
    public static final g3 s;
    public static final g3 t;
    public static final g3 u;
    public static final g3 v;
    public static final g3 w;
    public static final g3 x;
    public static final g3 y;
    public static final g3 z;
    public final /* synthetic */ byte e;

    static {
        int i2 = 0;
        f = new g3(i2, (byte) 0);
        g = new g3(i2, (byte) 1);
        h = new g3(i2, (byte) 2);
        i = new g3(i2, (byte) 3);
        j = new g3(i2, (byte) 4);
        k = new g3(i2, (byte) 5);
        l = new g3(i2, (byte) 6);
        m = new g3(i2, (byte) 7);
        n = new g3(i2, (byte) 8);
        o = new g3(i2, (byte) 9);
        p = new g3(i2, (byte) 10);
        q = new g3(i2, (byte) 11);
        r = new g3(i2, (byte) 12);
        s = new g3(i2, (byte) 13);
        t = new g3(i2, (byte) 14);
        u = new g3(i2, (byte) 15);
        v = new g3(i2, (byte) 16);
        w = new g3(i2, (byte) 17);
        x = new g3(i2, (byte) 18);
        y = new g3(i2, (byte) 19);
        z = new g3(i2, (byte) 20);
        A = new g3(i2, (byte) 21);
        B = new g3(i2, (byte) 22);
        C = new g3(i2, (byte) 23);
        D = new g3(i2, (byte) 24);
        E = new g3(i2, (byte) 25);
        F = new g3(i2, (byte) 26);
        G = new g3(i2, (byte) 27);
        H = new g3(i2, (byte) 28);
        I = new g3(i2, (byte) 29);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g3(int i2, byte b) {
        super(i2);
        this.e = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.as0
    public final Object b() {
        ml0 ml0Var;
        m50 B2;
        Choreographer choreographer;
        byte b = this.e;
        int i2 = 2;
        dc3 dc3Var = dc3.a;
        Object[] objArr = 0;
        switch (b) {
            case 0:
                return Integer.valueOf(sk2.d.e(2147418112) + 65536);
            case 1:
                return UUID.randomUUID().toString();
            case 2:
                AndroidCompositionLocals_androidKt.a("LocalConfiguration");
                throw null;
            case 3:
                AndroidCompositionLocals_androidKt.a("LocalContext");
                throw null;
            case 4:
                AndroidCompositionLocals_androidKt.a("LocalImageVectorCache");
                throw null;
            case 5:
                AndroidCompositionLocals_androidKt.a("LocalResourceIdCache");
                throw null;
            case 6:
                AndroidCompositionLocals_androidKt.a("LocalView");
                throw null;
            case 7:
                return UUID.randomUUID();
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                return Boolean.FALSE;
            case 9:
                return "DEFAULT_TEST_TAG";
            case 10:
                return UUID.randomUUID();
            case 11:
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    choreographer = Choreographer.getInstance();
                } else {
                    t70 t70Var = t90.a;
                    f21 f21Var = dz1.a;
                    boolean z2 = false;
                    ps0 qbVar = new qb(i2, objArr == true ? 1 : 0, 0 == true ? 1 : 0);
                    Thread currentThread = Thread.currentThread();
                    y2 y2Var = y2.w;
                    o50 o50Var = (o50) f21Var.j(y2Var);
                    mk0 mk0Var = mk0.d;
                    if (o50Var == null) {
                        ml0Var = r73.a();
                        B2 = ai.B(mk0Var, sh.Q(f21Var, ml0Var), true);
                        t70 t70Var2 = t90.a;
                        if (B2 != t70Var2 && B2.j(y2Var) == null) {
                            B2 = B2.i(t70Var2);
                        }
                    } else {
                        ml0Var = (ml0) r73.a.get();
                        B2 = ai.B(mk0Var, f21Var, true);
                        t70 t70Var3 = t90.a;
                        if (B2 != t70Var3 && B2.j(y2Var) == null) {
                            B2 = B2.i(t70Var3);
                        }
                    }
                    zl zlVar = new zl(B2, currentThread, ml0Var);
                    zlVar.j0(y50.d, zlVar, qbVar);
                    ml0 ml0Var2 = zlVar.h;
                    if (ml0Var2 != null) {
                        int i3 = ml0.i;
                        ml0Var2.s(false);
                    }
                    while (!Thread.interrupted()) {
                        try {
                            long v2 = ml0Var2 != null ? ml0Var2.v() : Long.MAX_VALUE;
                            if (zlVar.T()) {
                                Object E2 = x2.E(zlVar.O());
                                s00 s00Var = E2 instanceof s00 ? (s00) E2 : null;
                                if (s00Var != null) {
                                    throw s00Var.a;
                                }
                                choreographer = (Choreographer) E2;
                            } else {
                                LockSupport.parkNanos(zlVar, v2);
                            }
                        } finally {
                            if (ml0Var2 != null) {
                                int i4 = ml0.i;
                                ml0Var2.p(false);
                            }
                        }
                    }
                    InterruptedException interruptedException = new InterruptedException();
                    zlVar.C(interruptedException);
                    throw interruptedException;
                }
                tb tbVar = new tb(choreographer, Handler.createAsync(Looper.getMainLooper()));
                return sh.Q(tbVar, tbVar.o);
            case 12:
            case 13:
            case 14:
                return dc3Var;
            case 15:
                return new vo1(2);
            case 16:
            case 17:
                return null;
            case 18:
                f30.b("LocalAutofillManager");
                throw null;
            case 19:
                f30.b("LocalAutofillTree");
                throw null;
            case 20:
                f30.b("LocalClipboard");
                throw null;
            case 21:
                f30.b("LocalClipboardManager");
                throw null;
            case 22:
                return Boolean.TRUE;
            case 23:
                f30.b("LocalDensity");
                throw null;
            case 24:
                f30.b("LocalFocusManager");
                throw null;
            case 25:
                f30.b("LocalFontFamilyResolver");
                throw null;
            case 26:
                f30.b("LocalFontLoader");
                throw null;
            case 27:
                f30.b("LocalGraphicsContext");
                throw null;
            case 28:
                f30.b("LocalHapticFeedback");
                throw null;
            default:
                f30.b("LocalInputManager");
                throw null;
        }
    }
}
