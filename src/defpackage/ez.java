package defpackage;

import java.util.Collection;

/* loaded from: classes.dex */
public abstract class ez extends zi {
    public static int V(Iterable iterable, int i) {
        iterable.getClass();
        return iterable instanceof Collection ? ((Collection) iterable).size() : i;
    }
}
