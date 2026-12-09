package defpackage;

/* loaded from: classes.dex */
public final class up implements wo0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ yy2 e;

    public /* synthetic */ up(yy2 yy2Var, byte b) {
        this.d = b;
        this.e = yy2Var;
    }

    @Override // defpackage.wo0
    public final Object j(Object obj, q40 q40Var) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        yy2 yy2Var = this.e;
        switch (b) {
            case 0:
                n81 n81Var = (n81) obj;
                if (!(n81Var instanceof k41)) {
                    if (!(n81Var instanceof l41)) {
                        if (!(n81Var instanceof vp0)) {
                            if (!(n81Var instanceof wp0)) {
                                if (!(n81Var instanceof pj2)) {
                                    if (!(n81Var instanceof qj2)) {
                                        if (n81Var instanceof oj2) {
                                            yy2Var.remove(((oj2) n81Var).a);
                                            break;
                                        }
                                    } else {
                                        yy2Var.remove(((qj2) n81Var).a);
                                        break;
                                    }
                                } else {
                                    yy2Var.add(n81Var);
                                    break;
                                }
                            } else {
                                yy2Var.remove(((wp0) n81Var).a);
                                break;
                            }
                        } else {
                            yy2Var.add(n81Var);
                            break;
                        }
                    } else {
                        yy2Var.remove(((l41) n81Var).a);
                        break;
                    }
                } else {
                    yy2Var.add(n81Var);
                    break;
                }
                break;
            default:
                n81 n81Var2 = (n81) obj;
                if (!(n81Var2 instanceof vp0)) {
                    if (!(n81Var2 instanceof wp0)) {
                        if (!(n81Var2 instanceof pj2)) {
                            if (!(n81Var2 instanceof qj2)) {
                                if (!(n81Var2 instanceof oj2)) {
                                    if (!(n81Var2 instanceof wb0)) {
                                        if (!(n81Var2 instanceof xb0)) {
                                            if (n81Var2 instanceof vb0) {
                                                yy2Var.remove(((vb0) n81Var2).a);
                                                break;
                                            }
                                        } else {
                                            yy2Var.remove(((xb0) n81Var2).a);
                                            break;
                                        }
                                    } else {
                                        yy2Var.add(n81Var2);
                                        break;
                                    }
                                } else {
                                    yy2Var.remove(((oj2) n81Var2).a);
                                    break;
                                }
                            } else {
                                yy2Var.remove(((qj2) n81Var2).a);
                                break;
                            }
                        } else {
                            yy2Var.add(n81Var2);
                            break;
                        }
                    } else {
                        yy2Var.remove(((wp0) n81Var2).a);
                        break;
                    }
                } else {
                    yy2Var.add(n81Var2);
                    break;
                }
                break;
        }
        return dc3Var;
    }
}
