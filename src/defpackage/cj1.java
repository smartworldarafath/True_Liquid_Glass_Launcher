package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class cj1 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public byte i;
    public final /* synthetic */ LauncherActivity j;
    public final /* synthetic */ gh k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cj1(LauncherActivity launcherActivity, gh ghVar, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = launcherActivity;
        this.k = ghVar;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((cj1) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        gh ghVar = this.k;
        LauncherActivity launcherActivity = this.j;
        switch (b) {
            case 0:
                return new cj1(launcherActivity, ghVar, q40Var, (byte) 0);
            case 1:
                return new cj1(launcherActivity, ghVar, q40Var, (byte) 1);
            default:
                return new cj1(launcherActivity, ghVar, q40Var, (byte) 2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0032, code lost:
    
        if (defpackage.sh.o(300, r11) != r8) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0060, code lost:
    
        if (defpackage.sh.o(250, r11) != r8) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x008c, code lost:
    
        if (defpackage.sh.o(300, r11) != r8) goto L39;
     */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r12) {
        /*
            r11 = this;
            byte r0 = r11.h
            r1 = 300(0x12c, double:1.48E-321)
            dc3 r3 = defpackage.dc3.a
            gh r4 = r11.k
            com.pau.liqlauncher.ui.LauncherActivity r5 = r11.j
            r6 = 0
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            w50 r8 = defpackage.w50.d
            r9 = 1
            r10 = 2
            switch(r0) {
                case 0: goto L6e;
                case 1: goto L40;
                default: goto L14;
            }
        L14:
            byte r0 = r11.i
            if (r0 == 0) goto L29
            if (r0 == r9) goto L25
            if (r0 != r10) goto L20
            defpackage.bv1.R(r12)
            goto L3f
        L20:
            defpackage.ji.s(r7)
            r3 = r6
            goto L3f
        L25:
            defpackage.bv1.R(r12)
            goto L34
        L29:
            defpackage.bv1.R(r12)
            r11.i = r9
            java.lang.Object r12 = defpackage.sh.o(r1, r11)
            if (r12 == r8) goto L3e
        L34:
            r11.i = r10
            int r12 = com.pau.liqlauncher.ui.LauncherActivity.me
            java.lang.Object r11 = r5.R7(r4, r11)
            if (r11 != r8) goto L3f
        L3e:
            r3 = r8
        L3f:
            return r3
        L40:
            byte r0 = r11.i
            if (r0 == 0) goto L55
            if (r0 == r9) goto L51
            if (r0 != r10) goto L4c
            defpackage.bv1.R(r12)
            goto L6d
        L4c:
            defpackage.ji.s(r7)
            r3 = r6
            goto L6d
        L51:
            defpackage.bv1.R(r12)
            goto L62
        L55:
            defpackage.bv1.R(r12)
            r11.i = r9
            r0 = 250(0xfa, double:1.235E-321)
            java.lang.Object r12 = defpackage.sh.o(r0, r11)
            if (r12 == r8) goto L6c
        L62:
            r11.i = r10
            int r12 = com.pau.liqlauncher.ui.LauncherActivity.me
            java.lang.Object r11 = r5.R7(r4, r11)
            if (r11 != r8) goto L6d
        L6c:
            r3 = r8
        L6d:
            return r3
        L6e:
            byte r0 = r11.i
            if (r0 == 0) goto L83
            if (r0 == r9) goto L7f
            if (r0 != r10) goto L7a
            defpackage.bv1.R(r12)
            goto L99
        L7a:
            defpackage.ji.s(r7)
            r3 = r6
            goto L99
        L7f:
            defpackage.bv1.R(r12)
            goto L8e
        L83:
            defpackage.bv1.R(r12)
            r11.i = r9
            java.lang.Object r12 = defpackage.sh.o(r1, r11)
            if (r12 == r8) goto L98
        L8e:
            r11.i = r10
            int r12 = com.pau.liqlauncher.ui.LauncherActivity.me
            java.lang.Object r11 = r5.R7(r4, r11)
            if (r11 != r8) goto L99
        L98:
            r3 = r8
        L99:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cj1.s(java.lang.Object):java.lang.Object");
    }
}
