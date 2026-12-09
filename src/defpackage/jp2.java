package defpackage;

import android.app.Application;
import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public final class jp2 implements ke3 {
    public final Application d;
    public final je3 e;
    public final Bundle f;
    public final et1 g;
    public final h71 h;

    public jp2(Application application, ip2 ip2Var, Bundle bundle) {
        je3 je3Var;
        this.h = ip2Var.c();
        this.g = ip2Var.g();
        this.f = bundle;
        this.d = application;
        if (application != null) {
            je3Var = je3.f;
            if (je3Var == null) {
                je3Var = new je3(application);
                je3.f = je3Var;
            }
        } else {
            je3Var = new je3(null);
        }
        this.e = je3Var;
    }

    @Override // defpackage.ke3
    public final ge3 a(Class cls) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName != null) {
            return d(canonicalName, cls);
        }
        ji.q("Local and anonymous classes can not be ViewModels");
        return null;
    }

    @Override // defpackage.ke3
    public final ge3 b(Class cls, z32 z32Var) {
        ie3 ie3Var = la3.E;
        LinkedHashMap linkedHashMap = z32Var.a;
        String str = (String) linkedHashMap.get(ie3Var);
        if (str == null) {
            ji.s("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
            return null;
        }
        if (linkedHashMap.get(dj3.U) == null || linkedHashMap.get(dj3.V) == null) {
            if (this.g != null) {
                return d(str, cls);
            }
            ji.s("SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel.");
            return null;
        }
        Application application = (Application) linkedHashMap.get(je3.g);
        boolean isAssignableFrom = ic.class.isAssignableFrom(cls);
        Constructor a = (!isAssignableFrom || application == null) ? kp2.a(cls, kp2.b) : kp2.a(cls, kp2.a);
        return a == null ? this.e.b(cls, z32Var) : (!isAssignableFrom || application == null) ? kp2.b(cls, a, dj3.m(z32Var)) : kp2.b(cls, a, application, dj3.m(z32Var));
    }

    @Override // defpackage.ke3
    public final ge3 c(iy iyVar, z32 z32Var) {
        Class cls = iyVar.a;
        cls.getClass();
        return b(cls, z32Var);
    }

    public final ge3 d(String str, Class cls) {
        AutoCloseable autoCloseable;
        Application application;
        et1 et1Var = this.g;
        if (et1Var == null) {
            throw new UnsupportedOperationException("SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
        }
        boolean isAssignableFrom = ic.class.isAssignableFrom(cls);
        Constructor a = (!isAssignableFrom || this.d == null) ? kp2.a(cls, kp2.b) : kp2.a(cls, kp2.a);
        if (a == null) {
            if (this.d != null) {
                return this.e.a(cls);
            }
            ie3 ie3Var = ie3.d;
            if (ie3Var == null) {
                ie3Var = new ie3();
                ie3.d = ie3Var;
            }
            return ie3Var.a(cls);
        }
        h71 h71Var = this.h;
        h71Var.getClass();
        ap2 y = zt2.y(h71Var.p(str), this.f);
        bp2 bp2Var = new bp2(str, y);
        bp2Var.d(h71Var, et1Var);
        vs1 vs1Var = et1Var.d;
        if (vs1Var == vs1.e || vs1Var.compareTo(vs1.g) >= 0) {
            h71Var.z();
        } else {
            et1Var.a(new p70(et1Var, h71Var, (byte) 1));
        }
        ge3 b = (!isAssignableFrom || (application = this.d) == null) ? kp2.b(cls, a, y) : kp2.b(cls, a, application, y);
        b.getClass();
        he3 he3Var = b.a;
        if (he3Var.d) {
            he3.a(bp2Var);
            return b;
        }
        synchronized (he3Var.a) {
            autoCloseable = (AutoCloseable) he3Var.b.put("androidx.lifecycle.savedstate.vm.tag", bp2Var);
        }
        he3.a(autoCloseable);
        return b;
    }
}
