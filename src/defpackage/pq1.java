package defpackage;

/* loaded from: classes.dex */
public final class pq1 {
    public final Object a;
    public final qq1 b;
    public int d;
    public pq1 e;
    public boolean f;
    public int c = -1;
    public final if2 g = ct1.J(null);

    public pq1(Object obj, qq1 qq1Var) {
        this.a = obj;
        this.b = qq1Var;
    }

    public final pq1 a() {
        if (this.f) {
            c71.c("Pin should not be called on an already disposed item ");
        }
        if (this.d == 0) {
            this.b.d.add(this);
            pq1 pq1Var = (pq1) this.g.getValue();
            if (pq1Var != null) {
                pq1Var.a();
            } else {
                pq1Var = null;
            }
            this.e = pq1Var;
        }
        this.d++;
        return this;
    }

    public final void b() {
        if (this.f) {
            return;
        }
        if (this.d <= 0) {
            c71.c("Release should only be called once");
        }
        int i = this.d - 1;
        this.d = i;
        if (i == 0) {
            this.b.d.remove(this);
            pq1 pq1Var = this.e;
            if (pq1Var != null) {
                pq1Var.b();
            }
            this.e = null;
        }
    }
}
