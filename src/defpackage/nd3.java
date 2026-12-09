package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* loaded from: classes.dex */
public abstract class nd3 {
    public final xi a;
    public final xi b;
    public final xi c;

    public nd3(xi xiVar, xi xiVar2, xi xiVar3) {
        this.a = xiVar;
        this.b = xiVar2;
        this.c = xiVar3;
    }

    public abstract od3 a();

    public final Class b(Class cls) {
        String name = cls.getName();
        xi xiVar = this.c;
        Class cls2 = (Class) xiVar.get(name);
        if (cls2 != null) {
            return cls2;
        }
        Class<?> cls3 = Class.forName(cls.getPackage().getName() + "." + cls.getSimpleName() + "Parcelizer", false, cls.getClassLoader());
        xiVar.put(cls.getName(), cls3);
        return cls3;
    }

    public final Method c(String str) {
        xi xiVar = this.a;
        Method method = (Method) xiVar.get(str);
        if (method != null) {
            return method;
        }
        System.currentTimeMillis();
        Method declaredMethod = Class.forName(str, true, nd3.class.getClassLoader()).getDeclaredMethod("read", nd3.class);
        xiVar.put(str, declaredMethod);
        return declaredMethod;
    }

    public final Method d(Class cls) {
        String name = cls.getName();
        xi xiVar = this.b;
        Method method = (Method) xiVar.get(name);
        if (method != null) {
            return method;
        }
        Class b = b(cls);
        System.currentTimeMillis();
        Method declaredMethod = b.getDeclaredMethod("write", cls, nd3.class);
        xiVar.put(cls.getName(), declaredMethod);
        return declaredMethod;
    }

    public abstract boolean e(int i);

    public final Parcelable f(Parcelable parcelable, int i) {
        if (!e(i)) {
            return parcelable;
        }
        return ((od3) this).e.readParcelable(od3.class.getClassLoader());
    }

    public final pd3 g() {
        String readString = ((od3) this).e.readString();
        if (readString == null) {
            return null;
        }
        try {
            return (pd3) c(readString).invoke(null, a());
        } catch (ClassNotFoundException e) {
            ji.j("VersionedParcel encountered ClassNotFoundException", e);
            return null;
        } catch (IllegalAccessException e2) {
            ji.j("VersionedParcel encountered IllegalAccessException", e2);
            return null;
        } catch (NoSuchMethodException e3) {
            ji.j("VersionedParcel encountered NoSuchMethodException", e3);
            return null;
        } catch (InvocationTargetException e4) {
            if (e4.getCause() instanceof RuntimeException) {
                throw ((RuntimeException) e4.getCause());
            }
            ji.j("VersionedParcel encountered InvocationTargetException", e4);
            return null;
        }
    }

    public abstract void h(int i);

    public final void i(pd3 pd3Var) {
        if (pd3Var == null) {
            ((od3) this).e.writeString(null);
            return;
        }
        try {
            ((od3) this).e.writeString(b(pd3Var.getClass()).getName());
            od3 a = a();
            try {
                d(pd3Var.getClass()).invoke(null, pd3Var, a);
                Parcel parcel = a.e;
                int i = a.i;
                if (i >= 0) {
                    int i2 = a.d.get(i);
                    int dataPosition = parcel.dataPosition();
                    parcel.setDataPosition(i2);
                    parcel.writeInt(dataPosition - i2);
                    parcel.setDataPosition(dataPosition);
                }
            } catch (ClassNotFoundException e) {
                ji.j("VersionedParcel encountered ClassNotFoundException", e);
            } catch (IllegalAccessException e2) {
                ji.j("VersionedParcel encountered IllegalAccessException", e2);
            } catch (NoSuchMethodException e3) {
                ji.j("VersionedParcel encountered NoSuchMethodException", e3);
            } catch (InvocationTargetException e4) {
                if (e4.getCause() instanceof RuntimeException) {
                    throw ((RuntimeException) e4.getCause());
                }
                ji.j("VersionedParcel encountered InvocationTargetException", e4);
            }
        } catch (ClassNotFoundException e5) {
            ji.j(pd3Var.getClass().getSimpleName().concat(" does not have a Parcelizer"), e5);
        }
    }
}
