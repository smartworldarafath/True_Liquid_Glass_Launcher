package defpackage;

/* loaded from: classes.dex */
public final class n91 extends ca1 {
    public static final /* synthetic */ long i = dj.a.objectFieldOffset(n91.class.getDeclaredField("_invoked$volatile"));
    private volatile /* synthetic */ int _invoked$volatile = 0;
    public final d0 h;

    public n91(d0 d0Var) {
        this.h = d0Var;
    }

    @Override // defpackage.ca1
    public final boolean m() {
        return true;
    }

    @Override // defpackage.ca1
    public final void n(Throwable th) {
        if (dj.a.compareAndSwapInt(this, i, 0, 1)) {
            this.h.h(th);
        }
    }
}
