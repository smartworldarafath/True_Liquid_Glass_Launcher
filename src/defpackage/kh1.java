package defpackage;

import android.os.SystemClock;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class kh1 extends h23 implements ps0 {
    public String h;
    public List i;
    public String j;
    public List k;
    public HashSet l;
    public List m;
    public List n;
    public List o;
    public List p;
    public nl2 q;
    public kl2 r;
    public Iterator s;
    public boolean t;
    public boolean u;
    public int v;
    public byte w;
    public final /* synthetic */ LauncherActivity x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kh1(LauncherActivity launcherActivity, q40 q40Var) {
        super(2, q40Var);
        this.x = launcherActivity;
    }

    public static final void u(LauncherActivity launcherActivity, kl2 kl2Var, nl2 nl2Var, boolean z, boolean z2) {
        launcherActivity.x7 = null;
        launcherActivity.y7 = null;
        launcherActivity.A7 = null;
        kl2Var.d = true;
        long uptimeMillis = SystemClock.uptimeMillis();
        if (z || (z2 && launcherActivity.r4() && uptimeMillis - nl2Var.d >= 350)) {
            launcherActivity.H6(launcherActivity.H1 != null);
            nl2Var.d = uptimeMillis;
            kl2Var.d = false;
        }
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((kh1) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new kh1(this.x, q40Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x047c  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x04ce  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0451  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x03bb  */
    /* JADX WARN: Removed duplicated region for block: B:139:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x066f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x06cb  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0647  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0598  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x05f1  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0560  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:106:0x043e -> B:100:0x0448). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x06a8 -> B:12:0x06aa). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:57:0x05da -> B:47:0x05dc). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:89:0x04bf -> B:85:0x04c4). Please report as a decompilation issue!!! */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r30) {
        /*
            Method dump skipped, instructions count: 1824
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kh1.s(java.lang.Object):java.lang.Object");
    }
}
