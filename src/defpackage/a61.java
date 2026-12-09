package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class a61 implements Iterable, ja1 {
    public final /* synthetic */ byte d;
    public final Object e;

    public /* synthetic */ a61(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                return new b61(((Iterable) ((f5) obj).e).iterator());
            default:
                return new q80((r80) obj);
        }
    }
}
