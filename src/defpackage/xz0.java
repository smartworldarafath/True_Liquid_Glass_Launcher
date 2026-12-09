package defpackage;

import android.content.BroadcastReceiver;

/* loaded from: classes.dex */
public final class xz0 extends BroadcastReceiver {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ xz0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0037, code lost:
    
        if (defpackage.c91.g(r6 != null ? r6.getAction() : null, "android.intent.action.TIMEZONE_CHANGED") != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005c, code lost:
    
        if (defpackage.c91.g(r6 != null ? r6.getAction() : null, "android.intent.action.DATE_CHANGED") != false) goto L32;
     */
    @Override // android.content.BroadcastReceiver
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onReceive(android.content.Context r5, android.content.Intent r6) {
        /*
            r4 = this;
            byte r5 = r4.a
            r0 = 0
            java.lang.String r1 = "android.intent.action.TIMEZONE_CHANGED"
            r2 = 0
            java.lang.Object r4 = r4.b
            switch(r5) {
                case 0: goto L40;
                default: goto Lb;
            }
        Lb:
            tx2 r4 = (defpackage.tx2) r4
            if (r6 == 0) goto L14
            java.lang.String r5 = r6.getAction()
            goto L15
        L14:
            r5 = r2
        L15:
            java.lang.String r3 = "android.intent.action.TIME_TICK"
            boolean r5 = defpackage.c91.g(r5, r3)
            if (r5 != 0) goto L39
            if (r6 == 0) goto L24
            java.lang.String r5 = r6.getAction()
            goto L25
        L24:
            r5 = r2
        L25:
            java.lang.String r3 = "android.intent.action.TIME_SET"
            boolean r5 = defpackage.c91.g(r5, r3)
            if (r5 != 0) goto L39
            if (r6 == 0) goto L33
            java.lang.String r2 = r6.getAction()
        L33:
            boolean r5 = defpackage.c91.g(r2, r1)
            if (r5 == 0) goto L3c
        L39:
            r4.g(r0)
        L3c:
            r4.h()
            return
        L40:
            yz0 r4 = (defpackage.yz0) r4
            if (r6 == 0) goto L49
            java.lang.String r5 = r6.getAction()
            goto L4a
        L49:
            r5 = r2
        L4a:
            boolean r5 = defpackage.c91.g(r5, r1)
            if (r5 != 0) goto L5e
            if (r6 == 0) goto L56
            java.lang.String r2 = r6.getAction()
        L56:
            java.lang.String r5 = "android.intent.action.DATE_CHANGED"
            boolean r5 = defpackage.c91.g(r2, r5)
            if (r5 == 0) goto L62
        L5e:
            java.lang.String r5 = ""
            r4.k = r5
        L62:
            r4.a(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xz0.onReceive(android.content.Context, android.content.Intent):void");
    }
}
