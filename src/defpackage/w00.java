package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public final /* synthetic */ class w00 {
    public final /* synthetic */ d10 a;

    public /* synthetic */ w00(d10 d10Var) {
        this.a = d10Var;
    }

    public final void a(d10 d10Var) {
        d10Var.getClass();
        d10 d10Var2 = this.a;
        Bundle p = ((h71) d10Var2.g.f).p("android:support:activity-result");
        if (p != null) {
            b10 b10Var = d10Var2.l;
            LinkedHashMap linkedHashMap = b10Var.b;
            LinkedHashMap linkedHashMap2 = b10Var.a;
            Bundle bundle = b10Var.g;
            ArrayList<Integer> integerArrayList = p.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
            ArrayList<String> stringArrayList = p.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
            if (stringArrayList == null || integerArrayList == null) {
                return;
            }
            ArrayList<String> stringArrayList2 = p.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
            if (stringArrayList2 != null) {
                b10Var.d.addAll(stringArrayList2);
            }
            Bundle bundle2 = p.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT");
            if (bundle2 != null) {
                bundle.putAll(bundle2);
            }
            int size = stringArrayList.size();
            for (int i = 0; i < size; i++) {
                String str = stringArrayList.get(i);
                if (linkedHashMap.containsKey(str)) {
                    Integer num = (Integer) linkedHashMap.remove(str);
                    if (!bundle.containsKey(str)) {
                        la3.m(linkedHashMap2).remove(num);
                    }
                }
                Integer num2 = integerArrayList.get(i);
                num2.getClass();
                int intValue = num2.intValue();
                String str2 = stringArrayList.get(i);
                str2.getClass();
                String str3 = str2;
                linkedHashMap2.put(Integer.valueOf(intValue), str3);
                b10Var.b.put(str3, Integer.valueOf(intValue));
            }
        }
    }
}
