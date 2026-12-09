package defpackage;

import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public final class hl2 implements zs1 {
    public final /* synthetic */ byte d;
    public final Object e;

    public /* synthetic */ hl2(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    @Override // defpackage.zs1
    public final void e(bt1 bt1Var, us1 us1Var) {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                ip2 ip2Var = (ip2) obj;
                if (us1Var != us1.ON_CREATE) {
                    throw new AssertionError("Next event must be ON_CREATE");
                }
                bt1Var.g().f(this);
                Bundle p = ip2Var.c().p("androidx.savedstate.Restarter");
                if (p != null) {
                    ArrayList<String> stringArrayList = p.getStringArrayList("classes_to_restore");
                    if (stringArrayList == null) {
                        ji.s("SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
                        return;
                    }
                    int size = stringArrayList.size();
                    int i = 0;
                    while (i < size) {
                        String str = stringArrayList.get(i);
                        i++;
                        String str2 = str;
                        try {
                            Class<? extends U> asSubclass = Class.forName(str2, false, hl2.class.getClassLoader()).asSubclass(fp2.class);
                            asSubclass.getClass();
                            try {
                                Constructor declaredConstructor = asSubclass.getDeclaredConstructor(null);
                                declaredConstructor.setAccessible(true);
                                try {
                                    Object newInstance = declaredConstructor.newInstance(null);
                                    newInstance.getClass();
                                    if (!(ip2Var instanceof d10)) {
                                        throw new IllegalStateException(("Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: " + ip2Var).toString());
                                    }
                                    d10 d10Var = (d10) ip2Var;
                                    LinkedHashMap linkedHashMap = d10Var.d().d;
                                    h71 h71Var = (h71) d10Var.g.f;
                                    Iterator it = new HashSet(linkedHashMap.keySet()).iterator();
                                    while (it.hasNext()) {
                                        String str3 = (String) it.next();
                                        str3.getClass();
                                        ge3 ge3Var = (ge3) linkedHashMap.get(str3);
                                        if (ge3Var != null) {
                                            bj.r(ge3Var, h71Var, d10Var.d);
                                        }
                                    }
                                    if (!new HashSet(linkedHashMap.keySet()).isEmpty()) {
                                        h71Var.z();
                                    }
                                } catch (Exception e) {
                                    ji.j(zp1.n("Failed to instantiate ", str2), e);
                                    return;
                                }
                            } catch (NoSuchMethodException e2) {
                                throw new IllegalStateException("Class " + asSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e2);
                            }
                        } catch (ClassNotFoundException e3) {
                            ji.j(zp1.o("Class ", str2, " wasn't found"), e3);
                            return;
                        }
                    }
                    return;
                }
                return;
            case 1:
                d10 d10Var2 = (d10) obj;
                if (d10Var2.h == null) {
                    y00 y00Var = (y00) d10Var2.getLastNonConfigurationInstance();
                    if (y00Var != null) {
                        d10Var2.h = y00Var.a;
                    }
                    if (d10Var2.h == null) {
                        d10Var2.h = new ix1((byte) 2);
                    }
                }
                d10Var2.d.f(this);
                return;
            case 2:
                st0[] st0VarArr = (st0[]) obj;
                if (st0VarArr.length > 0) {
                    st0 st0Var = st0VarArr[0];
                    throw null;
                }
                if (st0VarArr.length <= 0) {
                    return;
                }
                st0 st0Var2 = st0VarArr[0];
                throw null;
            default:
                if (us1Var == us1.ON_CREATE) {
                    bt1Var.g().f(this);
                    ((dp2) obj).b();
                    return;
                } else {
                    throw new IllegalStateException(("Next event must be ON_CREATE, it was " + us1Var).toString());
                }
        }
    }
}
