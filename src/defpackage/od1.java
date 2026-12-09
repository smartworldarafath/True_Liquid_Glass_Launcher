package defpackage;

import android.graphics.RectF;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class od1 implements as0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    public /* synthetic */ od1(LauncherActivity launcherActivity, h11 h11Var, int i, List list, List list2, LinkedHashMap linkedHashMap) {
        this.f = launcherActivity;
        this.g = h11Var;
        this.e = i;
        this.h = list;
        this.i = linkedHashMap;
    }

    public /* synthetic */ od1(l21 l21Var, ps0 ps0Var, Integer num, int i, b52 b52Var) {
        this.f = l21Var;
        this.g = ps0Var;
        this.h = num;
        this.e = i;
        this.i = b52Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj = this.i;
        Object obj2 = this.h;
        Object obj3 = this.g;
        Object obj4 = this.f;
        switch (b) {
            case 0:
                LauncherActivity launcherActivity = (LauncherActivity) obj4;
                h11 h11Var = (h11) obj3;
                List list = (List) obj2;
                LinkedHashMap linkedHashMap = (LinkedHashMap) obj;
                int i = LauncherActivity.me;
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (true) {
                    boolean hasNext = it.hasNext();
                    s91 s91Var = s91.e;
                    if (hasNext) {
                        Object next = it.next();
                        if (((o31) next).b == s91Var) {
                            arrayList.add(next);
                        }
                    } else {
                        ArrayList arrayList2 = new ArrayList(ez.V(arrayList, 10));
                        int size = arrayList.size();
                        int i2 = 0;
                        while (true) {
                            String str = "";
                            if (i2 >= size) {
                                dc3 dc3Var2 = dc3Var;
                                ArrayList arrayList3 = new ArrayList();
                                for (Object obj5 : list) {
                                    if (((o31) obj5).b != s91Var) {
                                        arrayList3.add(obj5);
                                    }
                                }
                                ArrayList arrayList4 = new ArrayList(ez.V(arrayList3, 10));
                                int size2 = arrayList3.size();
                                int i3 = 0;
                                while (i3 < size2) {
                                    Object obj6 = arrayList3.get(i3);
                                    i3++;
                                    o31 o31Var = (o31) obj6;
                                    o31 a = o31.a(o31Var, 0L, null, null, 0, 0, 0, 0, 0, 0, null, null, 0, 0, 0, 0, 0, 0.0f, -1);
                                    String T6 = LauncherActivity.T6(h11Var, linkedHashMap, o31Var);
                                    if (T6 == null) {
                                        T6 = "";
                                    }
                                    arrayList4.add(new re2(a, T6));
                                }
                                w31 w31Var = launcherActivity.z;
                                if (w31Var == null) {
                                    c91.I("root");
                                    throw null;
                                }
                                int width = w31Var.getWidth();
                                w31 w31Var2 = launcherActivity.z;
                                if (w31Var2 == null) {
                                    c91.I("root");
                                    throw null;
                                }
                                int height = w31Var2.getHeight();
                                List list2 = jb1.a;
                                launcherActivity.e7 = he.J(ct1.u(launcherActivity), null, new yh1(launcherActivity, list, this.e, h11Var, width, height, arrayList2, jb1.k(h11Var.F, launcherActivity.getApplicationContext()), arrayList4, null), 3);
                                return dc3Var2;
                            }
                            Object obj7 = arrayList.get(i2);
                            i2++;
                            o31 o31Var2 = (o31) obj7;
                            RectF Z = h11Var.Z(o31Var2);
                            float Y = h11Var.Y(o31Var2);
                            ArrayList arrayList5 = arrayList;
                            float f = Z.left;
                            dc3 dc3Var3 = dc3Var;
                            float f2 = h11Var.G;
                            int i4 = size;
                            RectF rectF = new RectF(f, Y - f2, Z.right, Y + f2);
                            String str2 = o31Var2.r;
                            if (str2 != null) {
                                str = str2;
                            }
                            arrayList2.add(new nv1(rectF, str));
                            arrayList = arrayList5;
                            dc3Var = dc3Var3;
                            size = i4;
                        }
                    }
                }
            default:
                l21 l21Var = (l21) obj4;
                ps0 ps0Var = (ps0) obj3;
                Integer num = (Integer) obj2;
                b52 b52Var = (b52) obj;
                if (l21Var != null) {
                    l21Var.a(4, 2);
                }
                ps0Var.g(num, ((Boolean) b52Var.getValue()).booleanValue() ? Integer.valueOf(this.e) : null);
                return dc3Var;
        }
    }
}
