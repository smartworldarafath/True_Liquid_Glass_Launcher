package defpackage;

import ai.onnxruntime.TensorInfo;
import android.content.Context;
import android.content.Intent;
import android.location.LocationManager;
import android.net.Uri;
import com.pau.liqlauncher.settings.MainActivity;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class e0 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public Object j;
    public Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e0(Object obj, Object obj2, Object obj3, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = obj;
        this.k = obj2;
        this.l = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e0(Object obj, Object obj2, String str, boolean z, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = obj;
        this.k = obj2;
        this.l = str;
        this.i = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e0(Object obj, Object obj2, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.k = obj;
        this.l = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e0(Object obj, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.l = obj;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                return ((e0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 1:
                return ((e0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 2:
                return ((e0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 3:
                return ((e0) q((q40) obj2, (nz1) obj)).s(dc3Var);
            case 4:
                return ((e0) q((q40) obj2, (re2) obj)).s(dc3Var);
            case 5:
                return ((e0) q((q40) obj2, (xj2) obj)).s(dc3Var);
            case 6:
                return ((e0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 7:
                return ((e0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                return ((e0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 9:
                return ((e0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 10:
                return ((e0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 11:
                return ((e0) q((q40) obj2, (oq2) obj)).s(dc3Var);
            case 12:
                return ((e0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 13:
                return ((e0) q((q40) obj2, (a6) obj)).s(dc3Var);
            case 14:
                return ((e0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 15:
                return ((e0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 16:
                return ((e0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 17:
                return ((e0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 18:
                return ((e0) q((q40) obj2, (xj2) obj)).s(dc3Var);
            case 19:
                return ((e0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 20:
                return ((e0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 21:
                return ((e0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 22:
                ((e0) q((q40) obj2, (v50) obj)).s(dc3Var);
                return dc3Var;
            case 23:
                return ((e0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 24:
                return ((e0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 25:
                return ((e0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 26:
                return ((e0) q((q40) obj2, (jr2) obj)).s(dc3Var);
            case 27:
                return ((e0) q((q40) obj2, (oq2) obj)).s(dc3Var);
            default:
                return ((e0) q((q40) obj2, (v50) obj)).s(dc3Var);
        }
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.l;
        switch (b) {
            case 0:
                return new e0((g42) this.j, (oj2) this.k, (y90) obj2, q40Var, (byte) 0);
            case 1:
                return new e0((ps0) this.j, this.k, (v50) obj2, q40Var, (byte) 1);
            case 2:
                e0 e0Var = new e0((as0) this.k, (ps0) obj2, q40Var, (byte) 2);
                e0Var.j = obj;
                return e0Var;
            case 3:
                e0 e0Var2 = new e0((z5) this.k, (b6) obj2, q40Var, (byte) 3);
                e0Var2.j = obj;
                return e0Var2;
            case 4:
                e0 e0Var3 = new e0((rs0) this.k, (b6) obj2, q40Var, (byte) 4);
                e0Var3.j = obj;
                return e0Var3;
            case 5:
                e0 e0Var4 = new e0((r93) this.k, (b52) obj2, q40Var, (byte) 5);
                e0Var4.j = obj;
                return e0Var4;
            case 6:
                return new e0((aq0) this.j, (ls0) this.k, (gy0) obj2, q40Var, (byte) 6);
            case 7:
                return new e0((mq0) this.j, (b52) this.k, (v83) obj2, q40Var, (byte) 7);
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                return new e0((s70) this.j, (b52) this.k, (b52) obj2, q40Var, (byte) 8);
            case 9:
                return new e0((ap) this.j, (j72) this.k, (v6) obj2, q40Var, (byte) 9);
            case 10:
                e0 e0Var5 = new e0((wo0) this.k, (zr) obj2, q40Var, (byte) 10);
                e0Var5.j = obj;
                return e0Var5;
            case 11:
                e0 e0Var6 = new e0((v70) this.k, (ps0) obj2, q40Var, (byte) 11);
                e0Var6.j = obj;
                return e0Var6;
            case 12:
                return new e0((v70) this.j, (f52) this.k, (ps0) obj2, q40Var, (byte) 12);
            case 13:
                e0 e0Var7 = new e0((i9) this.k, (gc0) obj2, q40Var, (byte) 13);
                e0Var7.j = obj;
                return e0Var7;
            case 14:
                e0 e0Var8 = new e0((gc0) this.k, (cb0) obj2, q40Var, (byte) 14);
                e0Var8.j = obj;
                return e0Var8;
            case 15:
                e0 e0Var9 = new e0((wk0) this.k, (ArrayList) obj2, q40Var, (byte) 15);
                e0Var9.j = obj;
                return e0Var9;
            case 16:
                return new e0((g42) this.j, (n81) this.k, (y90) obj2, q40Var, (byte) 16);
            case 17:
                return new e0((op) obj2, q40Var, (byte) 17);
            case 18:
                e0 e0Var10 = new e0((uj1) obj2, q40Var, (byte) 18);
                e0Var10.k = obj;
                return e0Var10;
            case 19:
                return new e0((LauncherActivity) this.j, (af) this.k, (Uri) obj2, q40Var, (byte) 19);
            case 20:
                return new e0((LauncherActivity) this.j, (af) this.k, (Intent) obj2, q40Var, (byte) 20);
            case 21:
                return new e0((LauncherActivity) this.j, (ye) this.k, (String) obj2, this.i, q40Var, (byte) 21);
            case 22:
                return new e0((ArrayList) this.j, (LauncherActivity) this.k, (String) obj2, this.i, q40Var, (byte) 22);
            case 23:
                e0 e0Var11 = new e0((MainActivity) this.k, (Uri) obj2, q40Var, (byte) 23);
                e0Var11.j = obj;
                return e0Var11;
            case 24:
                return new e0((LocationManager) this.j, (String) this.k, (Context) obj2, q40Var, (byte) 24);
            case 25:
                e0 e0Var12 = new e0((bl2) this.k, (vb) obj2, q40Var, (byte) 25);
                e0Var12.j = obj;
                return e0Var12;
            case 26:
                e0 e0Var13 = new e0((i9) this.k, (lr2) obj2, q40Var, (byte) 26);
                e0Var13.j = obj;
                return e0Var13;
            case 27:
                e0 e0Var14 = new e0((lr2) this.k, (ps0) obj2, q40Var, (byte) 27);
                e0Var14.j = obj;
                return e0Var14;
            default:
                e0 e0Var15 = new e0((k03) this.k, (uc) obj2, q40Var, (byte) 28);
                e0Var15.j = obj;
                return e0Var15;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:314:0x0631, code lost:
    
        if (r14 != r2) goto L289;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:150:0x033e A[Catch: all -> 0x036c, TryCatch #2 {all -> 0x036c, blocks: (B:147:0x0310, B:148:0x0336, B:150:0x033e, B:151:0x034b, B:158:0x035b, B:160:0x0328, B:164:0x035e, B:169:0x0364, B:170:0x0365, B:177:0x0322, B:153:0x034c, B:155:0x0352), top: B:143:0x0304, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0366  */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v28, types: [yr] */
    /* JADX WARN: Type inference failed for: r2v30, types: [op] */
    /* JADX WARN: Type inference failed for: r2v31, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v32, types: [yr] */
    /* JADX WARN: Type inference failed for: r2v51 */
    /* JADX WARN: Type inference failed for: r2v52 */
    /* JADX WARN: Type inference failed for: r4v6, types: [q0, yj2] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:141:0x0332 -> B:128:0x0336). Please report as a decompilation issue!!! */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 2186
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e0.s(java.lang.Object):java.lang.Object");
    }
}
