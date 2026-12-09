package defpackage;

import android.net.Uri;
import com.pau.liqlauncher.settings.MainActivity;

/* loaded from: classes.dex */
public final class oy1 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public final /* synthetic */ MainActivity i;
    public final /* synthetic */ Uri j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oy1(MainActivity mainActivity, Uri uri, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.i = mainActivity;
        this.j = uri;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
            case 0:
                ((oy1) q(q40Var, v50Var)).s(dc3Var);
                break;
        }
        return ((oy1) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Uri uri = this.j;
        MainActivity mainActivity = this.i;
        switch (b) {
            case 0:
                return new oy1(mainActivity, uri, q40Var, (byte) 0);
            case 1:
                return new oy1(mainActivity, uri, q40Var, (byte) 1);
            case 2:
                return new oy1(mainActivity, uri, q40Var, (byte) 2);
            case 3:
                return new oy1(mainActivity, uri, q40Var, (byte) 3);
            default:
                return new oy1(mainActivity, uri, q40Var, (byte) 4);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:176:0x03a6, code lost:
    
        if (defpackage.c13.p0(r0) != false) goto L152;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:130:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0320 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r13v10, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r13v4, types: [tm2] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.content.Context, com.pau.liqlauncher.settings.MainActivity] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v23, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r7v0, types: [org.json.JSONObject] */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r25) {
        /*
            Method dump skipped, instructions count: 1678
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oy1.s(java.lang.Object):java.lang.Object");
    }
}
