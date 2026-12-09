package defpackage;

import android.net.Uri;
import com.pau.liqlauncher.settings.MainActivity;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class oi1 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public byte i;
    public Object j;
    public Object k;
    public Object l;
    public /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oi1(LauncherActivity launcherActivity, Integer num, Integer num2, Integer num3, q40 q40Var) {
        super(2, q40Var);
        this.h = (byte) 0;
        this.l = launcherActivity;
        this.m = num;
        this.n = num2;
        this.o = num3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oi1(Object obj, Object obj2, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.n = obj;
        this.o = obj2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((oi1) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.o;
        Object obj3 = this.n;
        switch (b) {
            case 0:
                return new oi1((LauncherActivity) this.l, (Integer) this.m, (Integer) obj3, (Integer) obj2, q40Var);
            case 1:
                oi1 oi1Var = new oi1((MainActivity) obj3, (Uri) obj2, q40Var, (byte) 1);
                oi1Var.m = obj;
                return oi1Var;
            default:
                oi1 oi1Var2 = new oi1((l52) obj3, (ls0) obj2, q40Var, (byte) 2);
                oi1Var2.m = obj;
                return oi1Var2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0130, code lost:
    
        if (r15 != r4) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0243, code lost:
    
        if (r3 != r4) goto L95;
     */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:86:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01ac  */
    /* JADX WARN: Type inference failed for: r1v5, types: [byte, n52] */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 698
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oi1.s(java.lang.Object):java.lang.Object");
    }
}
