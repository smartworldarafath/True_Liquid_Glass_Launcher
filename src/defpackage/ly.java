package defpackage;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class ly {
    public static final ly c = new ly();
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();

    public static void b(HashMap hashMap, ky kyVar, us1 us1Var, Class cls) {
        us1 us1Var2 = (us1) hashMap.get(kyVar);
        if (us1Var2 == null) {
            hashMap.put(kyVar, us1Var);
            return;
        }
        if (us1Var == us1Var2) {
            return;
        }
        throw new IllegalArgumentException("Method " + kyVar.b.getName() + " in " + cls.getName() + " already declared with different @OnLifecycleEvent value: previous value " + us1Var2 + ", new value " + us1Var);
    }

    public final jy a(Class cls, Method[] methodArr) {
        int i;
        Class superclass = cls.getSuperclass();
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = this.a;
        if (superclass != null) {
            jy jyVar = (jy) hashMap2.get(superclass);
            if (jyVar == null) {
                jyVar = a(superclass, null);
            }
            hashMap.putAll(jyVar.b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            jy jyVar2 = (jy) hashMap2.get(cls2);
            if (jyVar2 == null) {
                jyVar2 = a(cls2, null);
            }
            for (Map.Entry entry : jyVar2.b.entrySet()) {
                b(hashMap, (ky) entry.getKey(), (us1) entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e) {
                throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e);
            }
        }
        boolean z = false;
        for (Method method : methodArr) {
            h92 h92Var = (h92) method.getAnnotation(h92.class);
            if (h92Var != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i = 0;
                } else {
                    if (!bt1.class.isAssignableFrom(parameterTypes[0])) {
                        ji.q("invalid parameter type. Must be one and instanceof LifecycleOwner");
                        return null;
                    }
                    i = 1;
                }
                us1 value = h92Var.value();
                if (parameterTypes.length > 1) {
                    if (!us1.class.isAssignableFrom(parameterTypes[1])) {
                        ji.q("invalid parameter type. second arg must be an event");
                        return null;
                    }
                    if (value != us1.ON_ANY) {
                        ji.q("Second arg is supported only for ON_ANY value");
                        return null;
                    }
                    i = 2;
                }
                if (parameterTypes.length > 2) {
                    ji.q("cannot have more than 2 params");
                    return null;
                }
                b(hashMap, new ky(i, method), value, cls);
                z = true;
            }
        }
        jy jyVar3 = new jy(hashMap);
        hashMap2.put(cls, jyVar3);
        this.b.put(cls, Boolean.valueOf(z));
        return jyVar3;
    }
}
