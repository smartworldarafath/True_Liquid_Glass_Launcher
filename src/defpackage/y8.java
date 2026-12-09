package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final class y8 implements k01 {
    public final e7 a;
    public final Object b = new Object();
    public boolean c;
    public final w8 d;

    public y8(e7 e7Var) {
        this.a = e7Var;
        w8 w8Var = new w8();
        this.d = w8Var;
        if (e7Var.isAttachedToWindow()) {
            Context context = e7Var.getContext();
            if (!this.c) {
                context.getApplicationContext().registerComponentCallbacks(w8Var);
                this.c = true;
            }
        }
        e7Var.addOnAttachStateChangeListener(new x8(this, (byte) 0));
    }

    @Override // defpackage.k01
    public final void a(m01 m01Var) {
        synchronized (this.b) {
            if (!m01Var.s) {
                m01Var.s = true;
                m01Var.b();
            }
        }
    }

    @Override // defpackage.k01
    public final m01 b() {
        m01 m01Var;
        synchronized (this.b) {
            this.a.getUniqueDrawingId();
            m01Var = new m01(new r01());
        }
        return m01Var;
    }
}
