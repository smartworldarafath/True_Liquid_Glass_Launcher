package defpackage;

import java.util.Collection;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class b1 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Collection e;

    public /* synthetic */ b1(Collection collection, byte b) {
        this.d = b;
        this.e = collection;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        boolean contains;
        byte b = this.d;
        Collection<?> collection = this.e;
        switch (b) {
            case 0:
                contains = collection.contains(obj);
                break;
            case 1:
                contains = collection.contains(obj);
                break;
            default:
                contains = ((List) obj).retainAll(collection);
                break;
        }
        return Boolean.valueOf(contains);
    }
}
