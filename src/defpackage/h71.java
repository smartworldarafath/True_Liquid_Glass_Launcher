package defpackage;

import android.os.Bundle;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.view.View;
import android.view.autofill.AutofillId;
import android.view.contentcapture.ContentCaptureSession;
import android.view.inputmethod.InputMethodManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class h71 implements hc0, ek0, vo0, wr2, x13, kr, wa2, lp2 {
    public final /* synthetic */ byte d;
    public Object e;
    public Object f;

    public h71(byte b) {
        this.d = b;
        switch (b) {
            case 17:
                this.e = new v42();
                this.f = new v42();
                break;
            case 18:
                this.e = new d52(new vo1[16]);
                break;
            case 23:
                this.e = new LinkedHashMap();
                this.f = new LinkedHashMap();
                break;
            default:
                this.e = new kd3(0);
                this.f = new kd3(0);
                break;
        }
    }

    public /* synthetic */ h71(byte b, boolean z) {
        this.d = b;
    }

    public h71(int i, int i2) {
        this.d = (byte) 9;
        this.e = new int[]{i, i2};
        this.f = new float[]{0.0f, 1.0f};
    }

    public h71(int i, int i2, int i3) {
        this.d = (byte) 9;
        this.e = new int[]{i, i2, i3};
        this.f = new float[]{0.0f, 0.5f, 1.0f};
    }

    public h71(View view, byte b) {
        this.d = b;
        switch (b) {
            case 28:
                this.e = view;
                this.f = view;
                break;
            default:
                this.e = view;
                this.f = tr.M(cs1.e, new f5(this, (byte) 16));
                break;
        }
    }

    public h71(ContentCaptureSession contentCaptureSession, View view) {
        this.d = (byte) 2;
        this.f = contentCaptureSession;
        this.e = view;
    }

    public h71(b6 b6Var) {
        this.d = (byte) 1;
        this.f = b6Var;
        this.e = new a6(b6Var, (byte) 0);
    }

    public h71(fq1 fq1Var) {
        this.d = (byte) 13;
        this.e = fq1Var;
        l42 l42Var = g82.a;
        this.f = new l42();
    }

    public h71(hp2 hp2Var, byte b) {
        this.d = b;
        switch (b) {
            case 25:
                this.e = hp2Var;
                this.f = new h71(hp2Var, (byte) 24);
                break;
            default:
                this.e = hp2Var;
                break;
        }
    }

    public /* synthetic */ h71(Object obj, Object obj2, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
    }

    public h71(ArrayList arrayList, ArrayList arrayList2) {
        this.d = (byte) 9;
        int size = arrayList.size();
        this.e = new int[size];
        this.f = new float[size];
        for (int i = 0; i < size; i++) {
            ((int[]) this.e)[i] = ((Integer) arrayList.get(i)).intValue();
            ((float[]) this.f)[i] = ((Float) arrayList2.get(i)).floatValue();
        }
    }

    public h71(r rVar) {
        this.d = (byte) 19;
        this.e = rVar;
        this.f = new hj(0);
    }

    public h71(vo1 vo1Var, e02 e02Var) {
        this.d = (byte) 11;
        this.e = vo1Var;
        this.f = ct1.J(e02Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [h12] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [h12] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [d52] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [d52] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    public static void r(vo1 vo1Var) {
        if (vo1Var.S > 0) {
            if (vo1Var.J.d == ro1.h && !vo1Var.p() && !vo1Var.q() && !vo1Var.T && vo1Var.H()) {
                h12 h12Var = vo1Var.I.f;
                if ((h12Var.g & 256) != 0) {
                    while (h12Var != null) {
                        if ((h12Var.f & 256) != 0) {
                            i80 i80Var = h12Var;
                            ?? r5 = 0;
                            while (i80Var != 0) {
                                if (i80Var instanceof e01) {
                                    e01 e01Var = (e01) i80Var;
                                    e01Var.G(ai.a0(e01Var, 256));
                                } else if ((i80Var.f & 256) != 0 && (i80Var instanceof i80)) {
                                    h12 h12Var2 = i80Var.s;
                                    int i = 0;
                                    i80Var = i80Var;
                                    r5 = r5;
                                    while (h12Var2 != null) {
                                        if ((h12Var2.f & 256) != 0) {
                                            i++;
                                            r5 = r5;
                                            if (i == 1) {
                                                i80Var = h12Var2;
                                            } else {
                                                if (r5 == 0) {
                                                    r5 = new d52(new h12[16]);
                                                }
                                                if (i80Var != 0) {
                                                    r5.b(i80Var);
                                                    i80Var = 0;
                                                }
                                                r5.b(h12Var2);
                                            }
                                        }
                                        h12Var2 = h12Var2.i;
                                        i80Var = i80Var;
                                        r5 = r5;
                                    }
                                    if (i != 1) {
                                    }
                                }
                                i80Var = ai.W(r5);
                            }
                        }
                        if ((h12Var.g & 256) == 0) {
                            break;
                        } else {
                            h12Var = h12Var.i;
                        }
                    }
                }
            }
            vo1Var.R = false;
            d52 y = vo1Var.y();
            Object[] objArr = y.d;
            int i2 = y.f;
            for (int i3 = 0; i3 < i2; i3++) {
                r((vo1) objArr[i3]);
            }
        }
    }

    @Override // defpackage.ek0
    public final Object a() {
        return (fc3) this.e;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003a  */
    @Override // defpackage.vo0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(defpackage.wo0 r8, defpackage.q40 r9) {
        /*
            r7 = this;
            byte r0 = r7.d
            dc3 r1 = defpackage.dc3.a
            r2 = 4
            w50 r3 = defpackage.w50.d
            switch(r0) {
                case 6: goto L78;
                case 7: goto L5e;
                default: goto La;
            }
        La:
            boolean r0 = r9 instanceof defpackage.zo0
            if (r0 == 0) goto L1d
            r0 = r9
            zo0 r0 = (defpackage.zo0) r0
            int r4 = r0.h
            r5 = -2147483648(0xffffffff80000000, float:-0.0)
            r6 = r4 & r5
            if (r6 == 0) goto L1d
            int r4 = r4 - r5
            r0.h = r4
            goto L22
        L1d:
            zo0 r0 = new zo0
            r0.<init>(r7, r9)
        L22:
            java.lang.Object r9 = r0.g
            int r4 = r0.h
            r5 = 1
            if (r4 == 0) goto L3a
            if (r4 != r5) goto L33
            fn r7 = r0.j
            defpackage.bv1.R(r9)     // Catch: defpackage.a -> L31
            goto L5c
        L31:
            r8 = move-exception
            goto L58
        L33:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r7)
            r1 = 0
            goto L5c
        L3a:
            defpackage.bv1.R(r9)
            java.lang.Object r9 = r7.e
            e2 r9 = (defpackage.e2) r9
            fn r4 = new fn
            java.lang.Object r7 = r7.f
            ps0 r7 = (defpackage.ps0) r7
            r4.<init>(r7, r8, r2)
            r0.j = r4     // Catch: defpackage.a -> L56
            r0.h = r5     // Catch: defpackage.a -> L56
            java.lang.Object r7 = r9.b(r4, r0)     // Catch: defpackage.a -> L56
            if (r7 != r3) goto L5c
            r1 = r3
            goto L5c
        L56:
            r8 = move-exception
            r7 = r4
        L58:
            wo0 r9 = r8.d
            if (r9 != r7) goto L5d
        L5c:
            return r1
        L5d:
            throw r8
        L5e:
            kl2 r0 = new kl2
            r0.<init>()
            java.lang.Object r4 = r7.e
            es r4 = (defpackage.es) r4
            s5 r5 = new s5
            java.lang.Object r7 = r7.f
            al2 r7 = (defpackage.al2) r7
            r5.<init>(r0, r8, r7, r2)
            java.lang.Object r7 = r4.b(r5, r9)
            if (r7 != r3) goto L77
            r1 = r7
        L77:
            return r1
        L78:
            java.lang.Object r0 = r7.e
            pv2 r0 = (defpackage.pv2) r0
            fn r1 = new fn
            java.lang.Object r7 = r7.f
            java.util.ArrayList r7 = (java.util.ArrayList) r7
            r2 = 3
            r1.<init>(r8, r7, r2)
            r0.b(r1, r9)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h71.b(wo0, q40):java.lang.Object");
    }

    @Override // defpackage.kr
    public final void cancel() {
        if (((hj) this.f).compareAndSet(1, 1)) {
            return;
        }
        ((r) this.e).b();
    }

    @Override // defpackage.x13
    public final void d(w13 w13Var) {
        l42 l42Var = (l42) this.f;
        l42Var.a();
        q42 q42Var = (q42) w13Var.e;
        Object[] objArr = q42Var.b;
        long[] jArr = q42Var.c;
        int i = q42Var.e;
        while (i != Integer.MAX_VALUE) {
            int i2 = (int) ((jArr[i] >> 31) & 2147483647L);
            Object obj = objArr[i];
            Object b = ((fq1) this.e).b(obj);
            int d = l42Var.d(b);
            int i3 = d >= 0 ? l42Var.c[d] : 0;
            if (i3 == 7) {
                w13Var.remove(obj);
            } else {
                l42Var.g(i3 + 1, b);
            }
            i = i2;
        }
    }

    @Override // defpackage.wa2
    public final List e(Integer num) {
        List e = ((wa2) this.e).e(null);
        mx2 mx2Var = (mx2) this.f;
        int i = mx2Var.v;
        return i < 0 ? e : dz.q0(he.m(mx2Var, num, i, Integer.valueOf(mx2Var.D(i, mx2Var.b))), e);
    }

    @Override // defpackage.wr2
    public final int f(int i) {
        TextPaint textPaint = (TextPaint) this.f;
        CharSequence charSequence = (CharSequence) this.e;
        return textPaint.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 2);
    }

    @Override // defpackage.wr2
    public final int g(int i) {
        TextPaint textPaint = (TextPaint) this.f;
        CharSequence charSequence = (CharSequence) this.e;
        return textPaint.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 0);
    }

    @Override // defpackage.ek0
    public final boolean h(CharSequence charSequence, int i, int i2, oa3 oa3Var) {
        if ((oa3Var.c & 4) > 0) {
            return true;
        }
        if (((fc3) this.e) == null) {
            this.e = new fc3(charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence));
        }
        ((w2) this.f).getClass();
        ((fc3) this.e).setSpan(new pa3(oa3Var), i, i2, 33);
        return true;
    }

    @Override // defpackage.hc0
    public final Object i(e0 e0Var, tb0 tb0Var) {
        Object a = ((b6) this.f).a(f52.e, new z5(this, e0Var, null), tb0Var);
        return a == w50.d ? a : dc3.a;
    }

    @Override // defpackage.x13
    public final boolean j(Object obj, Object obj2) {
        fq1 fq1Var = (fq1) this.e;
        return c91.g(fq1Var.b(obj), fq1Var.b(obj2));
    }

    @Override // defpackage.wr2
    public final int k(int i) {
        TextPaint textPaint = (TextPaint) this.f;
        CharSequence charSequence = (CharSequence) this.e;
        int textRunCursor = textPaint.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 0);
        if (textRunCursor == -1 || ((TextPaint) this.f).getTextRunCursor(charSequence, 0, charSequence.length(), false, textRunCursor, 0) == -1) {
            return -1;
        }
        return textRunCursor;
    }

    @Override // defpackage.wa2
    public final boolean l() {
        return ((wa2) this.e).l();
    }

    @Override // defpackage.wr2
    public final int m(int i) {
        TextPaint textPaint = (TextPaint) this.f;
        CharSequence charSequence = (CharSequence) this.e;
        int textRunCursor = textPaint.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 2);
        if (textRunCursor == -1 || ((TextPaint) this.f).getTextRunCursor(charSequence, 0, charSequence.length(), false, textRunCursor, 2) == -1) {
            return -1;
        }
        return textRunCursor;
    }

    @Override // defpackage.lp2
    public final Object n(so2 so2Var, Object obj) {
        return ((ps0) this.e).g(so2Var, obj);
    }

    public final g63 o(List list) {
        pd0 pd0Var;
        Exception e;
        pd0 pd0Var2;
        try {
            int size = list.size();
            int i = 0;
            pd0Var = null;
            while (i < size) {
                try {
                    pd0Var2 = (pd0) list.get(i);
                } catch (Exception e2) {
                    e = e2;
                }
                try {
                    pd0Var2.a((rj0) this.f);
                    i++;
                    pd0Var = pd0Var2;
                } catch (Exception e3) {
                    e = e3;
                    pd0Var = pd0Var2;
                    StringBuilder sb = new StringBuilder();
                    StringBuilder sb2 = new StringBuilder("Error while applying EditCommand batch to buffer (length=");
                    sb2.append(((rj0) this.f).a.b());
                    sb2.append(", composition=");
                    sb2.append(((rj0) this.f).c());
                    sb2.append(", selection=");
                    rj0 rj0Var = (rj0) this.f;
                    sb2.append((Object) e73.h(qz1.h(rj0Var.b, rj0Var.c)));
                    sb2.append("):");
                    sb.append(sb2.toString());
                    sb.append('\n');
                    dz.k0(list, sb, new l0(pd0Var, this), 60);
                    throw new RuntimeException(sb.toString(), e);
                }
            }
            rj0 rj0Var2 = (rj0) this.f;
            rj0Var2.getClass();
            me meVar = new me(rj0Var2.a.toString());
            rj0 rj0Var3 = (rj0) this.f;
            long h = qz1.h(rj0Var3.b, rj0Var3.c);
            e73 e73Var = e73.g(((g63) this.e).b) ? null : new e73(h);
            g63 g63Var = new g63(meVar, e73Var != null ? e73Var.a : qz1.h(e73.e(h), e73.f(h)), ((rj0) this.f).c());
            this.e = g63Var;
            return g63Var;
        } catch (Exception e4) {
            pd0Var = null;
            e = e4;
        }
    }

    public final Bundle p(String str) {
        hp2 hp2Var = (hp2) this.e;
        if (!hp2Var.g) {
            ji.s("You can 'consumeRestoredStateForKey' only after the corresponding component has moved to the 'CREATED' state");
            return null;
        }
        Bundle bundle = hp2Var.f;
        if (bundle == null) {
            return null;
        }
        Bundle w = bundle.containsKey(str) ? ct1.w(str, bundle) : null;
        bundle.remove(str);
        if (bundle.isEmpty()) {
            hp2Var.f = null;
        }
        return w;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if (r3 < r1) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q() {
        /*
            r6 = this;
            java.lang.Object r0 = r6.e
            d52 r0 = (defpackage.d52) r0
            uq0 r1 = defpackage.uq0.d
            java.lang.Object[] r2 = r0.d
            int r3 = r0.f
            r4 = 0
            java.util.Arrays.sort(r2, r4, r3, r1)
            int r1 = r0.f
            java.lang.Object r2 = r6.f
            vo1[] r2 = (defpackage.vo1[]) r2
            if (r2 == 0) goto L19
            int r3 = r2.length
            if (r3 >= r1) goto L21
        L19:
            r2 = 16
            int r2 = java.lang.Math.max(r2, r1)
            vo1[] r2 = new defpackage.vo1[r2]
        L21:
            r3 = 0
            r6.f = r3
        L24:
            if (r4 >= r1) goto L2f
            java.lang.Object[] r5 = r0.d
            r5 = r5[r4]
            r2[r4] = r5
            int r4 = r4 + 1
            goto L24
        L2f:
            r0.g()
            int r1 = r1 + (-1)
        L34:
            r0 = -1
            if (r0 >= r1) goto L48
            r0 = r2[r1]
            r0.getClass()
            boolean r4 = r0.R
            if (r4 == 0) goto L43
            r(r0)
        L43:
            r2[r1] = r3
            int r1 = r1 + (-1)
            goto L34
        L48:
            r6.f = r2
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h71.q():void");
    }

    public final InputMethodManager s() {
        return (InputMethodManager) ((pp1) this.f).getValue();
    }

    public final e02 t() {
        return (e02) ((if2) this.f).getValue();
    }

    public final gp2 u(String str) {
        gp2 gp2Var;
        hp2 hp2Var = (hp2) this.e;
        synchronized (hp2Var.c) {
            Iterator it = hp2Var.d.entrySet().iterator();
            do {
                gp2Var = null;
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                String str2 = (String) entry.getKey();
                gp2 gp2Var2 = (gp2) entry.getValue();
                if (c91.g(str2, str)) {
                    gp2Var = gp2Var2;
                }
            } while (gp2Var == null);
        }
        return gp2Var;
    }

    public final AutofillId v(long j) {
        return ((ContentCaptureSession) this.f).newAutofillId(((View) this.e).getAutofillId(), j);
    }

    public final void w(Bundle bundle) {
        hp2 hp2Var = (hp2) this.e;
        ip2 ip2Var = hp2Var.a;
        if (!hp2Var.e) {
            hp2Var.a();
        }
        if (ip2Var.g().d.compareTo(vs1.g) >= 0) {
            throw new IllegalStateException(("performRestore cannot be called when owner is " + ip2Var.g().d).toString());
        }
        if (hp2Var.g) {
            ji.s("SavedStateRegistry was already restored.");
            return;
        }
        Bundle bundle2 = null;
        if (bundle != null && bundle.containsKey("androidx.lifecycle.BundlableSavedStateRegistry.key")) {
            bundle2 = ct1.w("androidx.lifecycle.BundlableSavedStateRegistry.key", bundle);
        }
        hp2Var.f = bundle2;
        hp2Var.g = true;
    }

    public final void x(Bundle bundle) {
        hp2 hp2Var = (hp2) this.e;
        Bundle l = sh.l((re2[]) Arrays.copyOf(new re2[0], 0));
        Bundle bundle2 = hp2Var.f;
        if (bundle2 != null) {
            l.putAll(bundle2);
        }
        synchronized (hp2Var.c) {
            for (Map.Entry entry : hp2Var.d.entrySet()) {
                String str = (String) entry.getKey();
                Bundle a = ((gp2) entry.getValue()).a();
                str.getClass();
                l.putBundle(str, a);
            }
        }
        if (l.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", l);
    }

    public final void y(String str, gp2 gp2Var) {
        hp2 hp2Var = (hp2) this.e;
        synchronized (hp2Var.c) {
            if (hp2Var.d.containsKey(str)) {
                throw new IllegalArgumentException("SavedStateProvider with the given key is already registered");
            }
            hp2Var.d.put(str, gp2Var);
        }
    }

    public final void z() {
        if (!((hp2) this.e).h) {
            ji.s("Can not perform this action after onSaveInstanceState");
            return;
        }
        gl2 gl2Var = (gl2) this.f;
        if (gl2Var == null) {
            gl2Var = new gl2(this);
        }
        this.f = gl2Var;
        try {
            ks1.class.getDeclaredConstructor(null);
            gl2 gl2Var2 = (gl2) this.f;
            if (gl2Var2 != null) {
                gl2Var2.a.add(ks1.class.getName());
            }
        } catch (NoSuchMethodException e) {
            throw new IllegalArgumentException("Class " + ks1.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e);
        }
    }
}
