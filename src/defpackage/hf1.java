package defpackage;

import android.view.View;

/* loaded from: classes.dex */
public final /* synthetic */ class hf1 implements View.OnLayoutChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d10 b;

    public /* synthetic */ hf1(d10 d10Var, byte b) {
        this.a = b;
        this.b = d10Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x005a  */
    @Override // android.view.View.OnLayoutChangeListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayoutChange(android.view.View r4, int r5, int r6, int r7, int r8, int r9, int r10, int r11, int r12) {
        /*
            r3 = this;
            byte r4 = r3.a
            r0 = 0
            d10 r3 = r3.b
            switch(r4) {
                case 0: goto L22;
                default: goto L8;
            }
        L8:
            com.pau.liqlauncher.settings.MainActivity r3 = (com.pau.liqlauncher.settings.MainActivity) r3
            int r8 = r8 - r6
            if2 r4 = r3.j0
            java.lang.Integer r6 = java.lang.Integer.valueOf(r8)
            r4.setValue(r6)
            int r7 = r7 - r5
            int r11 = r11 - r9
            if (r7 != r11) goto L1b
            int r12 = r12 - r10
            if (r8 == r12) goto L21
        L1b:
            r3.w0()
            r3.S(r0)
        L21:
            return
        L22:
            com.pau.liqlauncher.ui.LauncherActivity r3 = (com.pau.liqlauncher.ui.LauncherActivity) r3
            int r4 = com.pau.liqlauncher.ui.LauncherActivity.me
            int r7 = r7 - r5
            int r4 = r11 - r9
            if (r7 != r4) goto L31
            int r5 = r8 - r6
            int r1 = r12 - r10
            if (r5 == r1) goto L72
        L31:
            dg1 r5 = r3.W8
            r1 = 0
            r2 = 1
            if (r5 == 0) goto L4f
            boolean r5 = r5.i
            if (r5 != r2) goto L4f
            if (r11 <= r9) goto L4f
            if (r12 <= r10) goto L4f
            int r8 = r8 - r6
            if (r7 <= r8) goto L44
            r5 = r2
            goto L45
        L44:
            r5 = r1
        L45:
            int r12 = r12 - r10
            if (r4 <= r12) goto L4a
            r4 = r2
            goto L4b
        L4a:
            r4 = r1
        L4b:
            if (r5 == r4) goto L4f
            r4 = r2
            goto L50
        L4f:
            r4 = r1
        L50:
            if (r4 == 0) goto L55
            r3.n1(r2)
        L55:
            r3.j7(r1)
            if (r4 == 0) goto L6f
            w31 r4 = r3.z
            if (r4 == 0) goto L69
            qb1 r5 = new qb1
            r6 = 15
            r5.<init>(r3, r6)
            r4.post(r5)
            goto L6f
        L69:
            java.lang.String r3 = "root"
            defpackage.c91.I(r3)
            throw r0
        L6f:
            r3.q7()
        L72:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hf1.onLayoutChange(android.view.View, int, int, int, int, int, int, int, int):void");
    }
}
