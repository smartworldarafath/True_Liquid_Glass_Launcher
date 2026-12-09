package defpackage;

import android.text.Layout;
import java.text.Bidi;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class uj implements ze2 {
    public final Object a;
    public Object b;
    public final Object c;
    public Object d;
    public Object e;

    public uj() {
        this.a = new Object();
        this.c = new hj(0);
        this.d = new p42();
        this.e = new p42();
    }

    public uj(Layout layout) {
        this.a = layout;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        do {
            int m0 = c13.m0(((Layout) this.a).getText(), '\n', i, 4);
            i = m0 < 0 ? ((Layout) this.a).getText().length() : m0 + 1;
            arrayList.add(Integer.valueOf(i));
        } while (i < ((Layout) this.a).getText().length());
        this.b = arrayList;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int i2 = 0; i2 < size; i2++) {
            arrayList2.add(null);
        }
        this.c = arrayList2;
        this.d = new boolean[((ArrayList) this.b).size()];
        ((ArrayList) this.b).size();
    }

    public uj(Map map) {
        this.a = new LinkedHashMap(map);
        this.b = new LinkedHashMap();
        this.c = new LinkedHashMap();
        this.d = new LinkedHashMap();
        this.e = new v00(this, (byte) 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v15, types: [java.util.List] */
    public uj(me meVar, m73 m73Var, List list, t80 t80Var, zq0 zq0Var) {
        int i;
        String str;
        int i2;
        List list2;
        List list3;
        ok0 ok0Var;
        int i3;
        me meVar2 = meVar;
        m73 m73Var2 = m73Var;
        this.a = meVar2;
        this.b = list;
        final byte b = 0;
        as0 as0Var = new as0(this) { // from class: n32
            public final /* synthetic */ uj e;

            {
                this.e = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v11 */
            /* JADX WARN: Type inference failed for: r0v12 */
            /* JADX WARN: Type inference failed for: r0v15 */
            /* JADX WARN: Type inference failed for: r0v18 */
            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object] */
            /* JADX WARN: Type inference failed for: r0v3 */
            /* JADX WARN: Type inference failed for: r0v5 */
            /* JADX WARN: Type inference failed for: r0v6 */
            /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object] */
            /* JADX WARN: Type inference failed for: r0v9 */
            @Override // defpackage.as0
            public final Object b() {
                byte b2 = b;
                float f = 0.0f;
                ye2 ye2Var = null;
                int i4 = 1;
                uj ujVar = this.e;
                switch (b2) {
                    case 0:
                        ArrayList arrayList = (ArrayList) ujVar.e;
                        if (!arrayList.isEmpty()) {
                            ?? r0 = arrayList.get(0);
                            float b3 = ((ye2) r0).a.b();
                            int size = arrayList.size() - 1;
                            boolean z = r0;
                            if (1 <= size) {
                                while (true) {
                                    Object obj = arrayList.get(i4);
                                    float b4 = ((ye2) obj).a.b();
                                    r0 = z;
                                    if (Float.compare(b3, b4) < 0) {
                                        r0 = obj;
                                        b3 = b4;
                                    }
                                    if (i4 != size) {
                                        i4++;
                                        z = r0;
                                    }
                                }
                            }
                            ye2Var = r0;
                        }
                        ye2 ye2Var2 = ye2Var;
                        if (ye2Var2 != null) {
                            f = ye2Var2.a.b();
                            break;
                        }
                        break;
                    default:
                        ArrayList arrayList2 = (ArrayList) ujVar.e;
                        if (!arrayList2.isEmpty()) {
                            ?? r02 = arrayList2.get(0);
                            float c = ((ye2) r02).a.i.c();
                            int size2 = arrayList2.size() - 1;
                            boolean z2 = r02;
                            if (1 <= size2) {
                                while (true) {
                                    Object obj2 = arrayList2.get(i4);
                                    float c2 = ((ye2) obj2).a.i.c();
                                    r02 = z2;
                                    if (Float.compare(c, c2) < 0) {
                                        r02 = obj2;
                                        c = c2;
                                    }
                                    if (i4 != size2) {
                                        i4++;
                                        z2 = r02;
                                    }
                                }
                            }
                            ye2Var = r02;
                        }
                        ye2 ye2Var3 = ye2Var;
                        if (ye2Var3 != null) {
                            f = ye2Var3.a.i.c();
                            break;
                        }
                        break;
                }
                return Float.valueOf(f);
            }
        };
        cs1 cs1Var = cs1.e;
        this.c = tr.M(cs1Var, as0Var);
        final byte b2 = 1;
        this.d = tr.M(cs1Var, new as0(this) { // from class: n32
            public final /* synthetic */ uj e;

            {
                this.e = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v11 */
            /* JADX WARN: Type inference failed for: r0v12 */
            /* JADX WARN: Type inference failed for: r0v15 */
            /* JADX WARN: Type inference failed for: r0v18 */
            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object] */
            /* JADX WARN: Type inference failed for: r0v3 */
            /* JADX WARN: Type inference failed for: r0v5 */
            /* JADX WARN: Type inference failed for: r0v6 */
            /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object] */
            /* JADX WARN: Type inference failed for: r0v9 */
            @Override // defpackage.as0
            public final Object b() {
                byte b22 = b2;
                float f = 0.0f;
                ye2 ye2Var = null;
                int i4 = 1;
                uj ujVar = this.e;
                switch (b22) {
                    case 0:
                        ArrayList arrayList = (ArrayList) ujVar.e;
                        if (!arrayList.isEmpty()) {
                            ?? r0 = arrayList.get(0);
                            float b3 = ((ye2) r0).a.b();
                            int size = arrayList.size() - 1;
                            boolean z = r0;
                            if (1 <= size) {
                                while (true) {
                                    Object obj = arrayList.get(i4);
                                    float b4 = ((ye2) obj).a.b();
                                    r0 = z;
                                    if (Float.compare(b3, b4) < 0) {
                                        r0 = obj;
                                        b3 = b4;
                                    }
                                    if (i4 != size) {
                                        i4++;
                                        z = r0;
                                    }
                                }
                            }
                            ye2Var = r0;
                        }
                        ye2 ye2Var2 = ye2Var;
                        if (ye2Var2 != null) {
                            f = ye2Var2.a.b();
                            break;
                        }
                        break;
                    default:
                        ArrayList arrayList2 = (ArrayList) ujVar.e;
                        if (!arrayList2.isEmpty()) {
                            ?? r02 = arrayList2.get(0);
                            float c = ((ye2) r02).a.i.c();
                            int size2 = arrayList2.size() - 1;
                            boolean z2 = r02;
                            if (1 <= size2) {
                                while (true) {
                                    Object obj2 = arrayList2.get(i4);
                                    float c2 = ((ye2) obj2).a.i.c();
                                    r02 = z2;
                                    if (Float.compare(c, c2) < 0) {
                                        r02 = obj2;
                                        c = c2;
                                    }
                                    if (i4 != size2) {
                                        i4++;
                                        z2 = r02;
                                    }
                                }
                            }
                            ye2Var = r02;
                        }
                        ye2 ye2Var3 = ye2Var;
                        if (ye2Var3 != null) {
                            f = ye2Var3.a.i.c();
                            break;
                        }
                        break;
                }
                return Float.valueOf(f);
            }
        });
        bf2 bf2Var = m73Var2.b;
        me meVar3 = ne.a;
        ArrayList arrayList = meVar2.g;
        String str2 = meVar2.e;
        ok0 ok0Var2 = ok0.d;
        List u0 = arrayList != null ? dz.u0(arrayList, new uq0((byte) 6)) : ok0Var2;
        ArrayList arrayList2 = new ArrayList();
        qi qiVar = new qi();
        int size = u0.size();
        int i4 = 0;
        int i5 = 0;
        while (i4 < size) {
            le leVar = (le) u0.get(i4);
            le a = le.a(leVar, bf2Var.a((bf2) leVar.a), b, 14);
            Object obj = a.a;
            int i6 = a.c;
            int i7 = a.b;
            while (true) {
                if (i5 >= i7) {
                    list3 = u0;
                    ok0Var = ok0Var2;
                    i3 = size;
                    break;
                }
                if (qiVar.isEmpty()) {
                    list3 = u0;
                    ok0Var = ok0Var2;
                    i3 = size;
                    arrayList2.add(new le(i5, i7, bf2Var));
                    i5 = i7;
                    break;
                }
                le leVar2 = (le) qiVar.last();
                List list4 = u0;
                int i8 = leVar2.c;
                ok0 ok0Var3 = ok0Var2;
                Object obj2 = leVar2.a;
                if (i7 < i8) {
                    arrayList2.add(new le(i5, i7, obj2));
                    i5 = i7;
                    u0 = list4;
                    ok0Var2 = ok0Var3;
                } else {
                    int i9 = size;
                    arrayList2.add(new le(i5, i8, obj2));
                    i5 = leVar2.c;
                    while (!qiVar.isEmpty() && i5 == ((le) qiVar.last()).c) {
                        qiVar.removeLast();
                    }
                    u0 = list4;
                    ok0Var2 = ok0Var3;
                    size = i9;
                }
            }
            le leVar3 = (le) qiVar.f();
            if (leVar3 != null) {
                int i10 = leVar3.c;
                Object obj3 = leVar3.a;
                int i11 = leVar3.b;
                if (i11 == i7 && i10 == i6) {
                    qiVar.removeLast();
                    qiVar.addLast(new le(i7, i6, ((bf2) obj3).a((bf2) obj)));
                } else if (i11 == i10) {
                    arrayList2.add(new le(i11, i10, obj3));
                    qiVar.removeLast();
                    qiVar.addLast(new le(i7, i6, obj));
                } else {
                    if (i10 < i6) {
                        throw new IllegalArgumentException();
                    }
                    qiVar.addLast(new le(i7, i6, ((bf2) obj3).a((bf2) obj)));
                }
            } else {
                qiVar.addLast(new le(i7, i6, obj));
            }
            i4++;
            u0 = list3;
            ok0Var2 = ok0Var;
            size = i3;
            b = 0;
        }
        ok0 ok0Var4 = ok0Var2;
        while (i5 <= str2.length() && !qiVar.isEmpty()) {
            le leVar4 = (le) qiVar.last();
            Object obj4 = leVar4.a;
            int i12 = leVar4.c;
            arrayList2.add(new le(i5, i12, obj4));
            while (!qiVar.isEmpty() && i12 == ((le) qiVar.last()).c) {
                qiVar.removeLast();
            }
            i5 = i12;
        }
        if (i5 < str2.length()) {
            arrayList2.add(new le(i5, str2.length(), bf2Var));
        }
        if (arrayList2.isEmpty()) {
            i = 0;
            arrayList2.add(new le(0, 0, bf2Var));
        } else {
            i = 0;
        }
        ArrayList arrayList3 = new ArrayList(arrayList2.size());
        int size2 = arrayList2.size();
        int i13 = i;
        while (i13 < size2) {
            le leVar5 = (le) arrayList2.get(i13);
            int i14 = leVar5.b;
            int i15 = leVar5.c;
            String substring = i14 != i15 ? str2.substring(i14, i15) : "";
            List a2 = ne.a(meVar2, i14, i15, new w((byte) 4));
            me meVar4 = new me(substring, a2 == null ? ok0Var4 : a2);
            bf2 bf2Var2 = (bf2) leVar5.a;
            if (bf2Var2.b == 0) {
                str = str2;
                i2 = size2;
                bf2Var2 = new bf2(bf2Var2.a, bf2Var.b, bf2Var2.c, bf2Var2.d, bf2Var2.e, bf2Var2.f, bf2Var2.g, bf2Var2.h, bf2Var2.i);
            } else {
                str = str2;
                i2 = size2;
            }
            m73 m73Var3 = new m73(m73Var2.a, bf2Var.a(bf2Var2));
            ?? r5 = meVar4.d;
            ok0 ok0Var5 = r5 == 0 ? ok0Var4 : r5;
            List list5 = (List) this.b;
            ArrayList arrayList4 = new ArrayList(list5.size());
            int size3 = list5.size();
            int i16 = 0;
            while (i16 < size3) {
                le leVar6 = (le) list5.get(i16);
                int i17 = leVar6.b;
                bf2 bf2Var3 = bf2Var;
                int i18 = leVar6.c;
                if (ne.b(i14, i15, i17, i18)) {
                    if (i14 > i17 || i18 > i15) {
                        a71.a("placeholder can not overlap with paragraph.");
                    }
                    list2 = list5;
                    arrayList4.add(new le(i17 - i14, i18 - i14, leVar6.a));
                } else {
                    list2 = list5;
                }
                i16++;
                list5 = list2;
                bf2Var = bf2Var3;
            }
            arrayList3.add(new ye2(new w9(substring, m73Var3, ok0Var5, arrayList4, zq0Var, t80Var), i14, i15));
            i13++;
            meVar2 = meVar;
            m73Var2 = m73Var;
            str2 = str;
            size2 = i2;
        }
        this.e = arrayList3;
    }

    public final kr a(tj tjVar, as0 as0Var) {
        int i;
        int i2;
        int i3;
        ml2 ml2Var = new ml2();
        ml2Var.d = -1;
        synchronized (this.a) {
            Throwable th = (Throwable) this.b;
            if (th != null) {
                tjVar.b(th);
                return y2.t;
            }
            hj hjVar = (hj) this.c;
            do {
                i = hjVar.get();
                i2 = i + 1;
            } while (!hjVar.compareAndSet(i, i2));
            boolean z = (134217727 & i2) == 1;
            ml2Var.d = (i2 >>> 27) & 15;
            ((p42) this.d).a(tjVar);
            if (z) {
                try {
                    as0Var.b();
                } catch (Throwable th2) {
                    synchronized (this.a) {
                        if (((Throwable) this.b) == null) {
                            this.b = th2;
                            p42 p42Var = (p42) this.d;
                            Object[] objArr = p42Var.a;
                            int i4 = p42Var.b;
                            for (int i5 = 0; i5 < i4; i5++) {
                                ((tj) objArr[i5]).b(th2);
                            }
                            ((p42) this.d).d();
                            hj hjVar2 = (hj) this.c;
                            do {
                                i3 = hjVar2.get();
                            } while (!hjVar2.compareAndSet(i3, ((((i3 >>> 27) & 15) + 1) & 15) << 27));
                        }
                    }
                }
            }
            return new h71(new r((Object) tjVar, (Object) this, (Object) ml2Var, (byte) 5));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0073, code lost:
    
        if (r6.getRunCount() == 1) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.text.Bidi b(int r15) {
        /*
            r14 = this;
            java.lang.Object r0 = r14.a
            android.text.Layout r0 = (android.text.Layout) r0
            java.lang.Object r1 = r14.b
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            java.lang.Object r2 = r14.c
            java.util.ArrayList r2 = (java.util.ArrayList) r2
            java.lang.Object r3 = r14.d
            boolean[] r3 = (boolean[]) r3
            boolean r4 = r3[r15]
            if (r4 == 0) goto L1b
            java.lang.Object r14 = r2.get(r15)
            java.text.Bidi r14 = (java.text.Bidi) r14
            return r14
        L1b:
            r4 = 0
            if (r15 != 0) goto L20
            r5 = r4
            goto L2c
        L20:
            int r5 = r15 + (-1)
            java.lang.Object r5 = r1.get(r5)
            java.lang.Number r5 = (java.lang.Number) r5
            int r5 = r5.intValue()
        L2c:
            java.lang.Object r1 = r1.get(r15)
            java.lang.Number r1 = (java.lang.Number) r1
            int r1 = r1.intValue()
            int r11 = r1 - r5
            java.lang.Object r6 = r14.e
            char[] r6 = (char[]) r6
            if (r6 == 0) goto L43
            int r7 = r6.length
            if (r7 < r11) goto L43
        L41:
            r7 = r6
            goto L46
        L43:
            char[] r6 = new char[r11]
            goto L41
        L46:
            java.lang.CharSequence r6 = r0.getText()
            android.text.TextUtils.getChars(r6, r5, r1, r7, r4)
            boolean r1 = java.text.Bidi.requiresBidi(r7, r4, r11)
            r5 = 0
            r13 = 1
            if (r1 == 0) goto L75
            int r1 = r14.j(r15)
            int r1 = r0.getLineForOffset(r1)
            int r0 = r0.getParagraphDirection(r1)
            r1 = -1
            if (r0 != r1) goto L66
            r12 = r13
            goto L67
        L66:
            r12 = r4
        L67:
            java.text.Bidi r6 = new java.text.Bidi
            r9 = 0
            r10 = 0
            r8 = 0
            r6.<init>(r7, r8, r9, r10, r11, r12)
            int r0 = r6.getRunCount()
            if (r0 != r13) goto L76
        L75:
            r6 = r5
        L76:
            r2.set(r15, r6)
            r3[r15] = r13
            if (r6 == 0) goto L86
            java.lang.Object r15 = r14.e
            char[] r15 = (char[]) r15
            if (r7 != r15) goto L85
            r7 = r5
            goto L86
        L85:
            r7 = r15
        L86:
            r14.e = r7
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uj.b(int):java.text.Bidi");
    }

    public final void c(ls0 ls0Var) {
        int i;
        synchronized (this.a) {
            p42 p42Var = (p42) this.d;
            this.d = (p42) this.e;
            this.e = p42Var;
            hj hjVar = (hj) this.c;
            do {
                i = hjVar.get();
            } while (!hjVar.compareAndSet(i, ((((i >>> 27) & 15) + 1) & 15) << 27));
            int i2 = p42Var.b;
            for (int i3 = 0; i3 < i2; i3++) {
                ls0Var.h(p42Var.f(i3));
            }
            p42Var.d();
        }
    }

    public final float d(int i, boolean z) {
        Layout layout = (Layout) this.a;
        int lineEnd = layout.getLineEnd(layout.getLineForOffset(i));
        if (i > lineEnd) {
            i = lineEnd;
        }
        return z ? layout.getPrimaryHorizontal(i) : layout.getSecondaryHorizontal(i);
    }

    public final boolean e() {
        ArrayList arrayList = (ArrayList) this.e;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((ye2) arrayList.get(i)).a.a()) {
                return true;
            }
        }
        return false;
    }

    public final float f(int i, boolean z, boolean z2) {
        int i2;
        int i3;
        Layout layout = (Layout) this.a;
        if (!z2) {
            return d(i, z);
        }
        int B = zi.B(layout, i, z2);
        int lineStart = layout.getLineStart(B);
        int lineEnd = layout.getLineEnd(B);
        if (i != lineStart && i != lineEnd) {
            return d(i, z);
        }
        if (i == 0 || i == layout.getText().length()) {
            return d(i, z);
        }
        int i4 = i(i, z2);
        boolean z3 = layout.getParagraphDirection(layout.getLineForOffset(j(i4))) == -1;
        int k = k(lineEnd, lineStart);
        int j = j(i4);
        int i5 = lineStart - j;
        int i6 = k - j;
        Bidi b = b(i4);
        Bidi createLineBidi = b != null ? b.createLineBidi(i5, i6) : null;
        if (createLineBidi == null || createLineBidi.getRunCount() == 1) {
            boolean isRtlCharAt = layout.isRtlCharAt(lineStart);
            if (z || z3 == isRtlCharAt) {
                z3 = !z3;
            }
            return i == lineStart ? z3 : !z3 ? layout.getLineLeft(B) : layout.getLineRight(B);
        }
        int runCount = createLineBidi.getRunCount();
        go1[] go1VarArr = new go1[runCount];
        for (int i7 = 0; i7 < runCount; i7++) {
            go1VarArr[i7] = new go1(createLineBidi.getRunStart(i7) + lineStart, createLineBidi.getRunLimit(i7) + lineStart, createLineBidi.getRunLevel(i7) % 2 == 1);
        }
        int runCount2 = createLineBidi.getRunCount();
        byte[] bArr = new byte[runCount2];
        for (int i8 = 0; i8 < runCount2; i8++) {
            bArr[i8] = (byte) createLineBidi.getRunLevel(i8);
        }
        Bidi.reorderVisually(bArr, 0, go1VarArr, 0, runCount);
        if (i == lineStart) {
            int i9 = 0;
            while (true) {
                if (i9 >= runCount) {
                    i3 = -1;
                    break;
                }
                if (go1VarArr[i9].a == i) {
                    i3 = i9;
                    break;
                }
                i9++;
            }
            boolean z4 = (z || z3 == go1VarArr[i3].c) ? !z3 : z3;
            return (i3 == 0 && z4) ? layout.getLineLeft(B) : (i3 != runCount - 1 || z4) ? z4 ? layout.getPrimaryHorizontal(go1VarArr[i3 - 1].a) : layout.getPrimaryHorizontal(go1VarArr[i3 + 1].a) : layout.getLineRight(B);
        }
        int k2 = i > k ? k(i, lineStart) : i;
        int i10 = 0;
        while (true) {
            if (i10 >= runCount) {
                i2 = -1;
                break;
            }
            if (go1VarArr[i10].b == k2) {
                i2 = i10;
                break;
            }
            i10++;
        }
        boolean z5 = (z || z3 == go1VarArr[i2].c) ? z3 : !z3;
        return (i2 == 0 && z5) ? layout.getLineLeft(B) : (i2 != runCount - 1 || z5) ? z5 ? layout.getPrimaryHorizontal(go1VarArr[i2 - 1].b) : layout.getPrimaryHorizontal(go1VarArr[i2 + 1].b) : layout.getLineRight(B);
    }

    public final float g() {
        return ((Number) ((pp1) this.d).getValue()).floatValue();
    }

    public final float h() {
        return ((Number) ((pp1) this.c).getValue()).floatValue();
    }

    public final int i(int i, boolean z) {
        int i2;
        ArrayList arrayList = (ArrayList) this.b;
        Integer valueOf = Integer.valueOf(i);
        int size = arrayList.size();
        arrayList.getClass();
        int size2 = arrayList.size();
        int i3 = 0;
        if (size < 0) {
            ji.q(zp1.m("fromIndex (0) is greater than toIndex (", size, ")."));
            return 0;
        }
        if (size > size2) {
            ib2.a(size, size2, ") is greater than size (", "toIndex (");
            return 0;
        }
        int i4 = size - 1;
        while (true) {
            if (i3 > i4) {
                i2 = -(i3 + 1);
                break;
            }
            i2 = (i3 + i4) >>> 1;
            int t = ai.t((Comparable) arrayList.get(i2), valueOf);
            if (t >= 0) {
                if (t <= 0) {
                    break;
                }
                i4 = i2 - 1;
            } else {
                i3 = i2 + 1;
            }
        }
        int i5 = i2 < 0 ? -(i2 + 1) : i2 + 1;
        if (z && i5 > 0) {
            int i6 = i5 - 1;
            if (i == ((Number) arrayList.get(i6)).intValue()) {
                return i6;
            }
        }
        return i5;
    }

    public final int j(int i) {
        if (i == 0) {
            return 0;
        }
        return ((Number) ((ArrayList) this.b).get(i - 1)).intValue();
    }

    public final int k(int i, int i2) {
        while (i > i2) {
            char charAt = ((Layout) this.a).getText().charAt(i - 1);
            if (charAt != ' ' && charAt != '\n' && charAt != 5760 && ((c91.l(charAt, 8192) < 0 || c91.l(charAt, 8202) > 0 || charAt == 8199) && charAt != 8287 && charAt != 12288)) {
                return i;
            }
            i--;
        }
        return i;
    }

    public final void l(Object obj, String str) {
        str.getClass();
        ((LinkedHashMap) this.a).put(str, obj);
        n03 n03Var = (n03) ((LinkedHashMap) this.c).get(str);
        if (n03Var != null) {
            n03Var.h(obj);
        }
        n03 n03Var2 = (n03) ((LinkedHashMap) this.d).get(str);
        if (n03Var2 != null) {
            n03Var2.h(obj);
        }
    }
}
