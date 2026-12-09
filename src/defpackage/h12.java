package defpackage;

/* loaded from: classes.dex */
public abstract class h12 implements h80 {
    public p40 e;
    public int f;
    public h12 h;
    public h12 i;
    public k82 j;
    public j72 k;
    public boolean l;
    public boolean m;
    public boolean n;
    public boolean o;
    public v6 p;
    public boolean q;
    public h12 d = this;
    public int g = -1;

    public final v50 g1() {
        p40 p40Var = this.e;
        if (p40Var != null) {
            return p40Var;
        }
        p40 e = tr.e(ai.e0(this).getCoroutineContext().i(new ba1((z91) ai.e0(this).getCoroutineContext().j(y2.K))));
        this.e = e;
        return e;
    }

    public boolean h1() {
        return !(this instanceof ek);
    }

    public void i1() {
        if (this.q) {
            z61.b("node attached multiple times");
        }
        if (this.k == null) {
            z61.b("attach invoked on a node without a coordinator");
        }
        this.q = true;
        this.n = true;
    }

    public void j1() {
        if (!this.q) {
            z61.b("Cannot detach a node that is not attached");
        }
        if (this.n) {
            z61.b("Must run runAttachLifecycle() before markAsDetached()");
        }
        if (this.o) {
            z61.b("Must run runDetachLifecycle() before markAsDetached()");
        }
        this.q = false;
        p40 p40Var = this.e;
        if (p40Var != null) {
            tr.r(p40Var, new l12("The Modifier.Node was detached", (byte) 2));
            this.e = null;
        }
    }

    public void k1() {
    }

    public void l1() {
    }

    public void m1() {
    }

    public void n1() {
        if (!this.q) {
            z61.b("reset() called on an unattached node");
        }
        m1();
    }

    public void o1() {
        if (!this.q) {
            z61.b("Must run markAsAttached() prior to runAttachLifecycle");
        }
        if (!this.n) {
            z61.b("Must run runAttachLifecycle() only once after markAsAttached()");
        }
        this.n = false;
        k1();
        this.o = true;
    }

    public void p1() {
        if (!this.q) {
            z61.b("node detached multiple times");
        }
        if (this.k == null) {
            z61.b("detach invoked on a node without a coordinator");
        }
        if (!this.o) {
            z61.b("Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()");
        }
        this.o = false;
        v6 v6Var = this.p;
        if (v6Var != null) {
            v6Var.b();
        }
        l1();
    }

    public void q1(h12 h12Var) {
        this.d = h12Var;
    }

    public void r1(j72 j72Var) {
        this.k = j72Var;
    }
}
