package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class c20 extends RuntimeException {
    public final p42 d;
    public final p42 e;
    public final d42 f;
    public final int g;

    public c20(p42 p42Var, p42 p42Var2, d42 d42Var, int i, Exception exc) {
        super(exc);
        this.d = p42Var;
        this.e = p42Var2;
        this.f = d42Var;
        this.g = i;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        List list;
        StringBuilder sb = new StringBuilder("\n            |Failed to execute op number ");
        sb.append(this.g);
        sb.append(":\n            |");
        pt2 B = jv1.B(new b20(this, null));
        if (B.hasNext()) {
            Object next = B.next();
            if (B.hasNext()) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(next);
                while (B.hasNext()) {
                    arrayList.add(B.next());
                }
                list = arrayList;
            } else {
                list = zi.G(next);
            }
        } else {
            list = ok0.d;
        }
        sb.append(dz.l0(dz.w0(50, list), "\n", null, null, null, 62));
        sb.append("\n            ");
        String sb2 = sb.toString();
        if (c13.p0("|")) {
            ji.q("marginPrefix must be non-blank string.");
            return null;
        }
        List r0 = c13.r0(sb2);
        int length = sb2.length();
        r0.size();
        int size = r0.size() - 1;
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        for (Object obj : r0) {
            int i2 = i + 1;
            if (i < 0) {
                zi.Q();
                throw null;
            }
            String str = (String) obj;
            if ((i == 0 || i == size) && c13.p0(str)) {
                str = null;
            } else {
                int length2 = str.length();
                int i3 = 0;
                while (true) {
                    if (i3 >= length2) {
                        i3 = -1;
                        break;
                    }
                    if (!tr.K(str.charAt(i3))) {
                        break;
                    }
                    i3++;
                }
                String substring = (i3 == -1 || !str.startsWith("|", i3)) ? null : str.substring("|".length() + i3);
                if (substring != null) {
                    str = substring;
                }
            }
            if (str != null) {
                arrayList2.add(str);
            }
            i = i2;
        }
        StringBuilder sb3 = new StringBuilder(length);
        dz.k0(arrayList2, sb3, null, 124);
        return sb3.toString();
    }
}
