package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class q80 implements Iterator, ja1 {
    public final /* synthetic */ byte d;
    public int e;
    public int f;
    public int g;
    public Object h;
    public final Object i;

    public q80(jx2 jx2Var, int i, ot0 ot0Var, iu1 iu1Var) {
        this.d = (byte) 1;
        this.h = jx2Var;
        this.e = i;
        this.i = iu1Var;
        this.f = jx2Var.k;
    }

    public q80(r80 r80Var) {
        this.d = (byte) 0;
        this.i = r80Var;
        this.e = -1;
        int y = kt1.y(0, 0, ((CharSequence) r80Var.b).length());
        this.f = y;
        this.g = y;
    }

    public final void a() {
        r80 r80Var = (r80) this.i;
        CharSequence charSequence = (CharSequence) r80Var.b;
        int i = this.g;
        if (i < 0) {
            this.e = 0;
            this.h = null;
            return;
        }
        if (i > charSequence.length()) {
            int i2 = this.f;
            charSequence.getClass();
            this.h = new g81(i2, charSequence.length() - 1, 1);
            this.g = -1;
        } else {
            re2 re2Var = (re2) ((ps0) r80Var.c).g(charSequence, Integer.valueOf(this.g));
            if (re2Var == null) {
                int i3 = this.f;
                charSequence.getClass();
                this.h = new g81(i3, charSequence.length() - 1, 1);
                this.g = -1;
            } else {
                int intValue = ((Number) re2Var.d).intValue();
                int intValue2 = ((Number) re2Var.e).intValue();
                this.h = kt1.b0(this.f, intValue);
                int i4 = intValue + intValue2;
                this.f = i4;
                this.g = i4 + (intValue2 == 0 ? 1 : 0);
            }
        }
        this.e = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.d) {
            case 0:
                if (this.e == -1) {
                    a();
                }
                return this.e == 1;
            default:
                throw null;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.d) {
            case 0:
                if (this.e == -1) {
                    a();
                }
                if (this.e == 0) {
                    ji.r();
                    return null;
                }
                g81 g81Var = (g81) this.h;
                g81Var.getClass();
                this.h = null;
                this.e = -1;
                return g81Var;
            default:
                throw null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }
}
