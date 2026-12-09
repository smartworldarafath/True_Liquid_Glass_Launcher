package defpackage;

import android.content.BroadcastReceiver;

/* loaded from: classes.dex */
public final class m62 extends BroadcastReceiver {
    /* JADX WARN: Removed duplicated region for block: B:9:0x006d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // android.content.BroadcastReceiver
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onReceive(android.content.Context r3, android.content.Intent r4) {
        /*
            r2 = this;
            java.lang.String r2 = r4.getAction()
            if (r2 == 0) goto L90
            int r4 = r2.hashCode()
            switch(r4) {
                case -1538406691: goto L47;
                case -19011148: goto L33;
                case 502473491: goto L2a;
                case 505380757: goto L21;
                case 1041332296: goto L18;
                case 1779291251: goto Lf;
                default: goto Ld;
            }
        Ld:
            goto L90
        Lf:
            java.lang.String r4 = "android.os.action.POWER_SAVE_MODE_CHANGED"
            boolean r2 = r2.equals(r4)
            if (r2 == 0) goto L90
            goto L4f
        L18:
            java.lang.String r4 = "android.intent.action.DATE_CHANGED"
            boolean r2 = r2.equals(r4)
            if (r2 != 0) goto L3b
            goto L90
        L21:
            java.lang.String r4 = "android.intent.action.TIME_SET"
            boolean r2 = r2.equals(r4)
            if (r2 != 0) goto L3b
            goto L90
        L2a:
            java.lang.String r4 = "android.intent.action.TIMEZONE_CHANGED"
            boolean r2 = r2.equals(r4)
            if (r2 != 0) goto L3b
            goto L90
        L33:
            java.lang.String r4 = "android.intent.action.LOCALE_CHANGED"
            boolean r2 = r2.equals(r4)
            if (r2 == 0) goto L90
        L3b:
            n62 r2 = defpackage.n62.a
            cu1 r4 = defpackage.cu1.f
            java.util.Set r4 = defpackage.zt2.f0(r4)
            r2.i(r3, r4)
            return
        L47:
            java.lang.String r4 = "android.intent.action.BATTERY_CHANGED"
            boolean r2 = r2.equals(r4)
            if (r2 == 0) goto L90
        L4f:
            ml r2 = defpackage.ai.X(r3)
            ia3 r4 = new ia3
            int r0 = r2.a
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r1 = r2.b
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r1)
            boolean r2 = r2.c
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r2)
            r4.<init>(r0, r1, r2)
            n62 r2 = defpackage.n62.a
            monitor-enter(r2)
            ia3 r0 = defpackage.n62.k     // Catch: java.lang.Throwable -> L8d
            boolean r0 = defpackage.c91.g(r0, r4)     // Catch: java.lang.Throwable -> L8d
            if (r0 == 0) goto L77
            r4 = 0
            goto L7a
        L77:
            defpackage.n62.k = r4     // Catch: java.lang.Throwable -> L8d
            r4 = 1
        L7a:
            monitor-exit(r2)
            if (r4 == 0) goto L90
            cu1 r4 = defpackage.cu1.g
            cu1 r0 = defpackage.cu1.h
            cu1[] r4 = new defpackage.cu1[]{r4, r0}
            java.util.Set r4 = defpackage.zt2.g0(r4)
            r2.i(r3, r4)
            return
        L8d:
            r3 = move-exception
            monitor-exit(r2)
            throw r3
        L90:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m62.onReceive(android.content.Context, android.content.Intent):void");
    }
}
