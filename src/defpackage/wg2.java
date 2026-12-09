package defpackage;

import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
public final class wg2 extends l1 implements q51 {
    public final /* synthetic */ byte d;
    public final qg2 e;

    public /* synthetic */ wg2(qg2 qg2Var, byte b) {
        this.d = b;
        this.e = qg2Var;
    }

    @Override // defpackage.m0
    public final int a() {
        byte b = this.d;
        qg2 qg2Var = this.e;
        switch (b) {
        }
        return qg2Var.e;
    }

    @Override // defpackage.m0, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        byte b = this.d;
        qg2 qg2Var = this.e;
        switch (b) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    Object obj2 = qg2Var.get(entry.getKey());
                    if (obj2 != null) {
                        return obj2.equals(entry.getValue());
                    }
                    if (entry.getValue() == null && qg2Var.containsKey(entry.getKey())) {
                        return true;
                    }
                }
                return false;
            default:
                return qg2Var.containsKey(obj);
        }
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.d;
        qg2 qg2Var = this.e;
        switch (b) {
            case 0:
                ea3 ea3Var = qg2Var.d;
                fa3[] fa3VarArr = new fa3[8];
                for (int i = 0; i < 8; i++) {
                    fa3VarArr[i] = new ga3((byte) 0);
                }
                return new xg2(ea3Var, fa3VarArr);
            default:
                ea3 ea3Var2 = qg2Var.d;
                fa3[] fa3VarArr2 = new fa3[8];
                for (int i2 = 0; i2 < 8; i2++) {
                    fa3VarArr2[i2] = new ga3((byte) 1);
                }
                return new xg2(ea3Var2, fa3VarArr2);
        }
    }
}
