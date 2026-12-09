package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import java.util.List;

/* loaded from: classes.dex */
public final class zi0 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public byte i;
    public Object j;
    public Object k;
    public Object l;
    public /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zi0(ContentResolver contentResolver, Uri uri, sx2 sx2Var, op opVar, Context context, q40 q40Var) {
        super(2, q40Var);
        this.h = (byte) 4;
        this.l = contentResolver;
        this.m = uri;
        this.n = sx2Var;
        this.o = opVar;
        this.p = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zi0(f52 f52Var, Object obj, ls0 ls0Var, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.n = f52Var;
        this.o = obj;
        this.p = ls0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zi0(uc ucVar, List list, ff2 ff2Var, ef2 ef2Var, q40 q40Var) {
        super(2, q40Var);
        this.h = (byte) 2;
        this.j = ucVar;
        this.n = list;
        this.o = ff2Var;
        this.p = ef2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zi0(uc ucVar, l82 l82Var, uc ucVar2, b52 b52Var, b52 b52Var2, b52 b52Var3, b52 b52Var4, q40 q40Var) {
        super(2, q40Var);
        this.h = (byte) 0;
        this.j = ucVar;
        this.l = l82Var;
        this.k = ucVar2;
        this.m = b52Var;
        this.n = b52Var2;
        this.o = b52Var3;
        this.p = b52Var4;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                return ((zi0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 1:
                return ((zi0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 2:
                ((zi0) q((q40) obj2, (v50) obj)).s(dc3Var);
                return w50.d;
            case 3:
                return ((zi0) q((q40) obj2, (v50) obj)).s(dc3Var);
            default:
                return ((zi0) q((q40) obj2, (wo0) obj)).s(dc3Var);
        }
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.p;
        Object obj3 = this.o;
        Object obj4 = this.n;
        switch (b) {
            case 0:
                return new zi0((uc) this.j, (l82) this.l, (uc) this.k, (b52) this.m, (b52) obj4, (b52) obj3, (b52) obj2, q40Var);
            case 1:
                zi0 zi0Var = new zi0((f52) obj4, obj3, (ls0) obj2, q40Var, (byte) 1);
                zi0Var.m = obj;
                return zi0Var;
            case 2:
                zi0 zi0Var2 = new zi0((uc) this.j, (List) obj4, (ff2) obj3, (ef2) obj2, q40Var);
                zi0Var2.m = obj;
                return zi0Var2;
            case 3:
                zi0 zi0Var3 = new zi0((f52) obj4, obj3, (ls0) obj2, q40Var, (byte) 3);
                zi0Var3.m = obj;
                return zi0Var3;
            default:
                zi0 zi0Var4 = new zi0((ContentResolver) this.l, (Uri) this.m, (sx2) obj4, (op) obj3, (Context) obj2, q40Var);
                zi0Var4.k = obj;
                return zi0Var4;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0065, code lost:
    
        if (r4 != r6) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0092, code lost:
    
        if (r5.j(r11, r19) == r6) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0324, code lost:
    
        if (r5.f(r19, r10) != r6) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:?, code lost:
    
        return r6;
     */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:92:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v0, types: [dc3, java.lang.Object, n52] */
    /* JADX WARN: Type inference failed for: r2v3, types: [byte, n52] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0092 -> B:11:0x005b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:80:0x01dd -> B:75:0x0194). Please report as a decompilation issue!!! */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 894
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zi0.s(java.lang.Object):java.lang.Object");
    }
}
