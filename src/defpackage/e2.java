package defpackage;

import ai.onnxruntime.TensorInfo;
import android.content.Context;
import android.graphics.Region;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.view.autofill.AutofillManager;
import android.widget.Magnifier;
import androidx.profileinstaller.ProfileInstallReceiver;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public class e2 implements mh, xj0, xm2, ak2, vo0 {
    public final /* synthetic */ byte d;
    public Object e;

    public e2(byte b) {
        this.d = b;
        switch (b) {
            case 4:
                this.e = new AtomicReference(null);
                break;
            case 6:
                this.e = new j6();
                break;
            case 10:
                this.e = new gz2(q7.x);
                break;
            case 17:
                gz1 gz1Var = new gz1();
                this.e = gz1Var;
                if (!gz1Var.e) {
                    if (gz1Var.f) {
                        dj2.a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    gz1Var.a();
                    gz1Var.f = true;
                    break;
                }
                break;
            case 18:
                this.e = new CopyOnWriteArrayList();
                break;
            case 22:
                this.e = new ArrayList(32);
                break;
            case 25:
                this.e = new ww1();
                break;
            case 28:
                this.e = ct1.J(Boolean.FALSE);
                break;
            case 29:
                this.e = new Region();
                break;
            default:
                this.e = new d2(this);
                break;
        }
    }

    public /* synthetic */ e2(byte b, byte b2) {
        this.d = b;
    }

    public e2(int i) {
        this.d = (byte) 20;
        xi3 a = ct1.a((i * 7919) + 17);
        this.e = zi.H(new fb2(E(a, 1.55f, 0.05f), E(a, 1.05f, 0.1f), E(a, 0.92f, 0.08f), E(a, 0.44f, 0.1f), a.c() * 100.0f), new fb2(E(a, 2.2f, 0.05f), E(a, 1.25f, 0.1f), E(a, 0.92f, 0.08f), E(a, 0.44f, 0.1f), a.c() * 100.0f), new fb2(E(a, 2.95f, 0.05f), E(a, 0.92f, 0.1f), E(a, 1.0f, 0.0f), E(a, 0.46199998f, 0.1f), a.c() * 100.0f));
    }

    public e2(Context context) {
        this.d = (byte) 13;
        this.e = context.getApplicationContext();
    }

    public /* synthetic */ e2(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x002c, code lost:
    
        if (r8 == 1) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public e2(int[] r25, float[] r26, float[][] r27) {
        /*
            r24 = this;
            r0 = r24
            r1 = r26
            r2 = 3
            r0.d = r2
            r0.<init>()
            int r3 = r1.length
            r4 = 1
            int r3 = r3 - r4
            hi[][] r5 = new defpackage.hi[r3][]
            r6 = 0
            r8 = r4
            r9 = r8
            r7 = r6
        L13:
            if (r7 >= r3) goto L7d
            r10 = r25[r7]
            r11 = 2
            if (r10 == 0) goto L36
            if (r10 == r4) goto L34
            if (r10 == r11) goto L32
            if (r10 == r2) goto L2c
            r12 = 4
            if (r10 == r12) goto L29
            r12 = 5
            if (r10 == r12) goto L29
            r19 = r9
            goto L38
        L29:
            r19 = r12
            goto L38
        L2c:
            if (r8 != r4) goto L34
            goto L32
        L2f:
            r19 = r8
            goto L38
        L32:
            r8 = r11
            goto L2f
        L34:
            r8 = r4
            goto L2f
        L36:
            r19 = r2
        L38:
            r9 = r27[r7]
            int r10 = r7 + 1
            r20 = r27[r10]
            r13 = r1[r7]
            r14 = r1[r10]
            int r12 = r9.length
            int r12 = r12 / r11
            int r15 = r9.length
            int r15 = r15 % r11
            int r11 = r15 + r12
            hi[] r12 = new defpackage.hi[r11]
            r15 = r6
        L4b:
            if (r15 >= r11) goto L75
            int r16 = r15 << 1
            r17 = r12
            hi r12 = new hi
            r18 = r15
            r15 = r9[r16]
            int r21 = r16 + 1
            r22 = r16
            r16 = r9[r21]
            r22 = r20[r22]
            r21 = r20[r21]
            r23 = r21
            r21 = r17
            r17 = r22
            r22 = r18
            r18 = r23
            r12.<init>(r13, r14, r15, r16, r17, r18, r19)
            r21[r22] = r12
            int r15 = r22 + 1
            r12 = r21
            goto L4b
        L75:
            r21 = r12
            r5[r7] = r21
            r7 = r10
            r9 = r19
            goto L13
        L7d:
            r0.e = r5
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e2.<init>(int[], float[], float[][]):void");
    }

    public static sq1 C(e2 e2Var, int i) {
        vr1 vr1Var = (vr1) e2Var.e;
        gy2 s = ct1.s();
        ls0 e = s != null ? s.e() : null;
        gy2 G = ct1.G(s);
        try {
            nr1 nr1Var = (nr1) vr1Var.f.getValue();
            ct1.S(s, G, e);
            return vr1Var.q.a(i, nr1Var.j, vr1Var.d, new xi1(i, nr1Var));
        } catch (Throwable th) {
            ct1.S(s, G, e);
            throw th;
        }
    }

    public static final float E(xi3 xi3Var, float f, float f2) {
        return ((((xi3Var.c() * 2.0f) - 1.0f) * f2) + 1.0f) * f;
    }

    public final void A(float f, long j) {
        nr f2 = ((ze) this.e).f();
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        f2.g(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        f2.c(f);
        f2.g(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
    }

    public final void B(float f, float f2, long j) {
        nr f3 = ((ze) this.e).f();
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        f3.g(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        f3.b(f, f2);
        f3.g(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
    }

    public final void D(h81 h81Var) {
        ((Region) this.e).set(h81Var.a, h81Var.b, h81Var.c, h81Var.d);
    }

    public final void F(float f, float f2) {
        ((ze) this.e).f().g(f, f2);
    }

    public final void G(float f) {
        ((ArrayList) this.e).add(new gg2(f));
    }

    @Override // defpackage.xj0
    public final void a(ai aiVar) {
        i30 i30Var = new i30("EmojiCompatInitializer");
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), i30Var);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new ib(this, aiVar, threadPoolExecutor, (byte) 3));
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    @Override // defpackage.vo0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(defpackage.wo0 r5, defpackage.q40 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.s0
            if (r0 == 0) goto L13
            r0 = r6
            s0 r0 = (defpackage.s0) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            s0 r0 = new s0
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.h
            int r1 = r0.j
            dc3 r2 = defpackage.dc3.a
            r3 = 1
            if (r1 == 0) goto L32
            if (r1 != r3) goto L2b
            jo2 r4 = r0.g
            defpackage.bv1.R(r6)     // Catch: java.lang.Throwable -> L29
            goto L54
        L29:
            r5 = move-exception
            goto L5e
        L2b:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r4)
            r4 = 0
            return r4
        L32:
            defpackage.bv1.R(r6)
            jo2 r6 = new jo2
            m50 r1 = r0.e
            r1.getClass()
            r6.<init>(r5, r1)
            r0.g = r6     // Catch: java.lang.Throwable -> L5c
            r0.j = r3     // Catch: java.lang.Throwable -> L5c
            java.lang.Object r4 = r4.e     // Catch: java.lang.Throwable -> L58
            ps0 r4 = (defpackage.ps0) r4     // Catch: java.lang.Throwable -> L58
            java.lang.Object r4 = r4.g(r6, r0)     // Catch: java.lang.Throwable -> L58
            w50 r5 = defpackage.w50.d
            if (r4 == r5) goto L50
            r4 = r2
        L50:
            if (r4 != r5) goto L53
            return r5
        L53:
            r4 = r6
        L54:
            r4.t()
            return r2
        L58:
            r4 = move-exception
            r5 = r4
        L5a:
            r4 = r6
            goto L5e
        L5c:
            r5 = move-exception
            goto L5a
        L5e:
            r4.t()
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e2.b(wo0, q40):java.lang.Object");
    }

    @Override // defpackage.ak2
    public final void d(int i, Exception exc) {
        String str;
        switch (i) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case 2:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case 3:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case 4:
                str = "RESULT_NOT_WRITABLE";
                break;
            case 5:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case 6:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case 7:
                str = "RESULT_IO_EXCEPTION";
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case 9:
            default:
                str = "";
                break;
            case 10:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case 11:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i == 6 || i == 7 || i == 8) {
            Log.e("ProfileInstaller", str, exc);
        }
        ((ProfileInstallReceiver) this.e).setResultCode(i);
    }

    @Override // defpackage.mh
    public final Object e(hr2 hr2Var, Float f, Float f2, xx2 xx2Var, ay2 ay2Var) {
        Object j = zt2.j(hr2Var, f.floatValue(), dj3.c(0.0f, f2.floatValue(), 28), (v60) this.e, xx2Var, ay2Var);
        return j == w50.d ? j : (xd) j;
    }

    public final void f(vo1 vo1Var) {
        if (!vo1Var.G()) {
            z61.b("DepthSortedSet.add called on an unattached node");
        }
        ((gz2) this.e).add(vo1Var);
    }

    public void g(int i, c2 c2Var, String str, Bundle bundle) {
    }

    public final void h() {
        ((ArrayList) this.e).add(qf2.c);
    }

    public c2 i(int i) {
        return null;
    }

    public final void j() {
        ((v20) this.e).getClass();
    }

    public final void k(float f, float f2, float f3, float f4, float f5, float f6) {
        ((ArrayList) this.e).add(new rf2(f, f2, f3, f4, f5, f6));
    }

    public final void l(float f, float f2, float f3, float f4, float f5, float f6) {
        ((ArrayList) this.e).add(new zf2(f, f2, f3, f4, f5, f6));
    }

    public c2 m(int i) {
        return null;
    }

    public final k03 n() {
        yj0 a = yj0.a();
        if (a.c() == 1) {
            return new o51(true);
        }
        if2 J = ct1.J(Boolean.FALSE);
        i70 i70Var = new i70(J, this);
        a.a.writeLock().lock();
        try {
            if (a.c == 1 || a.c == 2) {
                a.d.post(new wj0(Arrays.asList(i70Var), a.c, null));
            } else {
                a.b.add(i70Var);
            }
            return J;
        } finally {
            a.a.writeLock().unlock();
        }
    }

    public final long o() {
        Magnifier magnifier = (Magnifier) this.e;
        return (magnifier.getWidth() << 32) | (magnifier.getHeight() & 4294967295L);
    }

    public final void p(float f) {
        ((ArrayList) this.e).add(new ag2(f));
    }

    public final void q(float f, float f2, float f3, float f4) {
        ze zeVar = (ze) this.e;
        nr f5 = zeVar.f();
        float intBitsToFloat = Float.intBitsToFloat((int) (zeVar.s() >> 32)) - (f3 + f);
        float intBitsToFloat2 = Float.intBitsToFloat((int) (zeVar.s() & 4294967295L)) - (f4 + f2);
        long floatToRawIntBits = (Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L);
        if (Float.intBitsToFloat((int) (floatToRawIntBits >> 32)) < 0.0f || Float.intBitsToFloat((int) (4294967295L & floatToRawIntBits)) < 0.0f) {
            y61.a("Width and height must be greater than or equal to zero");
        }
        zeVar.C(floatToRawIntBits);
        f5.g(f, f2);
    }

    public final void r(float f, float f2) {
        ((ArrayList) this.e).add(new tf2(f, f2));
    }

    public final void s(float f, float f2) {
        ((ArrayList) this.e).add(new bg2(f, f2));
    }

    public final void t(float f, float f2) {
        ((ArrayList) this.e).add(new uf2(f, f2));
    }

    public final String toString() {
        switch (this.d) {
            case 10:
                return ((gz2) this.e).toString();
            default:
                return super.toString();
        }
    }

    public final void u(View view, int i, boolean z) {
        ((AutofillManager) this.e).notifyViewVisibilityChanged(view, i, z);
    }

    public boolean v(int i, int i2, Bundle bundle) {
        return false;
    }

    public final t81 w(h71 h71Var, e7 e7Var) {
        Object obj;
        long j;
        boolean z;
        long G;
        ww1 ww1Var = (ww1) this.e;
        ArrayList arrayList = (ArrayList) h71Var.e;
        ww1 ww1Var2 = new ww1(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            pi2 pi2Var = (pi2) arrayList.get(i);
            long j2 = pi2Var.a;
            int q = la3.q(ww1Var.e, ww1Var.g, j2);
            if (q < 0 || (obj = ww1Var.f[q]) == la3.t) {
                obj = null;
            }
            oi2 oi2Var = (oi2) obj;
            if (oi2Var == null) {
                j = pi2Var.b;
                G = pi2Var.d;
                z = false;
            } else {
                j = oi2Var.a;
                z = oi2Var.c;
                G = e7Var.G(oi2Var.b);
            }
            long j3 = pi2Var.a;
            int i2 = i;
            ArrayList arrayList2 = arrayList;
            int i3 = size;
            ww1Var2.b(j3, new ni2(j3, pi2Var.b, pi2Var.d, pi2Var.e, pi2Var.f, j, G, z, pi2Var.g, pi2Var.i, pi2Var.j, pi2Var.k, pi2Var.l, pi2Var.m));
            boolean z2 = pi2Var.e;
            if (z2) {
                ww1Var.b(j2, new oi2(pi2Var.b, pi2Var.c, z2));
            } else {
                ww1Var.c(j2);
            }
            i = i2 + 1;
            arrayList = arrayList2;
            size = i3;
        }
        return new t81(ww1Var2, h71Var);
    }

    public final void x(float f, float f2, float f3, float f4) {
        ((ArrayList) this.e).add(new wf2(f, f2, f3, f4));
    }

    public final void y(float f, float f2, float f3, float f4) {
        ((ArrayList) this.e).add(new eg2(f, f2, f3, f4));
    }

    public final boolean z(vo1 vo1Var) {
        if (!vo1Var.G()) {
            z61.b("DepthSortedSet.remove called on an unattached node");
        }
        return ((gz2) this.e).remove(vo1Var);
    }
}
