package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import android.view.contentcapture.ContentCaptureSession;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class v7 implements n70, View.OnAttachStateChangeListener {
    public final e7 d;
    public final t6 e;
    public h71 f;
    public final ArrayList g = new ArrayList();
    public r7 h = r7.d;
    public boolean i = true;
    public final op j = bj.c(1, 6, null);
    public e42 k;
    public long l;
    public final e42 m;
    public xs2 n;
    public boolean o;
    public final n0 p;

    public v7(e7 e7Var, t6 t6Var) {
        this.d = e7Var;
        this.e = t6Var;
        new Handler(Looper.getMainLooper());
        e42 e42Var = c81.a;
        e42Var.getClass();
        this.k = e42Var;
        this.m = new e42();
        this.n = new xs2(e7Var.getSemanticsOwner().a(), e42Var);
        this.p = new n0(this, (byte) 3);
    }

    @Override // defpackage.n70
    public final void a(bt1 bt1Var) {
        l(this.d.getSemanticsOwner().a());
        i();
        this.f = null;
    }

    @Override // defpackage.n70
    public final void b(bt1 bt1Var) {
        this.f = (h71) this.e.b();
        k(-1, this.d.getSemanticsOwner().a());
        i();
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0082, code lost:
    
        if (defpackage.sh.o(100, r0) == r4) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0082 -> B:11:0x002b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.r40 r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof defpackage.t7
            if (r0 == 0) goto L13
            r0 = r9
            t7 r0 = (defpackage.t7) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            t7 r0 = new t7
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.h
            int r1 = r0.j
            r2 = 2
            r3 = 1
            w50 r4 = defpackage.w50.d
            if (r1 == 0) goto L3a
            if (r1 == r3) goto L34
            if (r1 != r2) goto L2d
            np r1 = r0.g
            defpackage.bv1.R(r9)
        L2b:
            r9 = r1
            goto L44
        L2d:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r8)
            r8 = 0
            return r8
        L34:
            np r1 = r0.g
            defpackage.bv1.R(r9)
            goto L51
        L3a:
            defpackage.bv1.R(r9)
            np r9 = new np
            op r1 = r8.j
            r9.<init>(r1)
        L44:
            r0.g = r9
            r0.j = r3
            java.lang.Object r1 = r9.b(r0)
            if (r1 == r4) goto L84
            r7 = r1
            r1 = r9
            r9 = r7
        L51:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 == 0) goto L85
            r1.c()
            boolean r9 = r8.h()
            if (r9 == 0) goto L65
            r8.i()
        L65:
            e7 r9 = r8.d
            android.os.Handler r9 = r9.getHandler()
            boolean r5 = r8.o
            if (r5 != 0) goto L78
            if (r9 == 0) goto L78
            r8.o = r3
            n0 r5 = r8.p
            r9.post(r5)
        L78:
            r0.g = r1
            r0.j = r2
            r5 = 100
            java.lang.Object r9 = defpackage.sh.o(r5, r0)
            if (r9 != r4) goto L2b
        L84:
            return r4
        L85:
            dc3 r8 = defpackage.dc3.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v7.d(r40):java.lang.Object");
    }

    public final void f(b81 b81Var) {
        int[] iArr;
        long[] jArr;
        int[] iArr2;
        long[] jArr2;
        long j;
        char c;
        long j2;
        int i;
        int i2;
        long[] jArr3;
        xs2 xs2Var;
        int i3;
        long[] jArr4;
        xs2 xs2Var2;
        String str;
        long j3;
        String str2;
        int i4;
        b81 b81Var2 = b81Var;
        int[] iArr3 = b81Var2.b;
        long[] jArr5 = b81Var2.a;
        int length = jArr5.length - 2;
        if (length < 0) {
            return;
        }
        int i5 = 0;
        while (true) {
            long j4 = jArr5[i5];
            char c2 = 7;
            long j5 = -9187201950435737472L;
            if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i6 = 8;
                int i7 = 8 - ((~(i5 - length)) >>> 31);
                int i8 = 0;
                while (i8 < i7) {
                    if ((j4 & 255) < 128) {
                        int i9 = iArr3[(i5 << 3) + i8];
                        c = c2;
                        xs2 xs2Var3 = (xs2) this.m.b(i9);
                        ys2 ys2Var = (ys2) b81Var2.b(i9);
                        ws2 ws2Var = ys2Var != null ? ys2Var.a : null;
                        if (ws2Var == null) {
                            throw d4.d("no value for specified key");
                        }
                        j2 = j5;
                        int i10 = ws2Var.f;
                        v42 v42Var = ws2Var.d.d;
                        String str3 = "Invalid content capture ID";
                        if (xs2Var3 == null) {
                            Object[] objArr = v42Var.b;
                            long[] jArr6 = v42Var.a;
                            int i11 = i6;
                            int length2 = jArr6.length - 2;
                            iArr2 = iArr3;
                            jArr2 = jArr5;
                            if (length2 >= 0) {
                                int i12 = 0;
                                while (true) {
                                    long j6 = jArr6[i12];
                                    j = j4;
                                    if ((((~j6) << c) & j6 & j2) != j2) {
                                        int i13 = 8 - ((~(i12 - length2)) >>> 31);
                                        int i14 = 0;
                                        while (i14 < i13) {
                                            if ((j6 & 255) < 128) {
                                                j3 = j6;
                                                et2 et2Var = (et2) objArr[(i12 << 3) + i14];
                                                et2 et2Var2 = bt2.C;
                                                if (c91.g(et2Var, et2Var2)) {
                                                    Object g = v42Var.g(et2Var2);
                                                    if (g == null) {
                                                        g = null;
                                                    }
                                                    List list = (List) g;
                                                    String valueOf = String.valueOf(list != null ? (me) dz.h0(list) : null);
                                                    h71 h71Var = this.f;
                                                    if (h71Var != null) {
                                                        str2 = str3;
                                                        i4 = i8;
                                                        AutofillId v = h71Var.v(i10);
                                                        if (v == null) {
                                                            throw d4.d(str2);
                                                        }
                                                        ((ContentCaptureSession) h71Var.f).notifyViewTextChanged(v, valueOf);
                                                        j6 = j3 >> i11;
                                                        i14++;
                                                        i8 = i4;
                                                        str3 = str2;
                                                    }
                                                }
                                            } else {
                                                j3 = j6;
                                            }
                                            str2 = str3;
                                            i4 = i8;
                                            j6 = j3 >> i11;
                                            i14++;
                                            i8 = i4;
                                            str3 = str2;
                                        }
                                        str = str3;
                                        i = i8;
                                        if (i13 != i11) {
                                            break;
                                        }
                                    } else {
                                        str = str3;
                                        i = i8;
                                    }
                                    if (i12 == length2) {
                                        break;
                                    }
                                    i12++;
                                    j4 = j;
                                    i8 = i;
                                    str3 = str;
                                    i11 = 8;
                                }
                            } else {
                                j = j4;
                                i = i8;
                            }
                        } else {
                            iArr2 = iArr3;
                            jArr2 = jArr5;
                            j = j4;
                            i = i8;
                            Object[] objArr2 = v42Var.b;
                            long[] jArr7 = v42Var.a;
                            int length3 = jArr7.length - 2;
                            if (length3 >= 0) {
                                int i15 = 0;
                                while (true) {
                                    long j7 = jArr7[i15];
                                    Object[] objArr3 = objArr2;
                                    long[] jArr8 = jArr7;
                                    if ((((~j7) << c) & j7 & j2) != j2) {
                                        int i16 = 8 - ((~(i15 - length3)) >>> 31);
                                        int i17 = 0;
                                        while (i17 < i16) {
                                            if ((j7 & 255) < 128) {
                                                et2 et2Var3 = (et2) objArr3[(i15 << 3) + i17];
                                                i3 = i17;
                                                et2 et2Var4 = bt2.C;
                                                if (c91.g(et2Var3, et2Var4)) {
                                                    Object g2 = xs2Var3.a.d.g(et2Var4);
                                                    if (g2 == null) {
                                                        g2 = null;
                                                    }
                                                    List list2 = (List) g2;
                                                    me meVar = list2 != null ? (me) dz.h0(list2) : null;
                                                    Object g3 = v42Var.g(et2Var4);
                                                    if (g3 == null) {
                                                        g3 = null;
                                                    }
                                                    List list3 = (List) g3;
                                                    me meVar2 = list3 != null ? (me) dz.h0(list3) : null;
                                                    if (!c91.g(meVar, meVar2)) {
                                                        String valueOf2 = String.valueOf(meVar2);
                                                        h71 h71Var2 = this.f;
                                                        if (h71Var2 != null) {
                                                            jArr4 = jArr8;
                                                            xs2Var2 = xs2Var3;
                                                            AutofillId v2 = h71Var2.v(i10);
                                                            if (v2 == null) {
                                                                throw d4.d("Invalid content capture ID");
                                                            }
                                                            ((ContentCaptureSession) h71Var2.f).notifyViewTextChanged(v2, valueOf2);
                                                            j7 >>= 8;
                                                            i17 = i3 + 1;
                                                            xs2Var3 = xs2Var2;
                                                            jArr8 = jArr4;
                                                        }
                                                    }
                                                }
                                            } else {
                                                i3 = i17;
                                            }
                                            jArr4 = jArr8;
                                            xs2Var2 = xs2Var3;
                                            j7 >>= 8;
                                            i17 = i3 + 1;
                                            xs2Var3 = xs2Var2;
                                            jArr8 = jArr4;
                                        }
                                        jArr3 = jArr8;
                                        xs2Var = xs2Var3;
                                        if (i16 != 8) {
                                            break;
                                        }
                                    } else {
                                        jArr3 = jArr8;
                                        xs2Var = xs2Var3;
                                    }
                                    if (i15 == length3) {
                                        break;
                                    }
                                    i15++;
                                    objArr2 = objArr3;
                                    xs2Var3 = xs2Var;
                                    jArr7 = jArr3;
                                }
                            }
                        }
                        i2 = 8;
                    } else {
                        iArr2 = iArr3;
                        jArr2 = jArr5;
                        j = j4;
                        c = c2;
                        j2 = j5;
                        i = i8;
                        i2 = i6;
                    }
                    j4 = j >> i2;
                    i8 = i + 1;
                    b81Var2 = b81Var;
                    i6 = i2;
                    c2 = c;
                    j5 = j2;
                    iArr3 = iArr2;
                    jArr5 = jArr2;
                }
                iArr = iArr3;
                jArr = jArr5;
                if (i7 != i6) {
                    return;
                }
            } else {
                iArr = iArr3;
                jArr = jArr5;
            }
            if (i5 == length) {
                return;
            }
            i5++;
            b81Var2 = b81Var;
            iArr3 = iArr;
            jArr5 = jArr;
        }
    }

    public final b81 g() {
        if (this.i) {
            this.i = false;
            this.k = la3.B(this.d.getSemanticsOwner(), x6.i);
            this.l = System.currentTimeMillis();
        }
        return this.k;
    }

    public final boolean h() {
        return this.f != null;
    }

    public final void i() {
        h71 h71Var = this.f;
        if (h71Var != null) {
            ContentCaptureSession contentCaptureSession = (ContentCaptureSession) h71Var.f;
            ArrayList arrayList = this.g;
            if (arrayList.isEmpty()) {
                return;
            }
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                w30 w30Var = (w30) arrayList.get(i);
                int ordinal = w30Var.c.ordinal();
                if (ordinal == 0) {
                    ly2 ly2Var = w30Var.d;
                    if (ly2Var != null) {
                        contentCaptureSession.notifyViewAppeared((ViewStructure) ly2Var.e);
                    }
                } else if (ordinal != 1) {
                    ji.o();
                    return;
                } else {
                    AutofillId v = h71Var.v(w30Var.a);
                    if (v != null) {
                        contentCaptureSession.notifyViewDisappeared(v);
                    }
                }
            }
            contentCaptureSession.notifyViewsDisappeared(((View) h71Var.e).getAutofillId(), new long[]{Long.MIN_VALUE});
            arrayList.clear();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void j(ws2 ws2Var, xs2 xs2Var) {
        u7 u7Var = new u7((Object) xs2Var, (Object) this, (byte) (0 == true ? 1 : 0));
        ws2Var.getClass();
        List j = ws2.j(4, ws2Var);
        int size = j.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = j.get(i2);
            if (g().a(((ws2) obj).f)) {
                u7Var.g(Integer.valueOf(i), obj);
                i++;
            }
        }
        List j2 = ws2.j(4, ws2Var);
        int size2 = j2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            ws2 ws2Var2 = (ws2) j2.get(i3);
            b81 g = g();
            int i4 = ws2Var2.f;
            if (g.a(i4)) {
                e42 e42Var = this.m;
                if (e42Var.a(i4)) {
                    Object b = e42Var.b(i4);
                    if (b == null) {
                        throw d4.d("node not present in pruned tree before this change");
                    }
                    j(ws2Var2, (xs2) b);
                } else {
                    continue;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:81:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k(int r19, defpackage.ws2 r20) {
        /*
            Method dump skipped, instructions count: 458
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v7.k(int, ws2):void");
    }

    public final void l(ws2 ws2Var) {
        if (h()) {
            this.g.add(new w30(ws2Var.f, this.l, x30.e, null));
            List j = ws2.j(4, ws2Var);
            int size = j.size();
            for (int i = 0; i < size; i++) {
                l((ws2) j.get(i));
            }
        }
    }

    public final void m() {
        e42 e42Var = this.m;
        e42Var.c();
        b81 g = g();
        int[] iArr = g.b;
        Object[] objArr = g.c;
        long[] jArr = g.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            e42Var.i(iArr[i4], new xs2(((ys2) objArr[i4]).a, g()));
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                }
                if (i == length) {
                    break;
                } else {
                    i++;
                }
            }
        }
        this.n = new xs2(this.d.getSemanticsOwner().a(), g());
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Handler handler = this.d.getHandler();
        handler.getClass();
        handler.removeCallbacks(this.p);
        this.f = null;
    }
}
