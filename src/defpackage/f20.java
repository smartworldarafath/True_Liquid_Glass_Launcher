package defpackage;

import android.graphics.Rect;
import android.os.CancellationSignal;
import android.view.ScrollCaptureCallback;
import android.view.ScrollCaptureSession;
import java.util.function.Consumer;

/* loaded from: classes.dex */
public final class f20 implements ScrollCaptureCallback {
    public final ws2 a;
    public final h81 b;
    public final e2 c;
    public final e7 d;
    public final p40 e;
    public final d41 f;

    public f20(ws2 ws2Var, h81 h81Var, p40 p40Var, e2 e2Var, e7 e7Var) {
        this.a = ws2Var;
        this.b = h81Var;
        this.c = e2Var;
        this.d = e7Var;
        this.e = new p40(p40Var.d.i(o90.e));
        this.f = new d41(h81Var.b(), new m5(this, null));
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0085, code lost:
    
        if (r9 != r6) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(android.view.ScrollCaptureSession r12, defpackage.h81 r13, defpackage.r40 r14) {
        /*
            Method dump skipped, instructions count: 295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f20.a(android.view.ScrollCaptureSession, h81, r40):java.lang.Object");
    }

    @Override // android.view.ScrollCaptureCallback
    public final void onScrollCaptureEnd(Runnable runnable) {
        he.J(this.e, p72.e, new c0(this, runnable, null, (byte) 12), 2);
    }

    @Override // android.view.ScrollCaptureCallback
    public final void onScrollCaptureImageRequest(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Rect rect, Consumer consumer) {
        f03 J = he.J(this.e, null, new i9((Object) this, (Object) scrollCaptureSession, (Object) rect, (Object) consumer, (q40) null, (byte) 7), 3);
        J.r(new l4(cancellationSignal, (byte) 9));
        cancellationSignal.setOnCancelListener(new g20(J, (byte) 0));
    }

    @Override // android.view.ScrollCaptureCallback
    public final void onScrollCaptureSearch(CancellationSignal cancellationSignal, Consumer consumer) {
        consumer.accept(zt2.j0(this.b));
    }

    @Override // android.view.ScrollCaptureCallback
    public final void onScrollCaptureStart(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Runnable runnable) {
        this.f.b = 0.0f;
        ((if2) this.c.e).setValue(Boolean.TRUE);
        runnable.run();
    }
}
