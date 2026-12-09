package defpackage;

import android.os.Bundle;
import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public final class k3 extends nb1 implements ls0 {
    public final /* synthetic */ byte e = 0;
    public final /* synthetic */ String f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k3(c3 c3Var, b10 b10Var, String str, x2 x2Var, b52 b52Var) {
        super(1);
        this.g = c3Var;
        this.h = b10Var;
        this.f = str;
        this.i = x2Var;
        this.j = b52Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k3(zi2 zi2Var, as0 as0Var, bj2 bj2Var, String str, eo1 eo1Var) {
        super(1);
        this.g = zi2Var;
        this.h = as0Var;
        this.i = bj2Var;
        this.f = str;
        this.j = eo1Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.e;
        Object obj2 = this.j;
        String str = this.f;
        Object obj3 = this.i;
        Object obj4 = this.h;
        Object obj5 = this.g;
        switch (b) {
            case 0:
                c3 c3Var = (c3) obj5;
                b10 b10Var = (b10) obj4;
                x2 x2Var = (x2) obj3;
                i3 i3Var = new i3((b52) obj2);
                Bundle bundle = b10Var.g;
                str.getClass();
                b10Var.c(str);
                b10Var.e.put(str, new e3(i3Var, x2Var));
                LinkedHashMap linkedHashMap = b10Var.f;
                if (linkedHashMap.containsKey(str)) {
                    Object obj6 = linkedHashMap.get(str);
                    linkedHashMap.remove(str);
                    i3Var.a(obj6);
                }
                u2 u2Var = (u2) oh.J(str, bundle);
                if (u2Var != null) {
                    bundle.remove(str);
                    i3Var.a(x2Var.y(u2Var.e, u2Var.d));
                }
                c3Var.a = new h3(b10Var, str, x2Var, (byte) 1);
                return new j3(c3Var, (byte) 0);
            default:
                zi2 zi2Var = (zi2) obj5;
                zi2Var.s.addView(zi2Var, zi2Var.t);
                zi2Var.o((as0) obj4, (bj2) obj3, str, (eo1) obj2);
                return new j3(zi2Var, (byte) 2);
        }
    }
}
