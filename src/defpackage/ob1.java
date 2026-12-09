package defpackage;

import android.util.Log;
import android.view.View;
import android.view.ViewParent;

/* loaded from: classes.dex */
public final class ob1 {
    public boolean a;
    public Object b;
    public Object c;
    public Object d;

    public final ViewParent a(int i) {
        if (i == 0) {
            return (ViewParent) this.b;
        }
        if (i != 1) {
            return null;
        }
        return (ViewParent) this.c;
    }

    public final boolean b(int i, int i2) {
        boolean onStartNestedScroll;
        View view = (View) this.d;
        if (a(i2) != null) {
            return true;
        }
        if (this.a) {
            View view2 = view;
            for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                boolean z = parent instanceof gc;
                if (z) {
                    if ((i & 2) != 0 || (i & 1) != 0) {
                        onStartNestedScroll = true;
                    }
                    onStartNestedScroll = false;
                } else {
                    if (i2 == 0) {
                        try {
                            onStartNestedScroll = parent.onStartNestedScroll(view2, view, i);
                        } catch (AbstractMethodError e) {
                            Log.e("ViewParentCompat", "ViewParent " + parent + " does not implement interface method onStartNestedScroll", e);
                        }
                    }
                    onStartNestedScroll = false;
                }
                if (onStartNestedScroll) {
                    if (i2 == 0) {
                        this.b = parent;
                    } else if (i2 == 1) {
                        this.c = parent;
                    }
                    if (z) {
                        b72 b72Var = ((gc) parent).A;
                        if (i2 == 1) {
                            b72Var.e = i;
                        } else {
                            b72Var.d = i;
                        }
                    } else if (i2 == 0) {
                        try {
                            parent.onNestedScrollAccepted(view2, view, i);
                        } catch (AbstractMethodError e2) {
                            Log.e("ViewParentCompat", "ViewParent " + parent + " does not implement interface method onNestedScrollAccepted", e2);
                        }
                    }
                    return true;
                }
                if (parent instanceof View) {
                    view2 = parent;
                }
            }
        }
        return false;
    }

    public final void c(int i) {
        ViewParent a = a(i);
        if (a != null) {
            View view = (View) this.d;
            if (a instanceof gc) {
                b72 b72Var = ((gc) a).A;
                if (i == 1) {
                    b72Var.e = 0;
                } else {
                    b72Var.d = 0;
                }
            } else if (i == 0) {
                try {
                    a.onStopNestedScroll(view);
                } catch (AbstractMethodError e) {
                    Log.e("ViewParentCompat", "ViewParent " + a + " does not implement interface method onStopNestedScroll", e);
                }
            }
            if (i == 0) {
                this.b = null;
            } else if (i == 1) {
                this.c = null;
            }
        }
    }
}
