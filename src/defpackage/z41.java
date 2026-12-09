package defpackage;

import android.content.res.Resources;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final class z41 {
    public final Resources a;
    public final String b;
    public final long c;
    public final HashMap d;
    public final ConcurrentHashMap e = new ConcurrentHashMap();

    public z41(Resources resources, String str, long j, HashMap hashMap) {
        this.a = resources;
        this.b = str;
        this.c = j;
        this.d = hashMap;
    }
}
