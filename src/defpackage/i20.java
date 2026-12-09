package defpackage;

import android.graphics.RenderEffect;
import java.util.ArrayList;

/* loaded from: classes.dex */
public abstract class i20 {
    public Object a;

    public i20(byte b) {
        switch (b) {
            case 2:
                this.a = new Object();
                break;
            default:
                this.a = new ArrayList();
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0039, code lost:
    
        return false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(int r8, defpackage.ot0 r9, java.lang.Object r10) {
        /*
            r7 = this;
            java.util.ArrayList r0 = r9.a
            r1 = 1
            if (r0 != 0) goto La
            r10 = 0
            r7.b(r8, r9, r10)
            return r1
        La:
            int r2 = r0.size()
            r3 = 0
            r4 = r3
        L10:
            if (r4 >= r2) goto L39
            java.lang.Object r5 = r0.get(r4)
            boolean r6 = r5 instanceof defpackage.gt0
            if (r6 == 0) goto L20
            if (r5 != r10) goto L31
            r7.b(r3, r9, r5)
            return r1
        L20:
            boolean r6 = r5 instanceof defpackage.ot0
            if (r6 == 0) goto L34
            r6 = r5
            ot0 r6 = (defpackage.ot0) r6
            boolean r6 = r7.a(r8, r6, r10)
            if (r6 == 0) goto L31
            r7.b(r3, r9, r5)
            return r1
        L31:
            int r4 = r4 + 1
            goto L10
        L34:
            java.lang.String r7 = "Unexpected child source info "
            defpackage.ji.e(r5, r7)
        L39:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i20.a(int, ot0, java.lang.Object):boolean");
    }

    public final void b(int i, ot0 ot0Var, Object obj) {
        ((ArrayList) this.a).add(new j20(i, null, null));
    }

    public final RenderEffect c() {
        RenderEffect renderEffect = (RenderEffect) this.a;
        if (renderEffect != null) {
            return renderEffect;
        }
        RenderEffect f = f();
        this.a = f;
        return f;
    }

    public abstract void d(yr yrVar);

    public abstract void e();

    public abstract RenderEffect f();

    public abstract void g();

    public final void h(int i, Object obj, ot0 ot0Var, Object obj2) {
        if (c91.g(obj, r20.a)) {
            b(i, ot0Var, null);
        }
    }

    public abstract ls0 i(yr yrVar);

    public abstract void j(yr yrVar);
}
