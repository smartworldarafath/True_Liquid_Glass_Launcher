package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.HashSet;

/* loaded from: classes.dex */
public final class wc2 implements PointerInputEventHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ b52 f;
    public final /* synthetic */ b52 g;

    public /* synthetic */ wc2(Object obj, Object obj2, Object obj3, Object obj4, b52 b52Var, b52 b52Var2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = b52Var;
        this.g = b52Var2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(ri2 ri2Var, q40 q40Var) {
        byte b = this.a;
        b52 b52Var = this.g;
        b52 b52Var2 = this.f;
        dc3 dc3Var = dc3.a;
        w50 w50Var = w50.d;
        Object obj = this.e;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                final yy2 yy2Var = (yy2) obj4;
                final as0 as0Var = (as0) obj3;
                final HashSet hashSet = (HashSet) obj2;
                final j21 j21Var = (j21) obj;
                final ff2 ff2Var = (ff2) b52Var2;
                final ff2 ff2Var2 = (ff2) b52Var;
                final byte b2 = 0;
                Object d = l33.d(ri2Var, null, null, new ls0() { // from class: vc2
                    @Override // defpackage.ls0
                    public final Object h(Object obj5) {
                        byte b3 = b2;
                        dc3 dc3Var2 = dc3.a;
                        switch (b3) {
                            case 0:
                                md2.c(yy2Var, as0Var, hashSet, j21Var, ff2Var, ff2Var2);
                                break;
                            default:
                                md2.c(yy2Var, as0Var, hashSet, j21Var, ff2Var, ff2Var2);
                                break;
                        }
                        return dc3Var2;
                    }
                }, q40Var, 7);
                return d == w50Var ? d : dc3Var;
            case 1:
                final yy2 yy2Var2 = (yy2) obj4;
                final as0 as0Var2 = (as0) obj3;
                final HashSet hashSet2 = (HashSet) obj2;
                final j21 j21Var2 = (j21) obj;
                final ff2 ff2Var3 = (ff2) b52Var2;
                final ff2 ff2Var4 = (ff2) b52Var;
                final byte b3 = 1;
                Object d2 = l33.d(ri2Var, null, null, new ls0() { // from class: vc2
                    @Override // defpackage.ls0
                    public final Object h(Object obj5) {
                        byte b32 = b3;
                        dc3 dc3Var2 = dc3.a;
                        switch (b32) {
                            case 0:
                                md2.c(yy2Var2, as0Var2, hashSet2, j21Var2, ff2Var3, ff2Var4);
                                break;
                            default:
                                md2.c(yy2Var2, as0Var2, hashSet2, j21Var2, ff2Var3, ff2Var4);
                                break;
                        }
                        return dc3Var2;
                    }
                }, q40Var, 7);
                return d2 == w50Var ? d2 : dc3Var;
            default:
                Object d3 = l33.d(ri2Var, null, null, new ev((b52) obj4, (v50) obj3, (rr) obj2, (ct) obj, this.f, this.g), q40Var, 7);
                return d3 == w50Var ? d3 : dc3Var;
        }
    }
}
