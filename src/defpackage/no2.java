package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class no2 extends qo2 implements Iterator {
    public oo2 d;
    public oo2 e;
    public final /* synthetic */ byte f;

    public no2(oo2 oo2Var, oo2 oo2Var2, byte b) {
        this.f = b;
        this.d = oo2Var2;
        this.e = oo2Var;
    }

    @Override // defpackage.qo2
    public final void a(oo2 oo2Var) {
        oo2 oo2Var2;
        oo2 oo2Var3 = this.d;
        oo2 oo2Var4 = null;
        if (oo2Var3 == oo2Var && oo2Var == this.e) {
            this.e = null;
            this.d = null;
            oo2Var3 = null;
        }
        oo2 oo2Var5 = oo2Var3;
        if (oo2Var3 == oo2Var) {
            switch (this.f) {
                case 0:
                    oo2Var2 = oo2Var3.g;
                    break;
                default:
                    oo2Var2 = oo2Var3.f;
                    break;
            }
            oo2Var5 = oo2Var2;
            this.d = oo2Var5;
        }
        oo2 oo2Var6 = this.e;
        if (oo2Var6 == oo2Var) {
            if (oo2Var6 != oo2Var5 && oo2Var5 != null) {
                oo2Var4 = b(oo2Var6);
            }
            this.e = oo2Var4;
        }
    }

    public final oo2 b(oo2 oo2Var) {
        switch (this.f) {
            case 0:
                return oo2Var.f;
            default:
                return oo2Var.g;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.e != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        oo2 oo2Var = this.e;
        oo2 oo2Var2 = this.d;
        this.e = (oo2Var == oo2Var2 || oo2Var2 == null) ? null : b(oo2Var);
        return oo2Var;
    }
}
