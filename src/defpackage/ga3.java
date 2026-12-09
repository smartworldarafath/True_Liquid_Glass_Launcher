package defpackage;

/* loaded from: classes.dex */
public final class ga3 extends fa3 {
    public final /* synthetic */ byte g;

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.g) {
            case 0:
                int i = this.f;
                this.f = i + 2;
                Object[] objArr = this.d;
                return new oz1(objArr[i], objArr[i + 1], (byte) 0);
            case 1:
                int i2 = this.f;
                this.f = i2 + 2;
                return this.d[i2];
            default:
                int i3 = this.f;
                this.f = i3 + 2;
                return this.d[i3 + 1];
        }
    }
}
