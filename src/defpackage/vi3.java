package defpackage;

import android.view.ViewGroup;

/* loaded from: classes.dex */
public abstract class vi3 {
    public static final ViewGroup.LayoutParams a = new ViewGroup.LayoutParams(-2, -2);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.ti3 a(defpackage.p0 r7, defpackage.p20 r8, defpackage.h10 r9) {
        /*
            java.util.concurrent.atomic.AtomicBoolean r0 = defpackage.j01.a
            r1 = 0
            r2 = 1
            boolean r0 = r0.compareAndSet(r1, r2)
            r3 = 0
            if (r0 == 0) goto L41
            r0 = 6
            op r0 = defpackage.bj.c(r2, r0, r3)
            u23 r4 = defpackage.tb.p
            java.lang.Object r4 = r4.getValue()
            m50 r4 = (defpackage.m50) r4
            p40 r4 = defpackage.tr.e(r4)
            e0 r5 = new e0
            r6 = 17
            r5.<init>(r0, r3, r6)
            r6 = 3
            defpackage.he.J(r4, r3, r5, r6)
            l4 r4 = new l4
            r5 = 14
            r4.<init>(r0, r5)
            java.lang.Object r0 = defpackage.oy2.c
            monitor-enter(r0)
            java.util.List r5 = defpackage.oy2.i     // Catch: java.lang.Throwable -> L3e
            java.util.ArrayList r4 = defpackage.dz.r0(r5, r4)     // Catch: java.lang.Throwable -> L3e
            defpackage.oy2.i = r4     // Catch: java.lang.Throwable -> L3e
            monitor-exit(r0)
            defpackage.oy2.c()
            goto L41
        L3e:
            r7 = move-exception
            monitor-exit(r0)
            throw r7
        L41:
            int r0 = r7.getChildCount()
            if (r0 <= 0) goto L5b
            android.view.View r0 = r7.getChildAt(r1)
            boolean r1 = r0 instanceof defpackage.e7
            if (r1 == 0) goto L52
            e7 r0 = (defpackage.e7) r0
            goto L53
        L52:
            r0 = r3
        L53:
            if (r0 == 0) goto L59
            r0.setComposeViewContext(r8)
            goto L5f
        L59:
            r0 = r3
            goto L5f
        L5b:
            r7.removeAllViews()
            goto L59
        L5f:
            if (r0 != 0) goto L73
            e7 r0 = new e7
            android.content.Context r1 = r7.getContext()
            r0.<init>(r1, r8)
            android.view.View r1 = r0.getView()
            android.view.ViewGroup$LayoutParams r4 = defpackage.vi3.a
            r7.addView(r1, r4)
        L73:
            r0.setComposeViewContext(r8)
            p20 r7 = r7.getComposeViewContext$ui()
            if (r7 == 0) goto L82
            r8.c()
            r0.setComposeViewContextIncrementedDuringInit$ui(r2)
        L82:
            r7 = 2131034241(0x7f050081, float:1.7678994E38)
            java.lang.Object r1 = r0.getTag(r7)
            boolean r2 = r1 instanceof defpackage.ti3
            if (r2 == 0) goto L90
            r3 = r1
            ti3 r3 = (defpackage.ti3) r3
        L90:
            if (r3 != 0) goto Laa
            ti3 r3 = new ti3
            ab3 r1 = new ab3
            vo1 r2 = r0.getRoot()
            r1.<init>(r2)
            v20 r2 = r8.b
            a30 r4 = new a30
            r4.<init>(r2, r1)
            r3.<init>(r0, r4)
            r0.setTag(r7, r3)
        Laa:
            r3.f(r9)
            v20 r7 = r8.b
            ui3 r8 = new ui3
            r8.<init>(r7)
            r0.setFrameEndScheduler$ui(r8)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vi3.a(p0, p20, h10):ti3");
    }
}
