package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes.dex */
public final class vc extends h23 implements ps0 {
    public final /* synthetic */ byte h = 2;
    public boolean i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public Object l;
    public /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc(List list, ArrayList arrayList, LauncherActivity launcherActivity, String str, boolean z, LinkedHashMap linkedHashMap, String str2, q40 q40Var) {
        super(2, q40Var);
        this.l = list;
        this.m = arrayList;
        this.n = launcherActivity;
        this.o = str;
        this.i = z;
        this.j = linkedHashMap;
        this.k = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc(yr yrVar, uc ucVar, b52 b52Var, b52 b52Var2, q40 q40Var) {
        super(2, q40Var);
        this.n = yrVar;
        this.o = ucVar;
        this.j = b52Var;
        this.k = b52Var2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc(boolean z, SharedPreferences sharedPreferences, Context context, b52 b52Var, b52 b52Var2, b52 b52Var3, b52 b52Var4, q40 q40Var) {
        super(2, q40Var);
        this.i = z;
        this.l = sharedPreferences;
        this.m = context;
        this.j = b52Var;
        this.k = b52Var2;
        this.n = b52Var3;
        this.o = b52Var4;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
            case 0:
                return ((vc) q(q40Var, v50Var)).s(dc3Var);
            case 1:
                ((vc) q(q40Var, v50Var)).s(dc3Var);
                return dc3Var;
            default:
                return ((vc) q(q40Var, v50Var)).s(dc3Var);
        }
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.k;
        Object obj3 = this.j;
        Object obj4 = this.o;
        Object obj5 = this.n;
        switch (b) {
            case 0:
                vc vcVar = new vc((yr) obj5, (uc) obj4, (b52) obj3, (b52) obj2, q40Var);
                vcVar.m = obj;
                return vcVar;
            case 1:
                return new vc(this.i, (SharedPreferences) this.l, (Context) this.m, (b52) obj3, (b52) obj2, (b52) obj5, (b52) obj4, q40Var);
            default:
                return new vc((List) this.l, (ArrayList) this.m, (LauncherActivity) obj5, (String) obj4, this.i, (LinkedHashMap) obj3, (String) obj2, q40Var);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:78:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x015a -> B:47:0x015e). Please report as a decompilation issue!!! */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 410
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vc.s(java.lang.Object):java.lang.Object");
    }
}
