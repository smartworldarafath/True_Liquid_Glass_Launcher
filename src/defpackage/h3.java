package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public final class h3 extends c91 {
    public final /* synthetic */ byte F;
    public final /* synthetic */ b10 G;
    public final /* synthetic */ String H;
    public final /* synthetic */ x2 I;

    public /* synthetic */ h3(b10 b10Var, String str, x2 x2Var, byte b) {
        this.F = b;
        this.G = b10Var;
        this.H = str;
        this.I = x2Var;
    }

    public final void M(Object obj) {
        byte b = this.F;
        x2 x2Var = this.I;
        String str = this.H;
        b10 b10Var = this.G;
        switch (b) {
            case 0:
                LinkedHashMap linkedHashMap = b10Var.b;
                ArrayList arrayList = b10Var.d;
                Object obj2 = linkedHashMap.get(str);
                if (obj2 == null) {
                    ji.i("Attempting to launch an unregistered ActivityResultLauncher with contract ", x2Var, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                int intValue = ((Number) obj2).intValue();
                arrayList.add(str);
                try {
                    b10Var.b(intValue, x2Var, obj);
                    return;
                } catch (Exception e) {
                    arrayList.remove(str);
                    throw e;
                }
            default:
                LinkedHashMap linkedHashMap2 = b10Var.b;
                ArrayList arrayList2 = b10Var.d;
                Object obj3 = linkedHashMap2.get(str);
                if (obj3 == null) {
                    ji.i("Attempting to launch an unregistered ActivityResultLauncher with contract ", x2Var, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                int intValue2 = ((Number) obj3).intValue();
                arrayList2.add(str);
                try {
                    b10Var.b(intValue2, x2Var, obj);
                    return;
                } catch (Exception e2) {
                    arrayList2.remove(str);
                    throw e2;
                }
        }
    }
}
