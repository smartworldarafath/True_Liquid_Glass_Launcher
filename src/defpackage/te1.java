package defpackage;

import android.animation.ValueAnimator;
import android.graphics.RenderEffect;
import android.graphics.Shader;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final /* synthetic */ class te1 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ LauncherActivity b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ te1(LauncherActivity launcherActivity, List list, List list2) {
        this.a = (byte) 2;
        this.b = launcherActivity;
        this.c = list;
        this.d = list2;
    }

    public /* synthetic */ te1(Object obj, Object obj2, LauncherActivity launcherActivity, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = launcherActivity;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        LauncherActivity launcherActivity = this.b;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                List list = (List) obj2;
                ArrayList arrayList = (ArrayList) obj;
                int i = LauncherActivity.me;
                Object animatedValue = valueAnimator.getAnimatedValue();
                animatedValue.getClass();
                float floatValue = ((Float) animatedValue).floatValue();
                float f = (0.17f * floatValue) + 1.0f;
                float f2 = (13.0f * floatValue) + 1.0f;
                RenderEffect createBlurEffect = RenderEffect.createBlurEffect(f2, f2, Shader.TileMode.CLAMP);
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    om0 om0Var = (om0) list.get(i2);
                    om0Var.setNotificationRemovalScale(f);
                    om0Var.setAlpha((1.0f - floatValue) * ((Number) arrayList.get(i2)).floatValue());
                    om0Var.setRenderEffect(createBlurEffect);
                }
                rw0 rw0Var = launcherActivity.B;
                if (rw0Var != null) {
                    rw0Var.k(80L);
                    return;
                } else {
                    c91.I("glass");
                    throw null;
                }
            case 1:
                nj1 nj1Var = (nj1) obj;
                int i3 = LauncherActivity.me;
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                animatedValue2.getClass();
                float floatValue2 = ((Float) animatedValue2).floatValue();
                for (Map.Entry entry : ((Map) obj2).entrySet()) {
                    ((om0) entry.getKey()).setNotificationReflowY(((Number) entry.getValue()).floatValue() * floatValue2);
                }
                nj1Var.invalidate();
                rw0 rw0Var2 = launcherActivity.B;
                if (rw0Var2 != null) {
                    rw0Var2.k(80L);
                    return;
                } else {
                    c91.I("glass");
                    throw null;
                }
            default:
                final List list2 = (List) obj2;
                final List list3 = (List) obj;
                int i4 = LauncherActivity.me;
                Object animatedValue3 = valueAnimator.getAnimatedValue();
                animatedValue3.getClass();
                float floatValue3 = ((Float) animatedValue3).floatValue();
                final float f3 = (floatValue3 * 0.08f) + 1.0f;
                final float a = d4.a(1.0f, floatValue3, 0.08f, 1.0f);
                final LauncherActivity launcherActivity2 = this.b;
                rw0 rw0Var3 = launcherActivity2.B;
                if (rw0Var3 != null) {
                    rw0Var3.b(new as0() { // from class: vf1
                        @Override // defpackage.as0
                        public final Object b() {
                            int i5 = LauncherActivity.me;
                            List list4 = list2;
                            Iterator it = list4.iterator();
                            while (true) {
                                boolean hasNext = it.hasNext();
                                LauncherActivity launcherActivity3 = launcherActivity2;
                                if (!hasNext) {
                                    Iterator it2 = list3.iterator();
                                    while (it2.hasNext()) {
                                        long longValue = ((Number) it2.next()).longValue();
                                        if (!list4.contains(Long.valueOf(longValue))) {
                                            rw0 rw0Var4 = launcherActivity3.B;
                                            if (rw0Var4 == null) {
                                                c91.I("glass");
                                                throw null;
                                            }
                                            float f4 = a;
                                            rw0Var4.I(f4, f4, longValue);
                                        }
                                    }
                                    return dc3.a;
                                }
                                long longValue2 = ((Number) it.next()).longValue();
                                rw0 rw0Var5 = launcherActivity3.B;
                                if (rw0Var5 == null) {
                                    c91.I("glass");
                                    throw null;
                                }
                                float f5 = f3;
                                rw0Var5.I(f5, f5, longValue2);
                            }
                        }
                    });
                    return;
                } else {
                    c91.I("glass");
                    throw null;
                }
        }
    }
}
