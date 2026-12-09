package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class iy implements hy {
    public static final Map b;
    public final Class a;

    static {
        List H = zi.H(as0.class, ls0.class, ps0.class, qs0.class, rs0.class, ss0.class, ts0.class, us0.class, vs0.class, ws0.class, bs0.class, cs0.class, ds0.class, es0.class, fs0.class, gs0.class, hs0.class, is0.class, js0.class, ks0.class, ms0.class, ns0.class, os0.class);
        ArrayList arrayList = new ArrayList(ez.V(H, 10));
        int i = 0;
        for (Object obj : H) {
            int i2 = i + 1;
            if (i < 0) {
                zi.Q();
                throw null;
            }
            arrayList.add(new re2((Class) obj, Integer.valueOf(i)));
            i = i2;
        }
        b = qz1.Y(arrayList);
    }

    public iy(Class cls) {
        cls.getClass();
        this.a = cls;
    }

    public final String a() {
        String z;
        Class cls = this.a;
        cls.getClass();
        String str = null;
        if (cls.isAnonymousClass() || cls.isLocalClass()) {
            return null;
        }
        if (!cls.isArray()) {
            String z2 = bj.z(cls.getName());
            return z2 == null ? cls.getCanonicalName() : z2;
        }
        Class<?> componentType = cls.getComponentType();
        if (componentType.isPrimitive() && (z = bj.z(componentType.getName())) != null) {
            str = z.concat("Array");
        }
        return str == null ? "kotlin.Array" : str;
    }

    public final String b() {
        String d0;
        Class cls = this.a;
        cls.getClass();
        String str = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (!cls.isLocalClass()) {
            if (!cls.isArray()) {
                String d02 = bj.d0(cls.getName());
                return d02 == null ? cls.getSimpleName() : d02;
            }
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive() && (d0 = bj.d0(componentType.getName())) != null) {
                str = d0.concat("Array");
            }
            return str == null ? "Array" : str;
        }
        String simpleName = cls.getSimpleName();
        Method enclosingMethod = cls.getEnclosingMethod();
        if (enclosingMethod != null) {
            return c13.z0(simpleName, enclosingMethod.getName() + '$');
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor == null) {
            int m0 = c13.m0(simpleName, '$', 0, 6);
            return m0 == -1 ? simpleName : simpleName.substring(m0 + 1, simpleName.length());
        }
        return c13.z0(simpleName, enclosingConstructor.getName() + '$');
    }

    public final boolean equals(Object obj) {
        return (obj instanceof iy) && he.E(this).equals(he.E((iy) obj));
    }

    public final int hashCode() {
        return he.E(this).hashCode();
    }

    public final String toString() {
        return this.a.toString() + " (Kotlin reflection is not available)";
    }
}
