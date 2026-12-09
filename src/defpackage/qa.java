package defpackage;

import android.os.Trace;
import android.view.Choreographer;
import android.view.View;
import java.util.PriorityQueue;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class qa implements ij2, View.OnAttachStateChangeListener, Runnable, Choreographer.FrameCallback {
    public static long k;
    public final View d;
    public boolean f;
    public boolean i;
    public long j;
    public final PriorityQueue e = new PriorityQueue(11, new oa(0));
    public final Choreographer g = Choreographer.getInstance();
    public final pa h = new pa();

    /* JADX WARN: Code restructure failed: missing block: B:7:0x003d, code lost:
    
        if (r0 < 30.0f) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public qa(android.view.View r5) {
        /*
            r4 = this;
            r4.<init>()
            r4.d = r5
            java.util.PriorityQueue r0 = new java.util.PriorityQueue
            oa r1 = new oa
            r2 = 0
            r1.<init>(r2)
            r2 = 11
            r0.<init>(r2, r1)
            r4.e = r0
            android.view.Choreographer r0 = android.view.Choreographer.getInstance()
            r4.g = r0
            pa r0 = new pa
            r0.<init>()
            r4.h = r0
            long r0 = defpackage.qa.k
            r2 = 0
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 != 0) goto L48
            android.view.Display r0 = r5.getDisplay()
            boolean r1 = r5.isInEditMode()
            if (r1 != 0) goto L3f
            if (r0 == 0) goto L3f
            float r0 = r0.getRefreshRate()
            r1 = 1106247680(0x41f00000, float:30.0)
            int r1 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r1 >= 0) goto L41
        L3f:
            r0 = 1114636288(0x42700000, float:60.0)
        L41:
            r1 = 1315859240(0x4e6e6b28, float:1.0E9)
            float r1 = r1 / r0
            long r0 = (long) r1
            defpackage.qa.k = r0
        L48:
            r5.addOnAttachStateChangeListener(r4)
            boolean r5 = r5.isAttachedToWindow()
            if (r5 == 0) goto L54
            r5 = 1
            r4.i = r5
        L54:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qa.<init>(android.view.View):void");
    }

    @Override // defpackage.ij2
    public final void a(hj2 hj2Var) {
        this.e.add(new sj2(1, hj2Var));
        if (this.f) {
            return;
        }
        this.f = true;
        this.d.post(this);
    }

    public final boolean b() {
        pa paVar = this.h;
        long a = paVar.a();
        Trace.setCounter("compose:lazy:prefetch:available_time_nanos", a);
        boolean z = true;
        if (a > 0) {
            PriorityQueue priorityQueue = this.e;
            Object peek = priorityQueue.peek();
            peek.getClass();
            if (!((sj2) peek).b.c(paVar)) {
                priorityQueue.poll();
                z = false;
            }
            paVar.a = false;
        }
        return z;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.i) {
            this.j = j;
            this.d.post(this);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.i = true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.i = false;
        this.d.removeCallbacks(this);
        this.g.removeFrameCallback(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        PriorityQueue priorityQueue = this.e;
        if (!priorityQueue.isEmpty() && this.f && this.i) {
            View view = this.d;
            if (view.getWindowVisibility() == 0) {
                long nanos = TimeUnit.MILLISECONDS.toNanos(view.getDrawingTime());
                boolean z = System.nanoTime() > (k << 1) + nanos;
                pa paVar = this.h;
                paVar.a = z;
                paVar.b = Math.max(this.j, nanos) + k;
                boolean z2 = false;
                while (!priorityQueue.isEmpty() && !z2) {
                    if (paVar.a) {
                        Trace.beginSection("compose:lazy:prefetch:idle_frame");
                        try {
                            z2 = b();
                        } finally {
                            Trace.endSection();
                        }
                    } else {
                        z2 = b();
                    }
                }
                if (z2) {
                    this.g.postFrameCallback(this);
                } else {
                    this.f = false;
                }
                Trace.setCounter("compose:lazy:prefetch:available_time_nanos", 0L);
                return;
            }
        }
        this.f = false;
    }
}
