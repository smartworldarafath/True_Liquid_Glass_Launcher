package defpackage;

/* loaded from: classes.dex */
public final class ri extends z71 {
    public final int[] d;
    public int e;

    public ri(int[] iArr) {
        this.d = iArr;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.e < this.d.length;
    }

    @Override // defpackage.z71
    public final int nextInt() {
        try {
            int[] iArr = this.d;
            int i = this.e;
            this.e = i + 1;
            return iArr[i];
        } catch (ArrayIndexOutOfBoundsException e) {
            this.e--;
            ji.f(e.getMessage());
            return 0;
        }
    }
}
