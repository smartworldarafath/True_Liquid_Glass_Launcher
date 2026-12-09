package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class dd implements e02 {
    public final kd a;

    public dd(kd kdVar) {
        this.a = kdVar;
    }

    @Override // defpackage.e02
    public final int a(v81 v81Var, List list, int i) {
        Integer valueOf;
        if (list.isEmpty()) {
            valueOf = null;
        } else {
            valueOf = Integer.valueOf(((zz1) list.get(0)).g(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer valueOf2 = Integer.valueOf(((zz1) list.get(i2)).g(i));
                    if (valueOf2.compareTo(valueOf) > 0) {
                        valueOf = valueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        }
        if (valueOf != null) {
            return valueOf.intValue();
        }
        return 0;
    }

    @Override // defpackage.e02
    public final int b(v81 v81Var, List list, int i) {
        Integer valueOf;
        if (list.isEmpty()) {
            valueOf = null;
        } else {
            valueOf = Integer.valueOf(((zz1) list.get(0)).u0(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer valueOf2 = Integer.valueOf(((zz1) list.get(i2)).u0(i));
                    if (valueOf2.compareTo(valueOf) > 0) {
                        valueOf = valueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        }
        if (valueOf != null) {
            return valueOf.intValue();
        }
        return 0;
    }

    @Override // defpackage.e02
    public final f02 c(g02 g02Var, List list, long j) {
        hh2 hh2Var;
        int i;
        hh2 hh2Var2;
        int i2;
        int i3;
        int size = list.size();
        hh2[] hh2VarArr = new hh2[size];
        int size2 = list.size();
        long j2 = 0;
        int i4 = 0;
        while (true) {
            hh2Var = null;
            i = 1;
            if (i4 >= size2) {
                break;
            }
            zz1 zz1Var = (zz1) list.get(i4);
            Object p = zz1Var.p();
            fd fdVar = p instanceof fd ? (fd) p : null;
            if (fdVar != null && ((Boolean) fdVar.a.getValue()).booleanValue()) {
                hh2VarArr[i4] = zz1Var.f(j);
                j2 = (r7.d << 32) | (r7.e & 4294967295L);
            }
            i4++;
        }
        int size3 = list.size();
        for (int i5 = 0; i5 < size3; i5++) {
            zz1 zz1Var2 = (zz1) list.get(i5);
            if (hh2VarArr[i5] == null) {
                hh2VarArr[i5] = zz1Var2.f(j);
            }
        }
        if (g02Var.E()) {
            i2 = (int) (j2 >> 32);
        } else {
            if (size == 0) {
                hh2Var2 = null;
            } else {
                hh2Var2 = hh2VarArr[0];
                int i6 = size - 1;
                if (i6 != 0) {
                    int i7 = hh2Var2 != null ? hh2Var2.d : 0;
                    if (1 <= i6) {
                        int i8 = 1;
                        while (true) {
                            hh2 hh2Var3 = hh2VarArr[i8];
                            int i9 = hh2Var3 != null ? hh2Var3.d : 0;
                            if (i7 < i9) {
                                hh2Var2 = hh2Var3;
                                i7 = i9;
                            }
                            if (i8 == i6) {
                                break;
                            }
                            i8++;
                        }
                    }
                }
            }
            i2 = hh2Var2 != null ? hh2Var2.d : 0;
        }
        if (g02Var.E()) {
            i3 = (int) (j2 & 4294967295L);
        } else {
            if (size != 0) {
                hh2Var = hh2VarArr[0];
                int i10 = size - 1;
                if (i10 != 0) {
                    int i11 = hh2Var != null ? hh2Var.e : 0;
                    if (1 <= i10) {
                        while (true) {
                            hh2 hh2Var4 = hh2VarArr[i];
                            int i12 = hh2Var4 != null ? hh2Var4.e : 0;
                            if (i11 < i12) {
                                hh2Var = hh2Var4;
                                i11 = i12;
                            }
                            if (i == i10) {
                                break;
                            }
                            i++;
                        }
                    }
                }
            }
            i3 = hh2Var != null ? hh2Var.e : 0;
        }
        if (!g02Var.E()) {
            this.a.c.setValue(new k81((i2 << 32) | (i3 & 4294967295L)));
        }
        return g02Var.L0(i2, i3, pk0.d, new cd(hh2VarArr, this, i2, i3));
    }

    @Override // defpackage.e02
    public final int d(v81 v81Var, List list, int i) {
        Integer valueOf;
        if (list.isEmpty()) {
            valueOf = null;
        } else {
            valueOf = Integer.valueOf(((zz1) list.get(0)).x0(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer valueOf2 = Integer.valueOf(((zz1) list.get(i2)).x0(i));
                    if (valueOf2.compareTo(valueOf) > 0) {
                        valueOf = valueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        }
        if (valueOf != null) {
            return valueOf.intValue();
        }
        return 0;
    }

    @Override // defpackage.e02
    public final int e(v81 v81Var, List list, int i) {
        Integer valueOf;
        if (list.isEmpty()) {
            valueOf = null;
        } else {
            valueOf = Integer.valueOf(((zz1) list.get(0)).h0(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer valueOf2 = Integer.valueOf(((zz1) list.get(i2)).h0(i));
                    if (valueOf2.compareTo(valueOf) > 0) {
                        valueOf = valueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        }
        if (valueOf != null) {
            return valueOf.intValue();
        }
        return 0;
    }
}
