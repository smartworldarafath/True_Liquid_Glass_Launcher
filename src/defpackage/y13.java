package defpackage;

/* loaded from: classes.dex */
public final class y13 extends pv2 implements l03 {
    @Override // defpackage.l03
    public final Object getValue() {
        Integer valueOf;
        synchronized (this) {
            Object[] objArr = this.k;
            objArr.getClass();
            valueOf = Integer.valueOf(((Number) objArr[((int) ((this.l + ((int) ((o() + this.n) - this.l))) - 1)) & (objArr.length - 1)]).intValue());
        }
        return valueOf;
    }

    public final void w(int i) {
        synchronized (this) {
            Object[] objArr = this.k;
            objArr.getClass();
            q(Integer.valueOf(((Number) objArr[((int) ((this.l + ((int) ((o() + this.n) - this.l))) - 1)) & (objArr.length - 1)]).intValue() + i));
        }
    }
}
