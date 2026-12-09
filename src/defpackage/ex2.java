package defpackage;

import ai.onnxruntime.TensorInfo;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.app.RemoteAction;
import android.os.Build;
import android.util.Log;

/* loaded from: classes.dex */
public final /* synthetic */ class ex2 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ex2(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    @Override // defpackage.as0
    public final Object b() {
        as0 as0Var;
        a30 a30Var;
        Object obj;
        ActivityOptions pendingIntentBackgroundActivityStartMode;
        byte b = this.d;
        boolean z = true;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                fx2 fx2Var = (fx2) obj2;
                if (!((Boolean) fx2Var.q.getValue()).booleanValue() && (as0Var = fx2Var.e) != null) {
                    as0Var.b();
                }
                return dc3.a;
            case 1:
                ((tx2) obj2).h();
                return dc3.a;
            case 2:
                wm0 wm0Var = (wm0) obj2;
                if (!c91.g(null, wm0Var.a)) {
                    jz.Y(wm0Var.b, new gu2((byte) 18));
                    wk2 wk2Var = wm0Var.c;
                    if (wk2Var != null && (a30Var = wk2Var.a) != null) {
                        a30Var.s(wk2Var, null);
                    }
                }
                return dc3.a;
            case 3:
                cz2 cz2Var = (cz2) obj2;
                while (true) {
                    Object obj3 = cz2Var.g;
                    synchronized (obj3) {
                        try {
                            if (cz2Var.c) {
                                obj = obj3;
                            } else {
                                cz2Var.c = z;
                                try {
                                    d52 d52Var = cz2Var.f;
                                    Object[] objArr = d52Var.d;
                                    int i = d52Var.f;
                                    int i2 = 0;
                                    while (i2 < i) {
                                        bz2 bz2Var = (bz2) objArr[i2];
                                        w42 w42Var = bz2Var.g;
                                        ls0 ls0Var = bz2Var.a;
                                        Object[] objArr2 = w42Var.b;
                                        long[] jArr = w42Var.a;
                                        int length = jArr.length - 2;
                                        if (length >= 0) {
                                            int i3 = 0;
                                            while (true) {
                                                long j = jArr[i3];
                                                obj = obj3;
                                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                                                    for (int i5 = 0; i5 < i4; i5++) {
                                                        if ((j & 255) < 128) {
                                                            try {
                                                                ls0Var.h(objArr2[(i3 << 3) + i5]);
                                                            } catch (Throwable th) {
                                                                th = th;
                                                                cz2Var.c = false;
                                                                throw th;
                                                            }
                                                        }
                                                        j >>= 8;
                                                    }
                                                    if (i4 != 8) {
                                                    }
                                                }
                                                if (i3 != length) {
                                                    i3++;
                                                    obj3 = obj;
                                                }
                                            }
                                        } else {
                                            obj = obj3;
                                        }
                                        w42Var.b();
                                        i2++;
                                        obj3 = obj;
                                    }
                                    obj = obj3;
                                    try {
                                        cz2Var.c = false;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        throw th;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    obj = obj3;
                                }
                            }
                            if (!cz2Var.b()) {
                                return dc3.a;
                            }
                            z = true;
                        } catch (Throwable th4) {
                            th = th4;
                            obj = obj3;
                        }
                    }
                }
            case 4:
                x33 x33Var = (x33) obj2;
                x33Var.F = null;
                iu1.t(x33Var);
                he.G(x33Var);
                sh.H(x33Var);
                return Boolean.TRUE;
            case 5:
                PendingIntent actionIntent = ((RemoteAction) obj2).getActionIntent();
                if (Build.VERSION.SDK_INT >= 34) {
                    try {
                        pendingIntentBackgroundActivityStartMode = ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1);
                        actionIntent.send(pendingIntentBackgroundActivityStartMode.toBundle());
                    } catch (PendingIntent.CanceledException e) {
                        Log.e("TextClassification", "error sending pendingIntent: " + actionIntent + " error: " + e);
                    }
                } else {
                    actionIntent.send();
                }
                return dc3.a;
            case 6:
                s43 s43Var = (s43) obj2;
                return s43Var.q ? zt2.w(s43Var) : c43.b;
            case 7:
                return new d81(((h81) obj2).c());
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                l73 l73Var = (l73) obj2;
                l73Var.C = null;
                iu1.t(l73Var);
                he.G(l73Var);
                sh.H(l73Var);
                return Boolean.TRUE;
            case 9:
                ((l83) obj2).R.h(Boolean.valueOf(!r0.Q));
                return dc3.a;
            default:
                ((hg3) obj2).invalidate();
                return dc3.a;
        }
    }
}
