package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public abstract class c13 extends j13 {
    public static String A0(String str, char c, String str2) {
        str.getClass();
        str2.getClass();
        int q0 = q0(str, c);
        return q0 == -1 ? str2 : str.substring(q0 + 1, str.length());
    }

    public static String B0(String str, char c) {
        str.getClass();
        str.getClass();
        int m0 = m0(str, c, 0, 6);
        return m0 == -1 ? str : str.substring(0, m0);
    }

    public static String C0(String str, char c) {
        str.getClass();
        str.getClass();
        int q0 = q0(str, c);
        return q0 == -1 ? str : str.substring(0, q0);
    }

    public static String D0(int i, String str) {
        str.getClass();
        if (i < 0) {
            ib2.b(zp1.m("Requested character count ", i, " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(0, i);
    }

    public static String E0(int i, String str) {
        if (i < 0) {
            ib2.b(zp1.m("Requested character count ", i, " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(length - i);
    }

    public static CharSequence F0(CharSequence charSequence) {
        charSequence.getClass();
        int length = charSequence.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean K = tr.K(charSequence.charAt(!z ? i : length));
            if (z) {
                if (!K) {
                    break;
                }
                length--;
            } else if (K) {
                i++;
            } else {
                z = true;
            }
        }
        return charSequence.subSequence(i, length + 1);
    }

    public static String G0(String str, char... cArr) {
        CharSequence charSequence;
        int length = str.length() - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                char charAt = str.charAt(length);
                int length2 = cArr.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length2) {
                        i2 = -1;
                        break;
                    }
                    if (charAt == cArr[i2]) {
                        break;
                    }
                    i2++;
                }
                if (i2 < 0) {
                    charSequence = str.subSequence(0, length + 1);
                    break;
                }
                if (i < 0) {
                    break;
                }
                length = i;
            }
        }
        charSequence = "";
        return charSequence.toString();
    }

    public static boolean h0(CharSequence charSequence, String str, boolean z) {
        charSequence.getClass();
        str.getClass();
        return n0(charSequence, str, 0, z, 2) >= 0;
    }

    public static boolean i0(CharSequence charSequence, char c) {
        charSequence.getClass();
        return m0(charSequence, c, 0, 2) >= 0;
    }

    public static String j0(int i, String str) {
        str.getClass();
        if (i < 0) {
            ib2.b(zp1.m("Requested character count ", i, " is less than zero."));
            return null;
        }
        int length = str.length() - i;
        if (length < 0) {
            length = 0;
        }
        return D0(length, str);
    }

    public static boolean k0(CharSequence charSequence, String str) {
        return charSequence instanceof String ? j13.Z((String) charSequence, str, false) : s0(charSequence, charSequence.length() - str.length(), str, 0, str.length(), false);
    }

    public static final int l0(CharSequence charSequence, String str, int i, boolean z) {
        charSequence.getClass();
        str.getClass();
        if (!z && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(str, i);
        }
        int length = charSequence.length();
        int i2 = i < 0 ? 0 : i;
        int length2 = charSequence.length();
        if (length > length2) {
            length = length2;
        }
        g81 g81Var = new g81(i2, length, 1);
        boolean z2 = charSequence instanceof String;
        int i3 = g81Var.f;
        int i4 = g81Var.e;
        int i5 = g81Var.d;
        if (z2) {
            if ((i3 > 0 && i5 <= i4) || (i3 < 0 && i4 <= i5)) {
                int i6 = i5;
                while (true) {
                    String str2 = (String) charSequence;
                    int length3 = str.length();
                    if (!(!z ? str.regionMatches(0, str2, i6, length3) : str.regionMatches(z, 0, str2, i6, length3))) {
                        if (i6 == i4) {
                            break;
                        }
                        i6 += i3;
                    } else {
                        return i6;
                    }
                }
            }
        } else if ((i3 > 0 && i5 <= i4) || (i3 < 0 && i4 <= i5)) {
            while (!s0(str, 0, charSequence, i5, str.length(), z)) {
                if (i5 != i4) {
                    i5 += i3;
                }
            }
            return i5;
        }
        return -1;
    }

    public static int m0(CharSequence charSequence, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        charSequence.getClass();
        return !(charSequence instanceof String) ? o0(charSequence, new char[]{c}, i, false) : ((String) charSequence).indexOf(c, i);
    }

    public static /* synthetic */ int n0(CharSequence charSequence, String str, int i, boolean z, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        return l0(charSequence, str, i, z);
    }

    public static final int o0(CharSequence charSequence, char[] cArr, int i, boolean z) {
        charSequence.getClass();
        char c = 0;
        if (!z && cArr.length == 1 && (charSequence instanceof String)) {
            int length = cArr.length;
            if (length == 0) {
                ji.f("Array is empty.");
            } else if (length == 1) {
                c = cArr[0];
            } else {
                ji.q("Array has more than one element.");
            }
            return ((String) charSequence).indexOf(c, i);
        }
        if (i < 0) {
            i = 0;
        }
        int length2 = charSequence.length() - 1;
        if (i > length2) {
            return -1;
        }
        while (true) {
            char charAt = charSequence.charAt(i);
            for (char c2 : cArr) {
                if (tr.A(c2, charAt, z)) {
                    return i;
                }
            }
            if (i == length2) {
                return -1;
            }
            i++;
        }
    }

    public static boolean p0(CharSequence charSequence) {
        charSequence.getClass();
        for (int i = 0; i < charSequence.length(); i++) {
            if (!tr.K(charSequence.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    public static int q0(String str, char c) {
        str.getClass();
        int length = str.length() - 1;
        str.getClass();
        return str.lastIndexOf(c, length);
    }

    public static List r0(CharSequence charSequence) {
        charSequence.getClass();
        vt1 vt1Var = new vt1(charSequence);
        if (!vt1Var.hasNext()) {
            return ok0.d;
        }
        Object next = vt1Var.next();
        if (!vt1Var.hasNext()) {
            return zi.G(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (vt1Var.hasNext()) {
            arrayList.add(vt1Var.next());
        }
        return arrayList;
    }

    public static final boolean s0(CharSequence charSequence, int i, CharSequence charSequence2, int i2, int i3, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (i2 < 0 || i < 0 || i > charSequence.length() - i3 || i2 > charSequence2.length() - i3) {
            return false;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            if (!tr.A(charSequence.charAt(i + i4), charSequence2.charAt(i2 + i4), z)) {
                return false;
            }
        }
        return true;
    }

    public static String t0(String str, String str2) {
        str.getClass();
        return str.startsWith(str2) ? str.substring(str2.length()) : str;
    }

    public static String u0(String str, String str2) {
        str.getClass();
        return k0(str, str2) ? str.substring(0, str.length() - str2.length()) : str;
    }

    public static StringBuilder v0(CharSequence charSequence, int i, int i2, CharSequence charSequence2) {
        charSequence.getClass();
        charSequence2.getClass();
        if (i2 < i) {
            ib2.a(i2, i, ") is less than start index (", "End index (");
            return null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(charSequence, 0, i);
        sb.append(charSequence2);
        sb.append(charSequence, i2, charSequence.length());
        return sb;
    }

    public static final List w0(CharSequence charSequence, String str) {
        int l0 = l0(charSequence, str, 0, false);
        if (l0 == -1) {
            return zi.G(charSequence.toString());
        }
        ArrayList arrayList = new ArrayList(10);
        int i = 0;
        do {
            arrayList.add(charSequence.subSequence(i, l0).toString());
            i = str.length() + l0;
            l0 = l0(charSequence, str, i, false);
        } while (l0 != -1);
        arrayList.add(charSequence.subSequence(i, charSequence.length()).toString());
        return arrayList;
    }

    public static List x0(CharSequence charSequence, char[] cArr) {
        charSequence.getClass();
        byte b = 1;
        if (cArr.length == 1) {
            return w0(charSequence, String.valueOf(cArr[0]));
        }
        a61 a61Var = new a61(new r80(charSequence, new s9(cArr, (byte) 24)), b);
        ArrayList arrayList = new ArrayList(ez.V(a61Var, 10));
        Iterator it = a61Var.iterator();
        while (true) {
            q80 q80Var = (q80) it;
            if (!q80Var.hasNext()) {
                return arrayList;
            }
            g81 g81Var = (g81) q80Var.next();
            g81Var.getClass();
            arrayList.add(charSequence.subSequence(g81Var.d, g81Var.e + 1).toString());
        }
    }

    public static List y0(String str, String[] strArr) {
        str.getClass();
        byte b = 1;
        if (strArr.length == 1) {
            String str2 = strArr[0];
            if (str2.length() != 0) {
                return w0(str, str2);
            }
        }
        List asList = Arrays.asList(strArr);
        asList.getClass();
        a61 a61Var = new a61(new r80(str, new s9(asList, (byte) 25)), b);
        ArrayList arrayList = new ArrayList(ez.V(a61Var, 10));
        Iterator it = a61Var.iterator();
        while (true) {
            q80 q80Var = (q80) it;
            if (!q80Var.hasNext()) {
                return arrayList;
            }
            g81 g81Var = (g81) q80Var.next();
            g81Var.getClass();
            arrayList.add(str.subSequence(g81Var.d, g81Var.e + 1).toString());
        }
    }

    public static String z0(String str, String str2) {
        int n0 = n0(str, str2, 0, false, 6);
        return n0 == -1 ? str : str.substring(str2.length() + n0, str.length());
    }
}
