package defpackage;

/* loaded from: classes.dex */
final class y81 extends m12 {
    @Override // defpackage.m12
    public final h12 e() {
        a91 a91Var = new a91();
        a91Var.r = x81.e;
        a91Var.s = true;
        return a91Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof y81 ? (y81) obj : null) != null;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        a91 a91Var = (a91) h12Var;
        a91Var.r = x81.e;
        a91Var.s = true;
    }

    public final int hashCode() {
        return (x81.e.hashCode() * 31) + 1231;
    }
}
