package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class jy {
    public final HashMap a = new HashMap();
    public final HashMap b;

    public jy(HashMap hashMap) {
        this.b = hashMap;
        for (Map.Entry entry : hashMap.entrySet()) {
            us1 us1Var = (us1) entry.getValue();
            List list = (List) this.a.get(us1Var);
            if (list == null) {
                list = new ArrayList();
                this.a.put(us1Var, list);
            }
            list.add((ky) entry.getKey());
        }
    }

    public static void a(List list, bt1 bt1Var, us1 us1Var, at1 at1Var) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                ky kyVar = (ky) list.get(size);
                Method method = kyVar.b;
                try {
                    byte b = kyVar.a;
                    if (b == 0) {
                        method.invoke(at1Var, null);
                    } else if (b == 1) {
                        method.invoke(at1Var, bt1Var);
                    } else if (b == 2) {
                        method.invoke(at1Var, bt1Var, us1Var);
                    }
                } catch (IllegalAccessException e) {
                    throw new RuntimeException(e);
                } catch (InvocationTargetException e2) {
                    ji.j("Failed to call observer method", e2.getCause());
                    return;
                }
            }
        }
    }
}
