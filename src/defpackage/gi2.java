package defpackage;

import android.view.MotionEvent;
import java.util.List;

/* loaded from: classes.dex */
public final class gi2 {
    public final List a;
    public final t81 b;
    public final int c;
    public final int d;
    public final int e;
    public byte f;

    /* JADX WARN: Code restructure failed: missing block: B:29:0x006b, code lost:
    
        if (r4 != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007a, code lost:
    
        r0 = 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0070, code lost:
    
        if (r4 != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0078, code lost:
    
        if (r4 != false) goto L44;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public gi2(java.util.List r10, defpackage.t81 r11) {
        /*
            r9 = this;
            r9.<init>()
            r9.a = r10
            r9.b = r11
            android.view.MotionEvent r11 = r9.a()
            r0 = 0
            if (r11 == 0) goto L13
            int r11 = r11.getClassification()
            goto L14
        L13:
            r11 = r0
        L14:
            r9.c = r11
            android.view.MotionEvent r11 = r9.a()
            if (r11 == 0) goto L21
            int r11 = r11.getButtonState()
            goto L22
        L21:
            r11 = r0
        L22:
            r9.d = r11
            android.view.MotionEvent r11 = r9.a()
            if (r11 == 0) goto L2f
            int r11 = r11.getMetaState()
            goto L30
        L2f:
            r11 = r0
        L30:
            r9.e = r11
            android.view.MotionEvent r11 = r9.a()
            r1 = 3
            r2 = 2
            r3 = 1
            if (r11 == 0) goto L8d
            int r10 = r11.getClassification()
            if (r10 != r1) goto L43
            r10 = r3
            goto L44
        L43:
            r10 = r0
        L44:
            int r4 = r11.getClassification()
            r5 = 5
            if (r4 != r5) goto L4d
            r4 = r3
            goto L4e
        L4d:
            r4 = r0
        L4e:
            int r11 = r11.getActionMasked()
            r6 = 10
            if (r11 == 0) goto L85
            r7 = 12
            if (r11 == r3) goto L7c
            r8 = 8
            if (r11 == r2) goto L73
            switch(r11) {
                case 5: goto L6e;
                case 6: goto L69;
                case 7: goto L73;
                case 8: goto L67;
                case 9: goto L65;
                case 10: goto L63;
                default: goto L61;
            }
        L61:
            goto Lad
        L63:
            r0 = r5
            goto Lad
        L65:
            r0 = 4
            goto Lad
        L67:
            r0 = 6
            goto Lad
        L69:
            if (r10 != 0) goto L7e
            if (r4 == 0) goto L9f
            goto L7a
        L6e:
            if (r10 != 0) goto L87
            if (r4 == 0) goto La7
            goto L7a
        L73:
            if (r10 == 0) goto L78
            r0 = 11
            goto Lad
        L78:
            if (r4 == 0) goto Lac
        L7a:
            r0 = r8
            goto Lad
        L7c:
            if (r10 == 0) goto L80
        L7e:
            r0 = r7
            goto Lad
        L80:
            if (r4 == 0) goto L9f
            r0 = 9
            goto Lad
        L85:
            if (r10 == 0) goto L89
        L87:
            r0 = r6
            goto Lad
        L89:
            if (r4 == 0) goto La7
            r0 = 7
            goto Lad
        L8d:
            int r11 = r10.size()
        L91:
            if (r0 >= r11) goto Lac
            java.lang.Object r4 = r10.get(r0)
            ni2 r4 = (defpackage.ni2) r4
            boolean r5 = defpackage.kt1.o(r4)
            if (r5 == 0) goto La1
        L9f:
            r0 = r2
            goto Lad
        La1:
            boolean r4 = defpackage.kt1.m(r4)
            if (r4 == 0) goto La9
        La7:
            r0 = r3
            goto Lad
        La9:
            int r0 = r0 + 1
            goto L91
        Lac:
            r0 = r1
        Lad:
            r9.f = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gi2.<init>(java.util.List, t81):void");
    }

    public final MotionEvent a() {
        t81 t81Var = this.b;
        if (t81Var != null) {
            return (MotionEvent) ((h71) t81Var.d).f;
        }
        return null;
    }
}
