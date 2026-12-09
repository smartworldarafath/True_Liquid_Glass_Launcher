package defpackage;

import android.view.Choreographer;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class vb implements k50 {
    public final /* synthetic */ byte d;
    public final Object e;
    public final Object f;

    public vb(Choreographer choreographer, tb tbVar) {
        this.d = (byte) 0;
        this.e = choreographer;
        this.f = tbVar;
    }

    public vb(vb vbVar) {
        this.d = (byte) 2;
        this.e = vbVar;
        ob1 ob1Var = new ob1();
        ob1Var.b = new Object();
        ob1Var.c = new ArrayList();
        ob1Var.d = new ArrayList();
        ob1Var.a = true;
        this.f = ob1Var;
    }

    public vb(xk2 xk2Var) {
        this.d = (byte) 1;
        this.e = xk2Var;
        this.f = new uj();
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x007b, code lost:
    
        if (r10 != r3) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.ls0 r9, defpackage.q40 r10) {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vb.d(ls0, q40):java.lang.Object");
    }

    @Override // defpackage.k50
    public final l50 getKey() {
        return y2.Q;
    }

    @Override // defpackage.m50
    public final m50 i(m50 m50Var) {
        switch (this.d) {
        }
        return sh.Q(this, m50Var);
    }

    @Override // defpackage.m50
    public final k50 j(l50 l50Var) {
        switch (this.d) {
        }
        return sh.x(this, l50Var);
    }

    @Override // defpackage.m50
    public final Object n(ps0 ps0Var, Object obj) {
        switch (this.d) {
        }
        return ps0Var.g(obj, this);
    }

    @Override // defpackage.m50
    public final m50 t(l50 l50Var) {
        switch (this.d) {
        }
        return sh.N(this, l50Var);
    }
}
