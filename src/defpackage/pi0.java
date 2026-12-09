package defpackage;

import java.util.Comparator;
import java.util.List;

/* loaded from: classes.dex */
public final class pi0 implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;

    public /* synthetic */ pi0(List list, byte b) {
        this.a = b;
        this.b = list;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.a;
        List list = this.b;
        Comparator comparator = String.CASE_INSENSITIVE_ORDER;
        switch (b) {
        }
        return comparator.compare((String) list.get(((Number) obj).intValue()), (String) list.get(((Number) obj2).intValue()));
    }
}
