package defpackage;

/* loaded from: classes.dex */
public final class vw0 implements sx0 {
    public final zz a;

    public vw0(zz zzVar) {
        this.a = zzVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof vw0) && this.a == ((vw0) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ChooseColorClicked(target=" + this.a + ")";
    }
}
