package defpackage;

import android.app.Application;
import java.lang.reflect.InvocationTargetException;

/* loaded from: classes.dex */
public final class je3 extends ie3 {
    public static je3 f;
    public static final ie3 g = new ie3();
    public final Application e;

    public je3(Application application) {
        this.e = application;
    }

    @Override // defpackage.ie3, defpackage.ke3
    public final ge3 a(Class cls) {
        Application application = this.e;
        if (application != null) {
            return d(cls, application);
        }
        throw new UnsupportedOperationException("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
    }

    @Override // defpackage.ie3, defpackage.ke3
    public final ge3 b(Class cls, z32 z32Var) {
        if (this.e != null) {
            return a(cls);
        }
        Application application = (Application) z32Var.a.get(g);
        if (application != null) {
            return d(cls, application);
        }
        if (!ic.class.isAssignableFrom(cls)) {
            return oh.y(cls);
        }
        ji.q("CreationExtras must have an application by `APPLICATION_KEY`");
        return null;
    }

    public final ge3 d(Class cls, Application application) {
        if (!ic.class.isAssignableFrom(cls)) {
            return oh.y(cls);
        }
        try {
            ge3 ge3Var = (ge3) cls.getConstructor(Application.class).newInstance(application);
            ge3Var.getClass();
            return ge3Var;
        } catch (IllegalAccessException e) {
            ib2.g("Cannot create an instance of ", cls, e);
            return null;
        } catch (InstantiationException e2) {
            ib2.g("Cannot create an instance of ", cls, e2);
            return null;
        } catch (NoSuchMethodException e3) {
            ib2.g("Cannot create an instance of ", cls, e3);
            return null;
        } catch (InvocationTargetException e4) {
            ib2.g("Cannot create an instance of ", cls, e4);
            return null;
        }
    }
}
