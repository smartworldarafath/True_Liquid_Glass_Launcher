package defpackage;

import android.content.Context;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Set;

/* loaded from: classes.dex */
public final /* synthetic */ class ae1 implements as0 {
    public final /* synthetic */ Context d;
    public final /* synthetic */ ArrayList e;
    public final /* synthetic */ h11 f;
    public final /* synthetic */ int g;
    public final /* synthetic */ int h;
    public final /* synthetic */ int i;
    public final /* synthetic */ long j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ Set l;
    public final /* synthetic */ LinkedHashMap m;

    public /* synthetic */ ae1(Context context, ArrayList arrayList, h11 h11Var, int i, int i2, int i3, long j, boolean z, Set set, LinkedHashMap linkedHashMap) {
        this.d = context;
        this.e = arrayList;
        this.f = h11Var;
        this.g = i;
        this.h = i2;
        this.i = i3;
        this.j = j;
        this.k = z;
        this.l = set;
        this.m = linkedHashMap;
    }

    @Override // defpackage.as0
    public final Object b() {
        int i = LauncherActivity.me;
        return y2.f(this.d, this.e, this.f, this.g, this.h, new bf1(this.m, (byte) 0), this.i, this.j, this.k, this.l);
    }
}
