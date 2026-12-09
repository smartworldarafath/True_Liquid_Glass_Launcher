package defpackage;

import android.app.Application;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes.dex */
public abstract class kp2 {
    public static final List a = zi.H(Application.class, ap2.class);
    public static final List b = zi.G(ap2.class);

    public static final Constructor a(Class cls, List list) {
        list.getClass();
        Constructor<?>[] constructors = cls.getConstructors();
        constructors.getClass();
        int i = 0;
        while (true) {
            if (!(i < constructors.length)) {
                break;
            }
            int i2 = i + 1;
            try {
                Constructor<?> constructor = constructors[i];
                Class<?>[] parameterTypes = constructor.getParameterTypes();
                parameterTypes.getClass();
                List G0 = aj.G0(parameterTypes);
                if (list.equals(G0)) {
                    return constructor;
                }
                if (list.size() == G0.size() && G0.containsAll(list)) {
                    throw new UnsupportedOperationException("Class " + cls.getSimpleName() + " must have parameters in the proper order: " + list);
                }
                i = i2;
            } catch (ArrayIndexOutOfBoundsException e) {
                ji.f(e.getMessage());
                return null;
            }
        }
    }

    public static final ge3 b(Class cls, Constructor constructor, Object... objArr) {
        try {
            return (ge3) constructor.newInstance(Arrays.copyOf(objArr, objArr.length));
        } catch (IllegalAccessException e) {
            ib2.g("Failed to access ", cls, e);
            return null;
        } catch (InstantiationException e2) {
            throw new RuntimeException("A " + cls + " cannot be instantiated.", e2);
        } catch (InvocationTargetException e3) {
            ji.j("An exception happened in constructor of " + cls, e3.getCause());
            return null;
        }
    }
}
