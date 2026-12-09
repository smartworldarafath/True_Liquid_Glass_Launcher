package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final /* synthetic */ class v00 implements gp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ v00(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.gp2
    public final Bundle a() {
        Map map;
        re2[] re2VarArr;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                Bundle bundle = new Bundle();
                b10 b10Var = ((d10) obj).l;
                b10Var.getClass();
                LinkedHashMap linkedHashMap = b10Var.b;
                bundle.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(linkedHashMap.values()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(linkedHashMap.keySet()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(b10Var.d));
                bundle.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", new Bundle(b10Var.g));
                return bundle;
            case 1:
                Map e = ((xo2) obj).e();
                Bundle bundle2 = new Bundle();
                for (Map.Entry entry : e.entrySet()) {
                    String str = (String) entry.getKey();
                    List list = (List) entry.getValue();
                    bundle2.putParcelableArrayList(str, list instanceof ArrayList ? (ArrayList) list : new ArrayList<>(list));
                }
                return bundle2;
            default:
                uj ujVar = (uj) obj;
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) ujVar.d;
                int size = linkedHashMap2.size();
                Map map2 = pk0.d;
                if (size == 0) {
                    map = map2;
                } else if (size != 1) {
                    map = new LinkedHashMap(linkedHashMap2);
                } else {
                    Map.Entry entry2 = (Map.Entry) linkedHashMap2.entrySet().iterator().next();
                    map = Collections.singletonMap(entry2.getKey(), entry2.getValue());
                    map.getClass();
                }
                for (Map.Entry entry3 : map.entrySet()) {
                    ujVar.l(((n03) entry3.getValue()).getValue(), (String) entry3.getKey());
                }
                LinkedHashMap linkedHashMap3 = (LinkedHashMap) ujVar.b;
                int size2 = linkedHashMap3.size();
                if (size2 != 0) {
                    if (size2 != 1) {
                        map2 = new LinkedHashMap(linkedHashMap3);
                    } else {
                        Map.Entry entry4 = (Map.Entry) linkedHashMap3.entrySet().iterator().next();
                        map2 = Collections.singletonMap(entry4.getKey(), entry4.getValue());
                        map2.getClass();
                    }
                }
                for (Map.Entry entry5 : map2.entrySet()) {
                    ujVar.l(((gp2) entry5.getValue()).a(), (String) entry5.getKey());
                }
                LinkedHashMap linkedHashMap4 = (LinkedHashMap) ujVar.a;
                if (linkedHashMap4.isEmpty()) {
                    re2VarArr = new re2[0];
                } else {
                    ArrayList arrayList = new ArrayList(linkedHashMap4.size());
                    for (Map.Entry entry6 : linkedHashMap4.entrySet()) {
                        arrayList.add(new re2((String) entry6.getKey(), entry6.getValue()));
                    }
                    re2VarArr = (re2[]) arrayList.toArray(new re2[0]);
                }
                return sh.l((re2[]) Arrays.copyOf(re2VarArr, re2VarArr.length));
        }
    }
}
