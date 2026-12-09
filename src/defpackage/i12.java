package defpackage;

/* loaded from: classes.dex */
public interface i12 {
    Object a(ps0 ps0Var, Object obj);

    boolean b(ls0 ls0Var);

    default i12 d(i12 i12Var) {
        return i12Var == f12.a ? this : new l00(this, i12Var);
    }
}
