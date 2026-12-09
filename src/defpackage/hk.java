package defpackage;

import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* loaded from: classes.dex */
public abstract class hk implements q40, x50, Serializable {
    public final q40 d;

    public hk(q40 q40Var) {
        this.d = q40Var;
    }

    @Override // defpackage.x50
    public x50 e() {
        q40 q40Var = this.d;
        if (q40Var instanceof x50) {
            return (x50) q40Var;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.q40
    public final void l(Object obj) {
        while (true) {
            hk hkVar = this;
            q40 q40Var = hkVar.d;
            q40Var.getClass();
            try {
                obj = hkVar.s(obj);
                if (obj == w50.d) {
                    return;
                }
            } catch (Throwable th) {
                obj = new tm2(th);
            }
            hkVar.t();
            if (!(q40Var instanceof hk)) {
                q40Var.l(obj);
                return;
            }
            this = q40Var;
        }
    }

    public q40 q(q40 q40Var, Object obj) {
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }

    public StackTraceElement r() {
        int i;
        String str;
        Method method;
        Object invoke;
        Method method2;
        Object invoke2;
        s60 s60Var = (s60) getClass().getAnnotation(s60.class);
        String str2 = null;
        if (s60Var == null || s60Var.v() < 1) {
            return null;
        }
        try {
            Field declaredField = getClass().getDeclaredField("label");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(this);
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            i = (num != null ? num.intValue() : 0) - 1;
        } catch (Exception unused) {
            i = -1;
        }
        int i2 = i >= 0 ? s60Var.l()[i] : -1;
        ze zeVar = q7.F;
        ze zeVar2 = q7.G;
        if (zeVar2 == null) {
            try {
                ze zeVar3 = new ze(Class.class.getDeclaredMethod("getModule", null), getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null), getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod("name", null));
                q7.G = zeVar3;
                zeVar2 = zeVar3;
            } catch (Exception unused2) {
                q7.G = zeVar;
                zeVar2 = zeVar;
            }
        }
        if (zeVar2 != zeVar && (method = (Method) zeVar2.a) != null && (invoke = method.invoke(getClass(), null)) != null && (method2 = (Method) zeVar2.b) != null && (invoke2 = method2.invoke(invoke, null)) != null) {
            Method method3 = (Method) zeVar2.c;
            Object invoke3 = method3 != null ? method3.invoke(invoke2, null) : null;
            if (invoke3 instanceof String) {
                str2 = (String) invoke3;
            }
        }
        if (str2 == null) {
            str = s60Var.c();
        } else {
            str = str2 + '/' + s60Var.c();
        }
        return new StackTraceElement(str, s60Var.m(), s60Var.f(), i2);
    }

    public Object s(Object obj) {
        bv1.R(obj);
        return obj;
    }

    public void t() {
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Continuation at ");
        Object r = r();
        if (r == null) {
            r = getClass().getName();
        }
        sb.append(r);
        return sb.toString();
    }
}
