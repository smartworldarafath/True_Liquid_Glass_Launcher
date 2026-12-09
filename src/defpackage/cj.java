package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class cj implements ot2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ cj(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.ot2
    public final Iterator iterator() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return new ri((int[]) obj);
            case 1:
                return ((Iterable) obj).iterator();
            case 2:
                return (Iterator) obj;
            case 3:
                return new st2((Integer) obj);
            default:
                return new vt1((String) obj);
        }
    }
}
