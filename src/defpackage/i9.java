package defpackage;

import ai.onnxruntime.TensorInfo;
import android.content.Context;
import android.net.Uri;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.List;
import java.util.Set;

/* loaded from: classes.dex */
public final class i9 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public Object j;
    public Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i9(Object obj, Object obj2, Object obj3, Object obj4, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = obj;
        this.k = obj2;
        this.l = obj3;
        this.m = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i9(Object obj, Object obj2, Object obj3, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.k = obj;
        this.l = obj2;
        this.m = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i9(Object obj, Object obj2, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.l = obj;
        this.m = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i9(List list, LauncherActivity launcherActivity, String str, boolean z, Set set, q40 q40Var) {
        super(2, q40Var);
        this.h = (byte) 12;
        this.j = list;
        this.k = launcherActivity;
        this.l = str;
        this.i = z;
        this.m = set;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                ((i9) q((q40) obj2, (ea) obj)).s(dc3Var);
                return w50.d;
            case 1:
                return ((i9) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 2:
                return ((i9) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 3:
                return ((i9) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 4:
                return ((i9) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 5:
                return ((i9) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 6:
                return ((i9) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 7:
                return ((i9) q((q40) obj2, (v50) obj)).s(dc3Var);
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                return ((i9) q((q40) obj2, (ls0) obj)).s(dc3Var);
            case 9:
                return ((i9) q((q40) obj2, (rv2) obj)).s(dc3Var);
            case 10:
                return ((i9) q((q40) obj2, (xj2) obj)).s(dc3Var);
            case 11:
                return ((i9) q((q40) obj2, (xj2) obj)).s(dc3Var);
            case 12:
                return ((i9) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 13:
                return ((i9) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 14:
                return ((i9) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 15:
                return ((i9) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 16:
                return ((i9) q((q40) obj2, (v50) obj)).s(dc3Var);
            default:
                return ((i9) q((q40) obj2, (v50) obj)).s(dc3Var);
        }
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.m;
        Object obj3 = this.l;
        switch (b) {
            case 0:
                i9 i9Var = new i9((d9) this.k, (j9) obj3, (gs1) obj2, q40Var, (byte) 0);
                i9Var.j = obj;
                return i9Var;
            case 1:
                return new i9(this.j, this.k, obj3, obj2, q40Var, (byte) 1);
            case 2:
                i9 i9Var2 = new i9((yr) obj3, (pd) obj2, q40Var, (byte) 2);
                i9Var2.j = obj;
                return i9Var2;
            case 3:
                return new i9(this.j, this.k, obj3, obj2, q40Var, (byte) 3);
            case 4:
                return new i9(this.j, this.k, obj3, obj2, q40Var, (byte) 4);
            case 5:
                i9 i9Var3 = new i9((nn1) this.k, (dz2) obj3, (iq0) obj2, q40Var, (byte) 5);
                i9Var3.j = obj;
                return i9Var3;
            case 6:
                return new i9(this.j, this.k, obj3, obj2, q40Var, (byte) 6);
            case 7:
                return new i9(this.j, this.k, obj3, obj2, q40Var, (byte) 7);
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                i9 i9Var4 = new i9((ol2) obj3, (ub0) obj2, q40Var, (byte) 8);
                i9Var4.j = obj;
                return i9Var4;
            case 9:
                i9 i9Var5 = new i9((vo0) this.k, (n03) obj3, (Float) obj2, q40Var, (byte) 9);
                i9Var5.j = obj;
                return i9Var5;
            case 10:
                i9 i9Var6 = new i9((b52) obj3, (Context) obj2, q40Var, (byte) 10);
                i9Var6.j = obj;
                return i9Var6;
            case 11:
                i9 i9Var7 = new i9((Context) obj3, (String) obj2, q40Var, (byte) 11);
                i9Var7.j = obj;
                return i9Var7;
            case 12:
                return new i9((List) this.j, (LauncherActivity) this.k, (String) obj3, this.i, (Set) obj2, q40Var);
            case 13:
                i9 i9Var8 = new i9((LauncherActivity) obj3, (Uri) obj2, q40Var, (byte) 13);
                i9Var8.j = obj;
                return i9Var8;
            case 14:
                return new i9(this.j, this.k, obj3, obj2, q40Var, (byte) 14);
            case 15:
                return new i9((String) this.k, (Context) obj3, (b52) obj2, q40Var, (byte) 15);
            case 16:
                return new i9(this.j, this.k, obj3, obj2, q40Var, (byte) 16);
            default:
                return new i9(this.j, this.k, obj3, obj2, q40Var, (byte) 17);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:179:0x03ec  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x0610  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0606  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x0633  */
    /* JADX WARN: Type inference failed for: r2v89, types: [bt1] */
    /* JADX WARN: Type inference failed for: r2v90, types: [bt1] */
    /* JADX WARN: Type inference failed for: r2v92, types: [et1] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:169:0x0413 -> B:152:0x0415). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:170:0x0418 -> B:153:0x041b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:268:0x0604 -> B:258:0x0608). Please report as a decompilation issue!!! */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 1784
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i9.s(java.lang.Object):java.lang.Object");
    }
}
