package defpackage;

/* loaded from: classes.dex */
public interface ke3 {
    default ge3 a(Class cls) {
        throw new UnsupportedOperationException("`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error.");
    }

    default ge3 b(Class cls, z32 z32Var) {
        return a(cls);
    }

    ge3 c(iy iyVar, z32 z32Var);
}
