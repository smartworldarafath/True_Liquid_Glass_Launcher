package defpackage;

/* loaded from: classes.dex */
public final class ha3 extends fa3 {
    public final fz g;

    public ha3(fz fzVar) {
        this.g = fzVar;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f;
        this.f = i + 2;
        Object[] objArr = this.d;
        return new k42(this.g, objArr[i], objArr[i + 1]);
    }
}
