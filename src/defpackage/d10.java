package defpackage;

import ai.onnxruntime.R;
import android.app.Activity;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Trace;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public abstract class d10 extends Activity implements ip2, e92, bt1 {
    public static final /* synthetic */ int v = 0;
    public final et1 d;
    public final h40 e;
    public final e2 f;
    public final h71 g;
    public ix1 h;
    public final z00 i;
    public final u23 j;
    public final AtomicInteger k;
    public final b10 l;
    public final CopyOnWriteArrayList m;
    public final CopyOnWriteArrayList n;
    public final CopyOnWriteArrayList o;
    public final CopyOnWriteArrayList p;
    public final CopyOnWriteArrayList q;
    public final CopyOnWriteArrayList r;
    public boolean s;
    public boolean t;
    public final u23 u;

    public d10() {
        final byte b = 1;
        et1 et1Var = new et1(this, true);
        this.d = et1Var;
        h40 h40Var = new h40();
        this.e = h40Var;
        this.f = new e2((byte) 18);
        hp2 hp2Var = new hp2(this, new f5(this, (byte) 25));
        h71 h71Var = new h71(hp2Var, (byte) 25);
        this.g = h71Var;
        this.i = new z00(this);
        this.j = new u23(new c10(this, (byte) 2));
        this.k = new AtomicInteger();
        this.l = new b10(this);
        this.m = new CopyOnWriteArrayList();
        this.n = new CopyOnWriteArrayList();
        this.o = new CopyOnWriteArrayList();
        this.p = new CopyOnWriteArrayList();
        this.q = new CopyOnWriteArrayList();
        this.r = new CopyOnWriteArrayList();
        final byte b2 = 0;
        et1Var.a(new zs1(this) { // from class: u00
            public final /* synthetic */ d10 e;

            {
                this.e = this;
            }

            @Override // defpackage.zs1
            public final void e(bt1 bt1Var, us1 us1Var) {
                Window window;
                View peekDecorView;
                byte b3 = b2;
                d10 d10Var = this.e;
                switch (b3) {
                    case 0:
                        if (us1Var == us1.ON_STOP && (window = d10Var.getWindow()) != null && (peekDecorView = window.peekDecorView()) != null) {
                            peekDecorView.cancelPendingInputEvents();
                            break;
                        }
                        break;
                    default:
                        if (us1Var == us1.ON_DESTROY) {
                            d10Var.e.b = null;
                            if (!d10Var.isChangingConfigurations()) {
                                LinkedHashMap linkedHashMap = d10Var.d().d;
                                Iterator it = linkedHashMap.values().iterator();
                                while (it.hasNext()) {
                                    ((ge3) it.next()).a();
                                }
                                linkedHashMap.clear();
                            }
                            z00 z00Var = d10Var.i;
                            d10 d10Var2 = z00Var.g;
                            d10Var2.getWindow().getDecorView().removeCallbacks(z00Var);
                            d10Var2.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(z00Var);
                            break;
                        }
                        break;
                }
            }
        });
        et1Var.a(new zs1(this) { // from class: u00
            public final /* synthetic */ d10 e;

            {
                this.e = this;
            }

            @Override // defpackage.zs1
            public final void e(bt1 bt1Var, us1 us1Var) {
                Window window;
                View peekDecorView;
                byte b3 = b;
                d10 d10Var = this.e;
                switch (b3) {
                    case 0:
                        if (us1Var == us1.ON_STOP && (window = d10Var.getWindow()) != null && (peekDecorView = window.peekDecorView()) != null) {
                            peekDecorView.cancelPendingInputEvents();
                            break;
                        }
                        break;
                    default:
                        if (us1Var == us1.ON_DESTROY) {
                            d10Var.e.b = null;
                            if (!d10Var.isChangingConfigurations()) {
                                LinkedHashMap linkedHashMap = d10Var.d().d;
                                Iterator it = linkedHashMap.values().iterator();
                                while (it.hasNext()) {
                                    ((ge3) it.next()).a();
                                }
                                linkedHashMap.clear();
                            }
                            z00 z00Var = d10Var.i;
                            d10 d10Var2 = z00Var.g;
                            d10Var2.getWindow().getDecorView().removeCallbacks(z00Var);
                            d10Var2.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(z00Var);
                            break;
                        }
                        break;
                }
            }
        });
        et1Var.a(new hl2(this, b));
        hp2Var.a();
        vs1 vs1Var = et1Var.d;
        if (vs1Var != vs1.e && vs1Var != vs1.f) {
            ji.q("Failed requirement.");
            throw null;
        }
        byte b3 = 3;
        if (((h71) h71Var.f).u("androidx.lifecycle.internal.SavedStateHandlesProvider") == null) {
            dp2 dp2Var = new dp2((h71) h71Var.f, this);
            ((h71) h71Var.f).y("androidx.lifecycle.internal.SavedStateHandlesProvider", dp2Var);
            et1Var.a(new hl2(dp2Var, b3));
        }
        ((h71) h71Var.f).y("android:support:activity-result", new v00(this, b2));
        w00 w00Var = new w00(this);
        d10 d10Var = h40Var.b;
        if (d10Var != null) {
            w00Var.a(d10Var);
        }
        h40Var.a.add(w00Var);
        new u23(new c10(this, b2));
        this.u = new u23(new c10(this, b3));
    }

    @Override // android.app.Activity
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        e();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.i.a(decorView);
        super.addContentView(view, layoutParams);
    }

    @Override // defpackage.e92
    public final c92 b() {
        return (c92) this.u.getValue();
    }

    @Override // defpackage.ip2
    public final h71 c() {
        return (h71) this.g.f;
    }

    public final ix1 d() {
        if (getApplication() == null) {
            ji.s("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
            return null;
        }
        ix1 ix1Var = this.h;
        if (ix1Var == null) {
            y00 y00Var = (y00) getLastNonConfigurationInstance();
            if (y00Var != null) {
                this.h = y00Var.a;
            }
            ix1Var = this.h;
            if (ix1Var == null) {
                ix1Var = new ix1((byte) 2);
                this.h = ix1Var;
            }
        }
        ix1Var.getClass();
        return ix1Var;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        keyEvent.getClass();
        getWindow().getDecorView().getClass();
        int i = yd3.a;
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        keyEvent.getClass();
        getWindow().getDecorView().getClass();
        int i = yd3.a;
        return super.dispatchKeyShortcutEvent(keyEvent);
    }

    public final void e() {
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        View decorView2 = getWindow().getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_view_model_store_owner, this);
        View decorView3 = getWindow().getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
        View decorView4 = getWindow().getDecorView();
        decorView4.getClass();
        decorView4.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        View decorView5 = getWindow().getDecorView();
        decorView5.getClass();
        decorView5.setTag(R.id.report_drawn, this);
    }

    public final void f(Bundle bundle) {
        super.onCreate(bundle);
        int i = jm2.d;
        hm2.b(this);
    }

    @Override // defpackage.bt1
    public final et1 g() {
        return this.d;
    }

    public final void h(Bundle bundle) {
        bundle.getClass();
        et1 et1Var = this.d;
        et1Var.c("setCurrentState");
        et1Var.e(vs1.f);
        super.onSaveInstanceState(bundle);
    }

    public final h3 i(final v2 v2Var, final x2 x2Var) {
        final b10 b10Var = this.l;
        b10Var.getClass();
        final String str = "activity_rq#" + this.k.getAndIncrement();
        LinkedHashMap linkedHashMap = b10Var.c;
        et1 et1Var = this.d;
        if (et1Var.d.compareTo(vs1.g) >= 0) {
            StringBuilder sb = new StringBuilder("LifecycleOwner ");
            sb.append(this);
            vs1 vs1Var = et1Var.d;
            sb.append(" is attempting to register while current state is ");
            sb.append(vs1Var);
            sb.append(". LifecycleOwners must call register before they are STARTED.");
            throw new IllegalStateException(sb.toString().toString());
        }
        b10Var.c(str);
        f3 f3Var = (f3) linkedHashMap.get(str);
        if (f3Var == null) {
            f3Var = new f3(et1Var);
        }
        zs1 zs1Var = new zs1() { // from class: d3
            @Override // defpackage.zs1
            public final void e(bt1 bt1Var, us1 us1Var) {
                us1 us1Var2 = us1.ON_START;
                b10 b10Var2 = b10.this;
                String str2 = str;
                if (us1Var2 != us1Var) {
                    if (us1.ON_STOP == us1Var) {
                        b10Var2.e.remove(str2);
                        return;
                    } else {
                        if (us1.ON_DESTROY == us1Var) {
                            b10Var2.d(str2);
                            return;
                        }
                        return;
                    }
                }
                LinkedHashMap linkedHashMap2 = b10Var2.e;
                Bundle bundle = b10Var2.g;
                LinkedHashMap linkedHashMap3 = b10Var2.f;
                v2 v2Var2 = v2Var;
                x2 x2Var2 = x2Var;
                linkedHashMap2.put(str2, new e3(v2Var2, x2Var2));
                if (linkedHashMap3.containsKey(str2)) {
                    Object obj = linkedHashMap3.get(str2);
                    linkedHashMap3.remove(str2);
                    v2Var2.a(obj);
                }
                u2 u2Var = (u2) oh.J(str2, bundle);
                if (u2Var != null) {
                    bundle.remove(str2);
                    v2Var2.a(x2Var2.y(u2Var.e, u2Var.d));
                }
            }
        };
        f3Var.a.a(zs1Var);
        f3Var.b.add(zs1Var);
        linkedHashMap.put(str, f3Var);
        return new h3(b10Var, str, x2Var, (byte) 0);
    }

    @Override // android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        if (this.l.a(i, i2, intent)) {
            return;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        b().c();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        Iterator it = this.m.iterator();
        while (it.hasNext()) {
            ((u30) it.next()).accept(configuration);
        }
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        this.g.w(bundle);
        h40 h40Var = this.e;
        h40Var.getClass();
        h40Var.b = this;
        Iterator it = h40Var.a.iterator();
        while (it.hasNext()) {
            ((w00) it.next()).a(this);
        }
        f(bundle);
        int i = jm2.d;
        hm2.b(this);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        menu.getClass();
        if (i != 0) {
            return true;
        }
        super.onCreatePanelMenu(i, menu);
        getMenuInflater();
        Iterator it = ((CopyOnWriteArrayList) this.f.e).iterator();
        if (!it.hasNext()) {
            return true;
        }
        it.next().getClass();
        ji.d();
        return false;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        menuItem.getClass();
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 0) {
            Iterator it = ((CopyOnWriteArrayList) this.f.e).iterator();
            if (it.hasNext()) {
                it.next().getClass();
                ji.d();
            }
        }
        return false;
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z) {
        if (this.s) {
            return;
        }
        Iterator it = this.p.iterator();
        while (it.hasNext()) {
            ((u30) it.next()).accept(new tz1((byte) 1));
        }
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        byte b = 1;
        this.s = true;
        try {
            super.onMultiWindowModeChanged(z, configuration);
            this.s = false;
            Iterator it = this.p.iterator();
            while (it.hasNext()) {
                ((u30) it.next()).accept(new tz1(b));
            }
        } catch (Throwable th) {
            this.s = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        Iterator it = this.o.iterator();
        while (it.hasNext()) {
            ((u30) it.next()).accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) {
        menu.getClass();
        Iterator it = ((CopyOnWriteArrayList) this.f.e).iterator();
        if (!it.hasNext()) {
            super.onPanelClosed(i, menu);
        } else {
            it.next().getClass();
            ji.d();
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z) {
        if (this.t) {
            return;
        }
        Iterator it = this.q.iterator();
        while (it.hasNext()) {
            ((u30) it.next()).accept(new tz1((byte) 5));
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.t = true;
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            this.t = false;
            Iterator it = this.q.iterator();
            while (it.hasNext()) {
                ((u30) it.next()).accept(new tz1((byte) 5));
            }
        } catch (Throwable th) {
            this.t = false;
            throw th;
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        menu.getClass();
        if (i != 0) {
            return true;
        }
        super.onPreparePanel(i, view, menu);
        Iterator it = ((CopyOnWriteArrayList) this.f.e).iterator();
        if (!it.hasNext()) {
            return true;
        }
        it.next().getClass();
        ji.d();
        return false;
    }

    @Override // android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        strArr.getClass();
        iArr.getClass();
        if (this.l.a(i, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr))) {
            return;
        }
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        y00 y00Var;
        ix1 ix1Var = this.h;
        if (ix1Var == null && (y00Var = (y00) getLastNonConfigurationInstance()) != null) {
            ix1Var = y00Var.a;
        }
        if (ix1Var == null) {
            return null;
        }
        y00 y00Var2 = new y00();
        y00Var2.a = ix1Var;
        return y00Var2;
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        et1 et1Var = this.d;
        if (et1Var != null) {
            et1Var.c("setCurrentState");
            et1Var.e(vs1.f);
        }
        h(bundle);
        this.g.x(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        super.onTrimMemory(i);
        Iterator it = this.n.iterator();
        while (it.hasNext()) {
            ((u30) it.next()).accept(Integer.valueOf(i));
        }
    }

    @Override // android.app.Activity
    public final void onUserLeaveHint() {
        super.onUserLeaveHint();
        Iterator it = this.r.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }

    @Override // android.app.Activity
    public final void reportFullyDrawn() {
        try {
            if (c93.a()) {
                ct1.h("reportFullyDrawn() for ComponentActivity");
            }
            super.reportFullyDrawn();
            zr0 zr0Var = (zr0) this.j.getValue();
            synchronized (zr0Var.a) {
                zr0Var.b = true;
                ArrayList arrayList = zr0Var.c;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((as0) obj).b();
                }
                zr0Var.c.clear();
            }
        } finally {
            Trace.endSection();
        }
    }

    @Override // android.app.Activity
    public final void setContentView(int i) {
        e();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.i.a(decorView);
        super.setContentView(i);
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        e();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.i.a(decorView);
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        e();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.i.a(decorView);
        super.setContentView(view, layoutParams);
    }

    @Override // android.app.Activity
    public final void startActivityForResult(Intent intent, int i) {
        intent.getClass();
        super.startActivityForResult(intent, i);
    }

    @Override // android.app.Activity
    public final void startActivityForResult(Intent intent, int i, Bundle bundle) {
        intent.getClass();
        super.startActivityForResult(intent, i, bundle);
    }

    @Override // android.app.Activity
    public final void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4) {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4);
    }

    @Override // android.app.Activity
    public final void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
    }
}
