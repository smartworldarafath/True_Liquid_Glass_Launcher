package defpackage;

/* loaded from: classes.dex */
public final class m82 implements lh, bd3 {
    public final int d;
    public int e;
    public final Object f;

    public m82(int i, int i2, as0 as0Var) {
        this.d = i;
        this.e = i2;
        this.f = as0Var;
    }

    public m82(int i, int i2, hd0 hd0Var) {
        this.d = i;
        this.e = i2;
        this.f = new f6(new go0(i, i2, hd0Var));
    }

    public m82(lh lhVar, int i) {
        this.f = lhVar;
        this.d = i;
    }

    @Override // defpackage.lh
    public final void c(int i, Object obj) {
        ((lh) this.f).c(i + (this.e == 0 ? this.d : 0), obj);
    }

    @Override // defpackage.lh
    public final void d(Object obj) {
        this.e++;
        ((lh) this.f).d(obj);
    }

    @Override // defpackage.lh
    public final void e() {
        ((lh) this.f).e();
    }

    @Override // defpackage.lh
    public final void f(int i, Object obj) {
        ((lh) this.f).f(i + (this.e == 0 ? this.d : 0), obj);
    }

    @Override // defpackage.lh
    public final void h(int i, int i2, int i3) {
        int i4 = this.e == 0 ? this.d : 0;
        ((lh) this.f).h(i + i4, i2 + i4, i3);
    }

    @Override // defpackage.lh
    public final Object i() {
        return ((lh) this.f).i();
    }

    @Override // defpackage.lh
    public final void j(int i, int i2) {
        ((lh) this.f).j(i + (this.e == 0 ? this.d : 0), i2);
    }

    @Override // defpackage.bd3
    public final int k() {
        return this.e;
    }

    @Override // defpackage.zc3
    public final ge l(long j, ge geVar, ge geVar2, ge geVar3) {
        return ((f6) this.f).l(j, geVar, geVar2, geVar3);
    }

    @Override // defpackage.lh
    public final void m(ps0 ps0Var, Object obj) {
        ((lh) this.f).m(ps0Var, obj);
    }

    @Override // defpackage.bd3
    public final int n() {
        return this.d;
    }

    @Override // defpackage.zc3
    public final ge o(long j, ge geVar, ge geVar2, ge geVar3) {
        return ((f6) this.f).o(j, geVar, geVar2, geVar3);
    }

    @Override // defpackage.lh
    public final void q() {
        if (this.e <= 0) {
            t20.a("OffsetApplier up called with no corresponding down");
        }
        this.e--;
        ((lh) this.f).q();
    }
}
