package defpackage;

import ai.onnxruntime.TensorInfo;
import android.graphics.RectF;
import android.view.textclassifier.TextClassifier;
import com.pau.liqlauncher.settings.MainActivity;
import com.pau.liqlauncher.ui.LauncherActivity;
import com.pau.liqlauncher.widgets.builtin.NativeWeatherConfigActivity;

/* loaded from: classes.dex */
public final class c0 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c0(Object obj, Object obj2, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = obj;
        this.k = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c0(Object obj, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.k = obj;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        w50 w50Var = w50.d;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                return ((c0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 1:
                return ((c0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 2:
                return ((c0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 3:
                ((c0) q((q40) obj2, (i71) obj)).s(dc3Var);
                return w50Var;
            case 4:
                return ((c0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 5:
                return ((c0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 6:
                return ((c0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 7:
                return ((c0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                return ((c0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 9:
                return ((c0) q((q40) obj2, (yj2) obj)).s(dc3Var);
            case 10:
                return ((c0) q((q40) obj2, (wo0) obj)).s(dc3Var);
            case 11:
                return ((c0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 12:
                return ((c0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 13:
                return ((c0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 14:
                return ((c0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 15:
                return ((c0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 16:
                return ((c0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 17:
                return ((c0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 18:
                return ((c0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 19:
                return ((c0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 20:
                return ((c0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 21:
                ((c0) q((q40) obj2, (v50) obj)).s(dc3Var);
                return w50Var;
            case 22:
                return ((c0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 23:
                ((c0) q((q40) obj2, (v50) obj)).s(dc3Var);
                return w50Var;
            case 24:
                return ((c0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 25:
                return ((c0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 26:
                return ((c0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 27:
                return ((c0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 28:
                return ((c0) q((q40) obj2, (v50) obj)).s(dc3Var);
            default:
                return ((c0) q((q40) obj2, (v50) obj)).s(dc3Var);
        }
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.k;
        switch (b) {
            case 0:
                return new c0((g42) this.j, (k41) obj2, q40Var, (byte) 0);
            case 1:
                return new c0((g42) this.j, (l41) obj2, q40Var, (byte) 1);
            case 2:
                return new c0((xj) this.j, (gy0) obj2, q40Var, (byte) 2);
            case 3:
                c0 c0Var = new c0((ea) obj2, q40Var, (byte) 3);
                c0Var.j = obj;
                return c0Var;
            case 4:
                c0 c0Var2 = new c0((zi2) obj2, q40Var, (byte) 4);
                c0Var2.j = obj;
                return c0Var2;
            case 5:
                return new c0((pd) this.j, (wn2) obj2, q40Var, (byte) 5);
            case 6:
                return new c0((s70) this.j, (lu2) obj2, q40Var, (byte) 6);
            case 7:
                return new c0((ro) this.j, (il2) obj2, q40Var, (byte) 7);
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                return new c0((ap) this.j, (r) obj2, q40Var, (byte) 8);
            case 9:
                c0 c0Var3 = new c0((zr) obj2, q40Var, (byte) 9);
                c0Var3.j = (q40) obj;
                return c0Var3;
            case 10:
                c0 c0Var4 = new c0((zr) obj2, q40Var, (byte) 10);
                c0Var4.j = obj;
                return c0Var4;
            case 11:
                return new c0((ay0) this.j, (a03) obj2, q40Var, (byte) 11);
            case 12:
                return new c0((f20) this.j, (Runnable) obj2, q40Var, (byte) 12);
            case 13:
                return new c0((ri2) this.j, (y53) obj2, q40Var, (byte) 13);
            case 14:
                return new c0((b52) this.j, (b52) obj2, q40Var, (byte) 14);
            case 15:
                return new c0((RectF) this.j, (uc) obj2, q40Var, (byte) 15);
            case 16:
                return new c0((Long) this.j, (LauncherActivity) obj2, q40Var, (byte) 16);
            case 17:
                return new c0((LauncherActivity) this.j, (gh) obj2, q40Var, (byte) 17);
            case 18:
                return new c0((LauncherActivity) this.j, (h71) obj2, q40Var, (byte) 18);
            case 19:
                return new c0((ye) this.j, (LauncherActivity) obj2, q40Var, (byte) 19);
            case 20:
                return new c0((ri2) this.j, (s70) obj2, q40Var, (byte) 20);
            case 21:
                return new c0((gs1) this.j, (i9) obj2, q40Var, (byte) 21);
            case 22:
                return new c0((ky1) this.j, (MainActivity) obj2, q40Var, (byte) 22);
            case 23:
                return new c0((l03) this.j, (q12) obj2, q40Var, (byte) 23);
            case 24:
                return new c0((uc) this.j, (NativeWeatherConfigActivity) obj2, q40Var, (byte) 24);
            case 25:
                return new c0((s72) this.j, (ps0) obj2, q40Var, (byte) 25);
            case 26:
                c0 c0Var5 = new c0((op) obj2, q40Var, (byte) 26);
                c0Var5.j = obj;
                return c0Var5;
            case 27:
                return new c0((nd2) this.j, (uc) obj2, q40Var, (byte) 27);
            case 28:
                return new c0((TextClassifier) this.j, (ps0) obj2, q40Var, (byte) 28);
            default:
                c0 c0Var6 = new c0((sa) obj2, q40Var, (byte) 29);
                c0Var6.j = obj;
                return c0Var6;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:384:0x05e6  */
    /* JADX WARN: Removed duplicated region for block: B:392:0x062b  */
    /* JADX WARN: Removed duplicated region for block: B:394:0x0612  */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v50, types: [java.util.concurrent.CancellationException] */
    /* JADX WARN: Type inference failed for: r10v52, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v107 */
    /* JADX WARN: Type inference failed for: r1v108 */
    /* JADX WARN: Type inference failed for: r1v91, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v92, types: [z91] */
    /* JADX WARN: Type inference failed for: r1v96, types: [z91] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11, types: [int] */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:330:0x0602 -> B:323:0x0606). Please report as a decompilation issue!!! */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 1858
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c0.s(java.lang.Object):java.lang.Object");
    }
}
