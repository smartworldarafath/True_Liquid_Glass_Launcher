package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class ti implements Iterator, ja1 {
    public int d;
    public int e;
    public boolean f;
    public final /* synthetic */ byte g;
    public final /* synthetic */ Object h;

    public ti(int i) {
        this.d = i;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ti(xi xiVar, byte b) {
        this(xiVar.f);
        this.g = b;
        switch (b) {
            case 1:
                this.h = xiVar;
                this(xiVar.f);
                break;
            default:
                this.h = xiVar;
                break;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ti(yi yiVar) {
        this(yiVar.f);
        this.g = (byte) 2;
        this.h = yiVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.e < this.d;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object g;
        if (!hasNext()) {
            ji.r();
            return null;
        }
        int i = this.e;
        byte b = this.g;
        Object obj = this.h;
        switch (b) {
            case 0:
                g = ((xi) obj).g(i);
                break;
            case 1:
                g = ((xi) obj).k(i);
                break;
            default:
                g = ((yi) obj).e[i];
                break;
        }
        this.e++;
        this.f = true;
        return g;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f) {
            ji.s("Call next() before removing an element.");
            return;
        }
        int i = this.e - 1;
        this.e = i;
        byte b = this.g;
        Object obj = this.h;
        switch (b) {
            case 0:
                ((xi) obj).i(i);
                break;
            case 1:
                ((xi) obj).i(i);
                break;
            default:
                ((yi) obj).a(i);
                break;
        }
        this.d--;
        this.f = false;
    }
}
