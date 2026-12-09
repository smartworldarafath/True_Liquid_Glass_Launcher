package defpackage;

import android.os.LocaleList;
import android.os.SystemClock;
import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.Locale;

/* loaded from: classes.dex */
public final class u6 extends nb1 implements as0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ e7 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u6(e7 e7Var, byte b) {
        super(0);
        this.e = b;
        this.f = e7Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        int actionMasked;
        byte b = this.e;
        e7 e7Var = this.f;
        switch (b) {
            case 0:
                Boolean bool = (Boolean) e7Var.t.getValue();
                bool.getClass();
                return bool;
            case 1:
                LocaleList locales = e7Var.getConfiguration().getLocales();
                hw1 hw1Var = new hw1(new iw1(locales));
                if (locales.isEmpty()) {
                    hw1Var = new hw1(new iw1(LocaleList.getDefault()));
                }
                LocaleList localeList = hw1Var.a.a;
                int size = localeList.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i = 0; i < size; i++) {
                    Locale locale = localeList.get(i);
                    locale.getClass();
                    arrayList.add(new fw1(locale));
                }
                return new gw1(arrayList);
            case 2:
                MotionEvent motionEvent = e7Var.y0;
                if (motionEvent != null && ((actionMasked = motionEvent.getActionMasked()) == 7 || actionMasked == 9)) {
                    e7Var.z0 = SystemClock.uptimeMillis();
                    e7Var.post(e7Var.E0);
                }
                return dc3.a;
            default:
                e7Var.get_viewTreeOwners();
                return null;
        }
    }
}
