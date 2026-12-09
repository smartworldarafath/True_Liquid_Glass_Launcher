package defpackage;

/* loaded from: classes.dex */
public interface g12 extends i12 {
    @Override // defpackage.i12
    default Object a(ps0 ps0Var, Object obj) {
        return ps0Var.g(obj, this);
    }

    @Override // defpackage.i12
    default boolean b(ls0 ls0Var) {
        return ((Boolean) ls0Var.h(this)).booleanValue();
    }
}
