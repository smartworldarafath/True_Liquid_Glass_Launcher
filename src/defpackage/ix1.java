package defpackage;

import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public final class ix1 implements ho2 {
    public final LinkedHashMap d;

    public ix1(byte b) {
        switch (b) {
            case 1:
                this.d = new LinkedHashMap();
                break;
            case 2:
                this.d = new LinkedHashMap();
                break;
            default:
                this.d = new LinkedHashMap(0, 0.75f, true);
                break;
        }
    }

    @Override // defpackage.ho2
    public final ta b(String str, String str2) {
        LinkedHashMap linkedHashMap = this.d;
        Object obj = linkedHashMap.get(str);
        if (obj == null) {
            obj = b2.a(str2);
            linkedHashMap.put(str, obj);
        }
        return (ta) obj;
    }
}
