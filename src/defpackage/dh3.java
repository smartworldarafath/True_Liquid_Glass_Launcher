package defpackage;

import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes.dex */
public final class dh3 extends WindowInsetsAnimation.Callback {
    public final ch3 a;
    public List b;
    public ArrayList c;
    public final HashMap d;

    public dh3(ch3 ch3Var) {
        super(ch3Var.d);
        this.d = new HashMap();
        this.a = ch3Var;
    }

    public final eh3 a(WindowInsetsAnimation windowInsetsAnimation) {
        HashMap hashMap = this.d;
        eh3 eh3Var = (eh3) hashMap.get(windowInsetsAnimation);
        if (eh3Var != null) {
            return eh3Var;
        }
        eh3 eh3Var2 = new eh3();
        new WindowInsetsAnimation(0, null, 0L);
        eh3Var2.a = new ly2(windowInsetsAnimation, (byte) 12);
        hashMap.put(windowInsetsAnimation, eh3Var2);
        return eh3Var2;
    }

    @Override // android.view.WindowInsetsAnimation.Callback
    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        this.a.a(a(windowInsetsAnimation));
        this.d.remove(windowInsetsAnimation);
    }

    @Override // android.view.WindowInsetsAnimation.Callback
    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        a(windowInsetsAnimation);
        this.a.c();
    }

    @Override // android.view.WindowInsetsAnimation.Callback
    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        ArrayList arrayList = this.c;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            this.c = arrayList2;
            this.b = Collections.unmodifiableList(arrayList2);
        } else {
            arrayList.clear();
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            WindowInsetsAnimation windowInsetsAnimation = (WindowInsetsAnimation) list.get(size);
            eh3 a = a(windowInsetsAnimation);
            ((WindowInsetsAnimation) a.a.e).setFraction(windowInsetsAnimation.getFraction());
            this.c.add(a);
        }
        return this.a.d(sh3.c(null, windowInsets), this.b).b();
    }

    @Override // android.view.WindowInsetsAnimation.Callback
    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        ra3 e = this.a.e(a(windowInsetsAnimation), new ra3(bounds));
        e.getClass();
        return new WindowInsetsAnimation.Bounds(((n71) e.e).c(), ((n71) e.f).c());
    }
}
