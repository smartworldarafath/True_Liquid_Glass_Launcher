package defpackage;

import android.text.Layout;
import android.text.TextPaint;
import java.text.BreakIterator;
import java.util.Iterator;
import java.util.List;
import java.util.PriorityQueue;

/* loaded from: classes.dex */
public final class w9 implements ze2 {
    public final String a;
    public final m73 b;
    public final List c;
    public final List d;
    public final zq0 e;
    public final t80 f;
    public final ob g;
    public final CharSequence h;
    public final jo1 i;
    public ze j;
    public final boolean k;
    public final byte l;

    /* JADX WARN: Code restructure failed: missing block: B:160:0x04b1, code lost:
    
        if ((r3.b.c & 1095216660480L) == 0) goto L485;
     */
    /* JADX WARN: Code restructure failed: missing block: B:509:0x0097, code lost:
    
        if (r7 == 1) goto L28;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0496  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x04bb  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x04d2  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x04e0  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0588  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x062e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x065b  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x06a4  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x077d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x08e0  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x0952  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x096d A[LOOP:7: B:337:0x096b->B:338:0x096d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:342:0x097e  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x06da  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:394:0x0513  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x0523  */
    /* JADX WARN: Removed duplicated region for block: B:404:0x0558  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x0561  */
    /* JADX WARN: Removed duplicated region for block: B:409:0x0564  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x055b  */
    /* JADX WARN: Removed duplicated region for block: B:419:0x04be  */
    /* JADX WARN: Removed duplicated region for block: B:456:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:458:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:460:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:461:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:462:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:468:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:471:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:474:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:477:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:481:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:483:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:484:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:485:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:486:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:489:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:490:0x00fe A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:492:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:497:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x02c6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0307  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x034b  */
    /* JADX WARN: Type inference failed for: r10v12, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v10, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12, types: [android.text.Spannable, android.text.Spanned, java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v13, types: [android.text.Spannable] */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v24, types: [android.text.Spannable] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.lang.CharSequence] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public w9(java.lang.String r41, defpackage.m73 r42, java.util.List r43, java.util.List r44, defpackage.zq0 r45, defpackage.t80 r46) {
        /*
            Method dump skipped, instructions count: 2499
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w9.<init>(java.lang.String, m73, java.util.List, java.util.List, zq0, t80):void");
    }

    public final boolean a() {
        ze zeVar = this.j;
        if (zeVar != null ? zeVar.w() : false) {
            return true;
        }
        if (!this.k && xz1.m(this.b)) {
            e2 e2Var = ck0.a;
            e2 e2Var2 = ck0.a;
            k03 k03Var = (k03) e2Var2.e;
            if (k03Var == null) {
                if (yj0.d()) {
                    k03Var = e2Var2.n();
                    e2Var2.e = k03Var;
                } else {
                    k03Var = b91.W0;
                }
            }
            if (((Boolean) k03Var.getValue()).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    public final float b() {
        jo1 jo1Var = this.i;
        float f = jo1Var.e;
        TextPaint textPaint = jo1Var.b;
        if (!Float.isNaN(f)) {
            return jo1Var.e;
        }
        BreakIterator lineInstance = BreakIterator.getLineInstance(textPaint.getTextLocale());
        CharSequence charSequence = jo1Var.a;
        lineInstance.setText(new ks(charSequence, charSequence.length()));
        PriorityQueue priorityQueue = new PriorityQueue(10, b91.e1);
        int i = 0;
        for (int next = lineInstance.next(); next != -1; next = lineInstance.next()) {
            if (priorityQueue.size() < 10) {
                priorityQueue.add(new g81(i, next, 1));
            } else {
                g81 g81Var = (g81) priorityQueue.peek();
                if (g81Var != null && g81Var.e - g81Var.d < next - i) {
                    priorityQueue.poll();
                    priorityQueue.add(new g81(i, next, 1));
                }
            }
            i = next;
        }
        float f2 = 0.0f;
        if (!priorityQueue.isEmpty()) {
            Iterator it = priorityQueue.iterator();
            if (!it.hasNext()) {
                ji.r();
                return 0.0f;
            }
            g81 g81Var2 = (g81) it.next();
            f2 = Layout.getDesiredWidth(jo1Var.b(), g81Var2.d, g81Var2.e, textPaint);
            while (it.hasNext()) {
                g81 g81Var3 = (g81) it.next();
                f2 = Math.max(f2, Layout.getDesiredWidth(jo1Var.b(), g81Var3.d, g81Var3.e, textPaint));
            }
        }
        jo1Var.e = f2;
        return f2;
    }
}
