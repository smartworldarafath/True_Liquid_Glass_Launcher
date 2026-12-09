package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public abstract class m3 implements zs0, Serializable {
    public final Object d;
    public final Class e;
    public final String f;
    public final String g;
    public final boolean h = false;
    public final byte i;
    public final int j;

    /* JADX WARN: Multi-variable type inference failed */
    public m3(int i, Object obj, Class cls, String str, String str2, int i2) {
        this.d = obj;
        this.e = cls;
        this.f = str;
        this.g = str2;
        this.i = i;
        this.j = i2 >> 1;
    }

    @Override // defpackage.zs0
    public final int c() {
        return this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m3)) {
            return false;
        }
        m3 m3Var = (m3) obj;
        return this.h == m3Var.h && this.i == m3Var.i && this.j == m3Var.j && c91.g(this.d, m3Var.d) && this.e.equals(m3Var.e) && this.f.equals(m3Var.f) && this.g.equals(m3Var.g);
    }

    public final int hashCode() {
        Object obj = this.d;
        return ((((zp1.g(this.g, zp1.g(this.f, (this.e.hashCode() + ((obj != null ? obj.hashCode() : 0) * 31)) * 31, 31), 31) + (this.h ? 1231 : 1237)) * 31) + this.i) * 31) + this.j;
    }

    public final String toString() {
        pl2.a.getClass();
        return ql2.a(this);
    }
}
