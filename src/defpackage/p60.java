package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class p60 {
    public final SharedPreferences a;
    public volatile Map b;

    public p60(Context context) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("custom_labels", 0);
        this.a = sharedPreferences;
        Map<String, ?> all = sharedPreferences.getAll();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, ?> entry : all.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            String str = value instanceof String ? (String) value : null;
            re2 re2Var = str != null ? new re2(key, str) : null;
            if (re2Var != null) {
                arrayList.add(re2Var);
            }
        }
        this.b = qz1.Y(arrayList);
    }

    public final List a(List list) {
        Map map = this.b;
        if (map.isEmpty()) {
            return list;
        }
        ArrayList arrayList = new ArrayList(ez.V(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ye yeVar = (ye) it.next();
            String str = (String) map.get(yeVar.a.a());
            if (str != null) {
                yeVar = new ye(yeVar.a, str, yeVar.c, yeVar.d, yeVar.e, yeVar.f);
            }
            arrayList.add(yeVar);
        }
        return arrayList;
    }
}
