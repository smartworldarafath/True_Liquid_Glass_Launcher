package defpackage;

import android.R;
import android.graphics.RectF;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.DeleteGesture;
import android.view.inputmethod.DeleteRangeGesture;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;
import android.view.inputmethod.PreviewableHandwritingGesture;
import android.view.inputmethod.SelectGesture;
import android.view.inputmethod.SelectRangeGesture;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class fl2 implements InputConnection {
    public final e2 a;
    public final boolean b;
    public final ls1 c;
    public final y53 d;
    public final ce3 e;
    public int f;
    public g63 g;
    public int h;
    public boolean i;
    public final ArrayList j = new ArrayList();
    public boolean k = true;

    public fl2(g63 g63Var, e2 e2Var, boolean z, ls1 ls1Var, y53 y53Var, ce3 ce3Var) {
        this.a = e2Var;
        this.b = z;
        this.c = ls1Var;
        this.d = y53Var;
        this.e = ce3Var;
        this.g = g63Var;
    }

    public final void a(pd0 pd0Var) {
        this.f++;
        try {
            this.j.add(pd0Var);
        } finally {
            b();
        }
    }

    public final boolean b() {
        int i = this.f - 1;
        this.f = i;
        if (i == 0) {
            ArrayList arrayList = this.j;
            if (!arrayList.isEmpty()) {
                ((ms1) this.a.e).c.h(new ArrayList(arrayList));
                arrayList.clear();
            }
        }
        return this.f > 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        this.f++;
        return true;
    }

    public final void c(int i) {
        sendKeyEvent(new KeyEvent(0, i));
        sendKeyEvent(new KeyEvent(1, i));
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i) {
        boolean z = this.k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        this.j.clear();
        this.f = 0;
        this.k = false;
        ArrayList arrayList = ((ms1) this.a.e).j;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (c91.g(((WeakReference) arrayList.get(i)).get(), this)) {
                arrayList.remove(i);
                return;
            }
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCompletion(CompletionInfo completionInfo) {
        boolean z = this.k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        boolean z = this.k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        boolean z = this.k;
        return z ? this.b : z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i) {
        boolean z = this.k;
        if (z) {
            a(new m00(i, String.valueOf(charSequence)));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new o80(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new p80(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        return b();
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new rn0());
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i) {
        g63 g63Var = this.g;
        return TextUtils.getCapsMode(g63Var.a.e, e73.f(g63Var.b), i);
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i) {
        boolean z = (i & 1) != 0;
        this.i = z;
        if (z) {
            this.h = extractedTextRequest != null ? extractedTextRequest.token : 0;
        }
        return jv1.T(this.g);
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i) {
        if (e73.c(this.g.b)) {
            return null;
        }
        return ct1.x(this.g).e;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i, int i2) {
        return ct1.y(this.g, i).e;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i, int i2) {
        return ct1.z(this.g, i).e;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i) {
        boolean z = this.k;
        if (z) {
            z = false;
            switch (i) {
                case R.id.selectAll:
                    a(new xt2(0, this.g.a.e.length()));
                    break;
                case R.id.cut:
                    c(277);
                    return false;
                case R.id.copy:
                    c(278);
                    return false;
                case R.id.paste:
                    c(279);
                    return false;
                default:
                    return false;
            }
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performEditorAction(int i) {
        int i2;
        boolean z = this.k;
        if (z) {
            z = true;
            if (i != 0) {
                switch (i) {
                    case 2:
                        i2 = 2;
                        break;
                    case 3:
                        i2 = 3;
                        break;
                    case 4:
                        i2 = 4;
                        break;
                    case 5:
                        i2 = 6;
                        break;
                    case 6:
                        i2 = 7;
                        break;
                    case 7:
                        i2 = 5;
                        break;
                }
                ((ms1) this.a.e).d.h(new m51(i2));
            }
            i2 = 1;
            ((ms1) this.a.e).d.h(new m51(i2));
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:130:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    @Override // android.view.inputmethod.InputConnection
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void performHandwritingGesture(android.view.inputmethod.HandwritingGesture r20, java.util.concurrent.Executor r21, java.util.function.IntConsumer r22) {
        /*
            Method dump skipped, instructions count: 975
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fl2.performHandwritingGesture(android.view.inputmethod.HandwritingGesture, java.util.concurrent.Executor, java.util.function.IntConsumer):void");
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        boolean z = this.k;
        if (z) {
            return true;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean previewHandwritingGesture(PreviewableHandwritingGesture previewableHandwritingGesture, CancellationSignal cancellationSignal) {
        ls1 ls1Var;
        me meVar;
        RectF deletionStartArea;
        RectF deletionEndArea;
        int granularity;
        RectF selectionStartArea;
        RectF selectionEndArea;
        int granularity2;
        RectF deletionArea;
        int granularity3;
        RectF selectionArea;
        int granularity4;
        if (Build.VERSION.SDK_INT >= 34 && (ls1Var = this.c) != null && (meVar = ls1Var.j) != null) {
            w63 d = ls1Var.d();
            if (meVar.equals(d != null ? d.a.a.a : null)) {
                boolean n = b9.n(previewableHandwritingGesture);
                byte b = 1;
                d21 d21Var = d21.d;
                y53 y53Var = this.d;
                if (n) {
                    SelectGesture g = b9.g(previewableHandwritingGesture);
                    if (y53Var != null) {
                        selectionArea = g.getSelectionArea();
                        il2 l0 = zt2.l0(selectionArea);
                        granularity4 = g.getGranularity();
                        long G = ai.G(ls1Var, l0, granularity4 != 1 ? 0 : 1);
                        ls1 ls1Var2 = y53Var.d;
                        if (ls1Var2 != null) {
                            ls1Var2.f(G);
                        }
                        ls1 ls1Var3 = y53Var.d;
                        if (ls1Var3 != null) {
                            ls1Var3.e(e73.b);
                        }
                        if (!e73.c(G)) {
                            y53Var.u(false);
                            y53Var.r(d21Var);
                        }
                    }
                } else if (b9.w(previewableHandwritingGesture)) {
                    DeleteGesture d2 = b9.d(previewableHandwritingGesture);
                    if (y53Var != null) {
                        deletionArea = d2.getDeletionArea();
                        il2 l02 = zt2.l0(deletionArea);
                        granularity3 = d2.getGranularity();
                        long G2 = ai.G(ls1Var, l02, granularity3 != 1 ? 0 : 1);
                        ls1 ls1Var4 = y53Var.d;
                        if (ls1Var4 != null) {
                            ls1Var4.e(G2);
                        }
                        ls1 ls1Var5 = y53Var.d;
                        if (ls1Var5 != null) {
                            ls1Var5.f(e73.b);
                        }
                        if (!e73.c(G2)) {
                            y53Var.u(false);
                            y53Var.r(d21Var);
                        }
                    }
                } else if (b9.y(previewableHandwritingGesture)) {
                    SelectRangeGesture h = b9.h(previewableHandwritingGesture);
                    if (y53Var != null) {
                        selectionStartArea = h.getSelectionStartArea();
                        il2 l03 = zt2.l0(selectionStartArea);
                        selectionEndArea = h.getSelectionEndArea();
                        il2 l04 = zt2.l0(selectionEndArea);
                        granularity2 = h.getGranularity();
                        long H = ai.H(ls1Var, l03, l04, granularity2 != 1 ? 0 : 1);
                        ls1 ls1Var6 = y53Var.d;
                        if (ls1Var6 != null) {
                            ls1Var6.f(H);
                        }
                        ls1 ls1Var7 = y53Var.d;
                        if (ls1Var7 != null) {
                            ls1Var7.e(e73.b);
                        }
                        if (!e73.c(H)) {
                            y53Var.u(false);
                            y53Var.r(d21Var);
                        }
                    }
                } else if (b9.A(previewableHandwritingGesture)) {
                    DeleteRangeGesture m = h21.m(previewableHandwritingGesture);
                    if (y53Var != null) {
                        deletionStartArea = m.getDeletionStartArea();
                        il2 l05 = zt2.l0(deletionStartArea);
                        deletionEndArea = m.getDeletionEndArea();
                        il2 l06 = zt2.l0(deletionEndArea);
                        granularity = m.getGranularity();
                        long H2 = ai.H(ls1Var, l05, l06, granularity != 1 ? 0 : 1);
                        ls1 ls1Var8 = y53Var.d;
                        if (ls1Var8 != null) {
                            ls1Var8.e(H2);
                        }
                        ls1 ls1Var9 = y53Var.d;
                        if (ls1Var9 != null) {
                            ls1Var9.f(e73.b);
                        }
                        if (!e73.c(H2)) {
                            y53Var.u(false);
                            y53Var.r(d21Var);
                        }
                    }
                }
                if (cancellationSignal != null) {
                    cancellationSignal.setOnCancelListener(new g20(y53Var, b));
                }
                return true;
            }
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean reportFullscreenMode(boolean z) {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x005b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // android.view.inputmethod.InputConnection
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean requestCursorUpdates(int r10) {
        /*
            r9 = this;
            boolean r0 = r9.k
            if (r0 == 0) goto L75
            r0 = r10 & 1
            r1 = 0
            r2 = 1
            if (r0 == 0) goto Lc
            r0 = r2
            goto Ld
        Lc:
            r0 = r1
        Ld:
            r3 = r10 & 2
            if (r3 == 0) goto L13
            r3 = r2
            goto L14
        L13:
            r3 = r1
        L14:
            int r4 = android.os.Build.VERSION.SDK_INT
            r5 = 33
            if (r4 < r5) goto L4d
            r5 = r10 & 16
            if (r5 == 0) goto L20
            r5 = r2
            goto L21
        L20:
            r5 = r1
        L21:
            r6 = r10 & 8
            if (r6 == 0) goto L27
            r6 = r2
            goto L28
        L27:
            r6 = r1
        L28:
            r7 = r10 & 4
            if (r7 == 0) goto L2e
            r7 = r2
            goto L2f
        L2e:
            r7 = r1
        L2f:
            r8 = 34
            if (r4 < r8) goto L38
            r10 = r10 & 32
            if (r10 == 0) goto L38
            r1 = r2
        L38:
            if (r5 != 0) goto L4a
            if (r6 != 0) goto L4a
            if (r7 != 0) goto L4a
            if (r1 != 0) goto L4a
            if (r4 < r8) goto L47
            r10 = r2
            r1 = r10
        L44:
            r5 = r1
        L45:
            r6 = r5
            goto L50
        L47:
            r10 = r1
            r1 = r2
            goto L44
        L4a:
            r10 = r1
            r1 = r7
            goto L50
        L4d:
            r10 = r1
            r5 = r2
            goto L45
        L50:
            e2 r9 = r9.a
            java.lang.Object r9 = r9.e
            ms1 r9 = (defpackage.ms1) r9
            hs1 r9 = r9.m
            java.lang.Object r4 = r9.c
            monitor-enter(r4)
            r9.f = r5     // Catch: java.lang.Throwable -> L72
            r9.g = r6     // Catch: java.lang.Throwable -> L72
            r9.h = r1     // Catch: java.lang.Throwable -> L72
            r9.i = r10     // Catch: java.lang.Throwable -> L72
            if (r0 == 0) goto L6e
            r9.e = r2     // Catch: java.lang.Throwable -> L72
            g63 r10 = r9.j     // Catch: java.lang.Throwable -> L72
            if (r10 == 0) goto L6e
            r9.a()     // Catch: java.lang.Throwable -> L72
        L6e:
            r9.d = r3     // Catch: java.lang.Throwable -> L72
            monitor-exit(r4)
            return r2
        L72:
            r9 = move-exception
            monitor-exit(r4)
            throw r9
        L75:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fl2.requestCursorUpdates(int):boolean");
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        ((BaseInputConnection) ((ms1) this.a.e).k.getValue()).sendKeyEvent(keyEvent);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i, int i2) {
        boolean z = this.k;
        if (z) {
            a(new vt2(i, i2));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i) {
        boolean z = this.k;
        if (z) {
            a(new wt2(i, String.valueOf(charSequence)));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i, int i2) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new xt2(i, i2));
        return true;
    }
}
