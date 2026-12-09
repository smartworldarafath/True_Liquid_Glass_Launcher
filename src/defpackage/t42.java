package defpackage;

/* loaded from: classes.dex */
public final class t42 extends u42 implements qa1, ls0 {
    public t42(String str, String str2) {
        super(ar.d, dt2.class, str, str2, 1);
    }

    @Override // defpackage.br
    public final ia1 e() {
        pl2.a.getClass();
        return this;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        l();
        throw null;
    }

    public final void l() {
        if (this.j) {
            throw new UnsupportedOperationException("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
        }
        ia1 j = j();
        if (j == this) {
            throw new z50("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
        }
        ((t42) ((qa1) j)).l();
    }
}
