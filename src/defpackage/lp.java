package defpackage;

/* loaded from: classes.dex */
public final class lp extends y0 {
    public final /* synthetic */ byte f = 1;
    public final Object g;

    public lp(int i, Object obj) {
        super(i, 1);
        this.g = obj;
    }

    public lp(Object[] objArr, int i, int i2) {
        super(i, i2);
        this.g = objArr;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.f) {
            case 0:
                if (!hasNext()) {
                    ji.r();
                    break;
                } else {
                    Object[] objArr = (Object[]) this.g;
                    int i = this.d;
                    this.d = i + 1;
                    break;
                }
            default:
                if (!hasNext()) {
                    ji.r();
                    break;
                } else {
                    this.d++;
                    break;
                }
        }
        return null;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.f) {
            case 0:
                if (!hasPrevious()) {
                    ji.r();
                    break;
                } else {
                    Object[] objArr = (Object[]) this.g;
                    int i = this.d - 1;
                    this.d = i;
                    break;
                }
            default:
                if (!hasPrevious()) {
                    ji.r();
                    break;
                } else {
                    this.d--;
                    break;
                }
        }
        return null;
    }
}
