package defpackage;

import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;

/* loaded from: classes.dex */
public final class sx2 extends ContentObserver {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sx2(Object obj, Handler handler, byte b) {
        super(handler);
        this.a = b;
        this.b = obj;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        switch (this.a) {
            case 0:
                ((tx2) this.b).g(true);
                break;
            default:
                super.onChange(z);
                break;
        }
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z, Uri uri) {
        switch (this.a) {
            case 1:
                ((op) this.b).s(dc3.a);
                break;
            default:
                super.onChange(z, uri);
                break;
        }
    }
}
