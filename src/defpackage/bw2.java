package defpackage;

/* loaded from: classes.dex */
public final class bw2 extends i20 {
    public Object b;
    public Object c;
    public w42 d;
    public w42 e;
    public yr f;
    public final zr1 g;
    public final i3 h;

    public bw2() {
        super((byte) 2);
        this.g = new zr1(this, (byte) 12);
        s9 s9Var = new s9(this, (byte) 22);
        oy2.b(oy2.a);
        synchronized (oy2.c) {
            oy2.h = dz.r0(oy2.h, s9Var);
        }
        this.h = new i3(s9Var);
    }

    @Override // defpackage.i20
    public final void d(yr yrVar) {
        this.c = null;
        this.e = null;
    }

    @Override // defpackage.i20
    public final void e() {
        synchronized (this.a) {
            this.b = this.c;
            if (this.e == null) {
                this.d = null;
            } else {
                w42 w42Var = this.d;
                if (w42Var == null) {
                    w42 w42Var2 = tp2.a;
                    w42Var = new w42();
                    this.d = w42Var;
                }
                this.d = this.e;
                this.e = w42Var;
            }
        }
    }

    @Override // defpackage.i20
    public final void g() {
        this.h.b();
        this.c = null;
        this.e = null;
        synchronized (this.a) {
            this.f = null;
            this.b = null;
            this.d = null;
        }
    }

    @Override // defpackage.i20
    public final ls0 i(yr yrVar) {
        yr yrVar2 = this.f;
        if (yrVar2 != null && !yrVar2.equals(yrVar)) {
            cj2.b("Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions");
        }
        this.f = yrVar;
        return this.g;
    }

    @Override // defpackage.i20
    public final void j(yr yrVar) {
        this.f = null;
        this.c = null;
        this.e = null;
        e();
    }
}
