package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class ny2 implements Iterable, ja1 {
    public static final ny2 h = new ny2(0, 0, 0, null);
    public final long d;
    public final long e;
    public final long f;
    public final long[] g;

    public ny2(long j, long j2, long j3, long[] jArr) {
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.g = jArr;
    }

    public final ny2 a(ny2 ny2Var) {
        long[] jArr;
        ny2 ny2Var2 = this;
        ny2 ny2Var3 = h;
        if (ny2Var == ny2Var3) {
            return ny2Var2;
        }
        if (ny2Var2 == ny2Var3) {
            return ny2Var3;
        }
        long j = ny2Var.f;
        long j2 = ny2Var.f;
        long[] jArr2 = ny2Var.g;
        long j3 = ny2Var.e;
        long j4 = ny2Var.d;
        long j5 = ny2Var2.f;
        if (j == j5 && jArr2 == (jArr = ny2Var2.g)) {
            return new ny2(ny2Var2.d & (~j4), ny2Var2.e & (~j3), j5, jArr);
        }
        if (jArr2 != null) {
            for (long j6 : jArr2) {
                ny2Var2 = ny2Var2.b(j6);
            }
        }
        if (j3 != 0) {
            for (int i = 0; i < 64; i++) {
                if (((1 << i) & j3) != 0) {
                    ny2Var2 = ny2Var2.b(i + j2);
                }
            }
        }
        if (j4 != 0) {
            for (int i2 = 0; i2 < 64; i2++) {
                if (((1 << i2) & j4) != 0) {
                    ny2Var2 = ny2Var2.b(i2 + j2 + 64);
                }
            }
        }
        return ny2Var2;
    }

    public final ny2 b(long j) {
        long[] jArr;
        int m;
        long[] jArr2;
        long j2 = j - this.f;
        if (c91.m(j2, 0L) >= 0 && c91.m(j2, 64L) < 0) {
            long j3 = 1 << ((int) j2);
            long j4 = this.e;
            if ((j4 & j3) != 0) {
                return new ny2(this.d, j4 & (~j3), this.f, this.g);
            }
        } else if (c91.m(j2, 64L) >= 0 && c91.m(j2, 128L) < 0) {
            long j5 = 1 << (((int) j2) - 64);
            long j6 = this.d;
            if ((j6 & j5) != 0) {
                return new ny2(j6 & (~j5), this.e, this.f, this.g);
            }
        } else if (c91.m(j2, 0L) < 0 && (jArr = this.g) != null && (m = qz1.m(jArr, j)) >= 0) {
            int length = jArr.length;
            int i = length - 1;
            if (i == 0) {
                jArr2 = null;
            } else {
                long[] jArr3 = new long[i];
                if (m > 0) {
                    aj.l0(jArr, jArr3, 0, 0, m);
                }
                if (m < i) {
                    aj.l0(jArr, jArr3, m, m + 1, length);
                }
                jArr2 = jArr3;
            }
            return new ny2(this.d, this.e, this.f, jArr2);
        }
        return this;
    }

    public final boolean c(long j) {
        long[] jArr;
        long j2 = j - this.f;
        return (c91.m(j2, 0L) < 0 || c91.m(j2, 64L) >= 0) ? (c91.m(j2, 64L) < 0 || c91.m(j2, 128L) >= 0) ? c91.m(j2, 0L) <= 0 && (jArr = this.g) != null && qz1.m(jArr, j) >= 0 : ((1 << (((int) j2) + (-64))) & this.d) != 0 : ((1 << ((int) j2)) & this.e) != 0;
    }

    public final ny2 d(ny2 ny2Var) {
        ny2 ny2Var2;
        long[] jArr;
        ny2 ny2Var3 = this;
        ny2 ny2Var4 = h;
        if (ny2Var == ny2Var4) {
            return ny2Var3;
        }
        if (ny2Var3 == ny2Var4) {
            return ny2Var;
        }
        long j = ny2Var.f;
        long j2 = ny2Var.f;
        long[] jArr2 = ny2Var.g;
        long j3 = ny2Var.e;
        long j4 = ny2Var.d;
        long j5 = ny2Var3.f;
        long j6 = ny2Var3.e;
        long j7 = ny2Var3.d;
        if (j == j5 && jArr2 == (jArr = ny2Var3.g)) {
            return new ny2(j7 | j4, j6 | j3, j5, jArr);
        }
        long[] jArr3 = ny2Var3.g;
        if (jArr3 != null) {
            if (jArr2 != null) {
                for (long j8 : jArr2) {
                    ny2Var3 = ny2Var3.e(j8);
                }
            }
            if (j3 != 0) {
                for (int i = 0; i < 64; i++) {
                    if (((1 << i) & j3) != 0) {
                        ny2Var3 = ny2Var3.e(i + j2);
                    }
                }
            }
            if (j4 != 0) {
                for (int i2 = 0; i2 < 64; i2++) {
                    if (((1 << i2) & j4) != 0) {
                        ny2Var3 = ny2Var3.e(i2 + j2 + 64);
                    }
                }
            }
            return ny2Var3;
        }
        if (jArr3 != null) {
            ny2Var2 = ny2Var;
            for (long j9 : jArr3) {
                ny2Var2 = ny2Var2.e(j9);
            }
        } else {
            ny2Var2 = ny2Var;
        }
        long j10 = ny2Var3.f;
        if (j6 != 0) {
            for (int i3 = 0; i3 < 64; i3++) {
                if (((1 << i3) & j6) != 0) {
                    ny2Var2 = ny2Var2.e(i3 + j10);
                }
            }
        }
        if (j7 != 0) {
            for (int i4 = 0; i4 < 64; i4++) {
                if (((1 << i4) & j7) != 0) {
                    ny2Var2 = ny2Var2.e(i4 + j10 + 64);
                }
            }
        }
        return ny2Var2;
    }

    public final ny2 e(long j) {
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        int i;
        long j4;
        long j5 = this.f;
        long j6 = j - j5;
        long j7 = 0;
        int m = c91.m(j6, 0L);
        long j8 = this.e;
        if (m < 0 || c91.m(j6, 64L) >= 0) {
            int m2 = c91.m(j6, 64L);
            long j9 = this.d;
            int i2 = 64;
            if (m2 < 0 || c91.m(j6, 128L) >= 0) {
                int m3 = c91.m(j6, 128L);
                long[] jArr3 = this.g;
                if (m3 < 0) {
                    if (jArr3 == null) {
                        return new ny2(this.d, this.e, this.f, new long[]{j});
                    }
                    int m4 = qz1.m(jArr3, j);
                    if (m4 < 0) {
                        int i3 = -(m4 + 1);
                        int length = jArr3.length;
                        long[] jArr4 = new long[length + 1];
                        aj.l0(jArr3, jArr4, 0, 0, i3);
                        aj.l0(jArr3, jArr4, i3 + 1, i3, length);
                        jArr4[i3] = j;
                        return new ny2(this.d, this.e, this.f, jArr4);
                    }
                } else if (!c(j)) {
                    long j10 = ((j + 1) / 64) << 6;
                    if (c91.m(j10, 0L) < 0) {
                        j10 = 9223372036854775680L;
                    }
                    long j11 = j9;
                    ly2 ly2Var = null;
                    while (true) {
                        if (c91.m(j5, j10) >= 0) {
                            j2 = j5;
                            j3 = j8;
                            break;
                        }
                        if (j8 != j7) {
                            if (ly2Var == null) {
                                ly2Var = new ly2(jArr3);
                            }
                            int i4 = 0;
                            i = i2;
                            while (i4 < i) {
                                if ((j8 & (1 << i4)) != j7) {
                                    j4 = j7;
                                    ((h42) ly2Var.e).a(i4 + j5);
                                } else {
                                    j4 = j7;
                                }
                                i4++;
                                j7 = j4;
                            }
                        } else {
                            i = i2;
                        }
                        long j12 = j7;
                        if (j11 == j12) {
                            j2 = j10;
                            j3 = j12;
                            break;
                        }
                        j5 += 64;
                        j7 = j12;
                        j8 = j11;
                        i2 = i;
                        j11 = j7;
                    }
                    if (ly2Var != null) {
                        h42 h42Var = (h42) ly2Var.e;
                        int i5 = h42Var.b;
                        if (i5 == 0) {
                            jArr2 = null;
                        } else {
                            long[] jArr5 = new long[i5];
                            long[] jArr6 = h42Var.a;
                            for (int i6 = 0; i6 < i5; i6++) {
                                jArr5[i6] = jArr6[i6];
                            }
                            jArr2 = jArr5;
                        }
                        if (jArr2 != null) {
                            jArr = jArr2;
                            return new ny2(j11, j3, j2, jArr).e(j);
                        }
                    }
                    jArr = jArr3;
                    return new ny2(j11, j3, j2, jArr).e(j);
                }
            } else {
                long j13 = 1 << (((int) j6) - 64);
                if ((j9 & j13) == 0) {
                    return new ny2(j9 | j13, this.e, this.f, this.g);
                }
            }
        } else {
            long j14 = 1 << ((int) j6);
            if ((j8 & j14) == 0) {
                return new ny2(this.d, j8 | j14, this.f, this.g);
            }
        }
        return this;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return jv1.B(new my2(this, null));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(" [");
        ArrayList arrayList = new ArrayList(ez.V(this, 10));
        Iterator it = iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Number) it.next()).longValue()));
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) "");
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = arrayList.get(i2);
            i++;
            if (i > 1) {
                sb2.append((CharSequence) ", ");
            }
            if (obj != null ? obj instanceof CharSequence : true) {
                sb2.append((CharSequence) obj);
            } else if (obj instanceof Character) {
                sb2.append(((Character) obj).charValue());
            } else {
                sb2.append((CharSequence) obj.toString());
            }
        }
        sb2.append((CharSequence) "");
        sb.append(sb2.toString());
        sb.append(']');
        return sb.toString();
    }
}
