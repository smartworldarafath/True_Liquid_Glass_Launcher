package defpackage;

import java.util.ArrayList;
import java.util.Comparator;

/* loaded from: classes.dex */
public final class dk1 implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ArrayList b;

    public /* synthetic */ dk1(ArrayList arrayList, byte b) {
        this.a = b;
        this.b = arrayList;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.a;
        ArrayList arrayList = this.b;
        switch (b) {
            case 0:
                return ai.t(Float.valueOf(((nv1) arrayList.get(((Number) obj).intValue())).a.top), Float.valueOf(((nv1) arrayList.get(((Number) obj2).intValue())).a.top));
            default:
                return ai.t(Float.valueOf(((float[]) arrayList.get(((Number) obj).intValue()))[1]), Float.valueOf(((float[]) arrayList.get(((Number) obj2).intValue()))[1]));
        }
    }
}
