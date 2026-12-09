package defpackage;

import com.pau.liqlauncher.settings.MainActivity;
import java.util.List;

/* loaded from: classes.dex */
public final class ly1 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public final /* synthetic */ List i;
    public final /* synthetic */ MainActivity j;
    public final /* synthetic */ String k;
    public final /* synthetic */ boolean l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ly1(List list, MainActivity mainActivity, String str, boolean z, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.i = list;
        this.j = mainActivity;
        this.k = str;
        this.l = z;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
            case 0:
                ((ly1) q(q40Var, v50Var)).s(dc3Var);
                break;
            default:
                ((ly1) q(q40Var, v50Var)).s(dc3Var);
                break;
        }
        return dc3Var;
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        switch (this.h) {
            case 0:
                return new ly1(this.i, this.j, this.k, this.l, q40Var, (byte) 0);
            default:
                return new ly1(this.i, this.j, this.k, this.l, q40Var, (byte) 1);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        boolean z = this.l;
        String str = this.k;
        MainActivity mainActivity = this.j;
        List<ye> list = this.i;
        switch (b) {
            case 0:
                bv1.R(obj);
                for (ye yeVar : list) {
                    int i = MainActivity.k1;
                    mainActivity.z().c().b(yeVar, str, z);
                }
                break;
            default:
                bv1.R(obj);
                for (ye yeVar2 : list) {
                    int i2 = MainActivity.k1;
                    mainActivity.z().c().b(yeVar2, str, z);
                }
                break;
        }
        return dc3Var;
    }
}
