package defpackage;

import android.content.ClipData;
import android.os.Parcel;
import android.text.Annotation;
import android.text.Spanned;
import android.util.Base64;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class r53 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public byte i;
    public final /* synthetic */ y53 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r53(y53 y53Var, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = y53Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                long j = ((l82) obj).a;
                return new r53(this.j, (q40) obj2, (byte) 0).s(dc3Var);
            default:
                return ((r53) q((q40) obj2, (v50) obj)).s(dc3Var);
        }
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        y53 y53Var = this.j;
        switch (b) {
            case 0:
                return new r53(y53Var, q40Var, (byte) 0);
            default:
                return new r53(y53Var, q40Var, (byte) 1);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        Object syVar;
        Object obj2;
        CharSequence text;
        CharSequence charSequence;
        int i;
        int i2;
        me meVar;
        byte b = this.h;
        w50 w50Var = w50.d;
        y53 y53Var = this.j;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                byte b2 = this.i;
                if (b2 != 0) {
                    if (b2 != 1) {
                        if (b2 == 2) {
                            bv1.R(obj);
                            break;
                        } else {
                            ji.s("call to 'resume' before 'invoke' with coroutine");
                            break;
                        }
                    } else {
                        bv1.R(obj);
                    }
                } else {
                    bv1.R(obj);
                    this.i = (byte) 1;
                    if (y53Var.t(this) == w50Var) {
                    }
                }
                re2 f = y53Var.f();
                if (f != null) {
                    String str = (String) f.d;
                    long j = ((e73) f.e).a;
                    wh2 wh2Var = y53Var.i;
                    if (wh2Var != null) {
                        this.i = (byte) 2;
                        Object W = (str.length() == 0 || e73.c(j)) ? dc3Var : he.W(wh2Var.a, new tb0(wh2Var, new uh2(wh2Var, str, j, (q40) null), (q40) null), this);
                        if (W != w50Var) {
                            W = dc3Var;
                        }
                        if (W == w50Var) {
                        }
                    }
                }
                break;
            default:
                byte b3 = this.i;
                if (b3 != 0) {
                    if (b3 != 1) {
                        if (b3 == 2) {
                            bv1.R(obj);
                            obj2 = obj;
                            meVar = (me) obj2;
                            if (meVar != null && y53Var.h()) {
                                ke keVar = new ke(ct1.z(y53Var.l(), y53Var.l().a.e.length()));
                                keVar.a(meVar);
                                me d = keVar.d();
                                me y = ct1.y(y53Var.l(), y53Var.l().a.e.length());
                                ke keVar2 = new ke(d);
                                keVar2.a(y);
                                me d2 = keVar2.d();
                                int length = meVar.e.length() + e73.f(y53Var.l().b);
                                y53Var.c.h(y53.b(d2, qz1.h(length, length)));
                                y53Var.r(d21.d);
                                y53Var.a.e = true;
                            }
                            break;
                        } else {
                            ji.s("call to 'resume' before 'invoke' with coroutine");
                            break;
                        }
                    } else {
                        bv1.R(obj);
                        syVar = obj;
                    }
                } else {
                    bv1.R(obj);
                    ty tyVar = y53Var.g;
                    if (tyVar != null) {
                        this.i = (byte) 1;
                        ClipData primaryClip = ((l6) tyVar).a.a().getPrimaryClip();
                        syVar = primaryClip != null ? new sy(primaryClip) : null;
                        if (syVar == w50Var) {
                        }
                    }
                }
                sy syVar2 = (sy) syVar;
                if (syVar2 != null) {
                    this.i = (byte) 2;
                    int i3 = 0;
                    ClipData.Item itemAt = syVar2.a.getItemAt(0);
                    if (itemAt == null || (text = itemAt.getText()) == null) {
                        obj2 = null;
                    } else if (text instanceof Spanned) {
                        Spanned spanned = (Spanned) text;
                        Annotation[] annotationArr = (Annotation[]) spanned.getSpans(0, spanned.length(), Annotation.class);
                        ArrayList arrayList = new ArrayList();
                        annotationArr.getClass();
                        int length2 = annotationArr.length - 1;
                        if (length2 >= 0) {
                            int i4 = 0;
                            while (true) {
                                Annotation annotation = annotationArr[i4];
                                if (c91.g(annotation.getKey(), "androidx.compose.text.SpanStyle")) {
                                    int spanStart = spanned.getSpanStart(annotation);
                                    int spanEnd = spanned.getSpanEnd(annotation);
                                    String value = annotation.getValue();
                                    w60 w60Var = new w60();
                                    Parcel obtain = Parcel.obtain();
                                    w60Var.a = obtain;
                                    byte[] decode = Base64.decode(value, i3);
                                    obtain.unmarshall(decode, i3, decode.length);
                                    obtain.setDataPosition(i3);
                                    Parcel parcel = w60Var.a;
                                    long j2 = kz.g;
                                    long j3 = j2;
                                    long j4 = p73.c;
                                    long j5 = j4;
                                    qr0 qr0Var = null;
                                    or0 or0Var = null;
                                    pr0 pr0Var = null;
                                    String str2 = null;
                                    mk mkVar = null;
                                    j63 j63Var = null;
                                    t43 t43Var = null;
                                    su2 su2Var = null;
                                    while (true) {
                                        if (parcel.dataAvail() > 1) {
                                            byte readByte = parcel.readByte();
                                            i = i3;
                                            if (readByte == 1) {
                                                if (parcel.dataAvail() >= 8) {
                                                    j2 = w60Var.a();
                                                    i3 = i;
                                                }
                                            } else if (readByte == 2) {
                                                if (parcel.dataAvail() >= 5) {
                                                    j4 = w60Var.b();
                                                    i3 = i;
                                                }
                                            } else if (readByte == 3) {
                                                if (parcel.dataAvail() >= 4) {
                                                    qr0Var = new qr0(parcel.readInt());
                                                    i3 = i;
                                                }
                                            } else if (readByte == 4) {
                                                if (parcel.dataAvail() >= 1) {
                                                    byte readByte2 = parcel.readByte();
                                                    or0 or0Var2 = new or0((readByte2 == 0 || readByte2 != 1) ? i : 1);
                                                    i3 = i;
                                                    or0Var = or0Var2;
                                                }
                                            } else if (readByte != 5) {
                                                if (readByte == 6) {
                                                    str2 = parcel.readString();
                                                } else if (readByte == 7) {
                                                    if (parcel.dataAvail() >= 5) {
                                                        j5 = w60Var.b();
                                                    }
                                                } else if (readByte == 8) {
                                                    if (parcel.dataAvail() >= 4) {
                                                        i3 = i;
                                                        mkVar = new mk(parcel.readFloat());
                                                    }
                                                } else if (readByte == 9) {
                                                    if (parcel.dataAvail() >= 8) {
                                                        j63Var = new j63(parcel.readFloat(), parcel.readFloat());
                                                    }
                                                } else if (readByte != 10) {
                                                    if (readByte != 11) {
                                                        charSequence = text;
                                                        if (readByte == 12) {
                                                            if (parcel.dataAvail() >= 20) {
                                                                i3 = i;
                                                                text = charSequence;
                                                                su2Var = new su2(w60Var.a(), (Float.floatToRawIntBits(parcel.readFloat()) << 32) | (Float.floatToRawIntBits(parcel.readFloat()) & 4294967295L), parcel.readFloat());
                                                            }
                                                        }
                                                    } else if (parcel.dataAvail() >= 4) {
                                                        int readInt = parcel.readInt();
                                                        int i5 = (readInt & 2) != 0 ? 1 : i;
                                                        int i6 = (readInt & 1) != 0 ? 1 : i;
                                                        t43 t43Var2 = t43.c;
                                                        if (i5 != 0) {
                                                            t43 t43Var3 = t43.d;
                                                            if (i6 != 0) {
                                                                List H = zi.H(t43Var3, t43Var2);
                                                                Integer valueOf = Integer.valueOf(i);
                                                                int size = H.size();
                                                                charSequence = text;
                                                                for (int i7 = i; i7 < size; i7++) {
                                                                    valueOf = Integer.valueOf(valueOf.intValue() | ((t43) H.get(i7)).a);
                                                                }
                                                                t43Var = new t43(valueOf.intValue());
                                                            } else {
                                                                charSequence = text;
                                                                t43Var = t43Var3;
                                                            }
                                                        } else {
                                                            charSequence = text;
                                                            t43Var = i6 != 0 ? t43Var2 : t43.b;
                                                        }
                                                    }
                                                    i3 = i;
                                                    text = charSequence;
                                                } else if (parcel.dataAvail() >= 8) {
                                                    j3 = w60Var.a();
                                                }
                                                i3 = i;
                                            } else if (parcel.dataAvail() >= 1) {
                                                byte readByte3 = parcel.readByte();
                                                if (readByte3 != 0) {
                                                    if (readByte3 == 1) {
                                                        i2 = 65535;
                                                    } else if (readByte3 == 3) {
                                                        i2 = 2;
                                                    } else if (readByte3 == 2) {
                                                        i2 = 1;
                                                    }
                                                    pr0 pr0Var2 = new pr0(i2);
                                                    i3 = i;
                                                    pr0Var = pr0Var2;
                                                }
                                                i2 = i;
                                                pr0 pr0Var22 = new pr0(i2);
                                                i3 = i;
                                                pr0Var = pr0Var22;
                                            }
                                        } else {
                                            charSequence = text;
                                            i = i3;
                                        }
                                    }
                                    charSequence = text;
                                    arrayList.add(new le(spanStart, spanEnd, new iz2(j2, j4, qr0Var, or0Var, pr0Var, (ar0) null, str2, j5, mkVar, j63Var, (gw1) null, j3, t43Var, su2Var, 49152)));
                                } else {
                                    charSequence = text;
                                    i = i3;
                                }
                                if (i4 != length2) {
                                    i4++;
                                    i3 = i;
                                    text = charSequence;
                                }
                            }
                        } else {
                            charSequence = text;
                        }
                        String obj3 = charSequence.toString();
                        me meVar2 = ne.a;
                        obj2 = new me(arrayList.isEmpty() ? null : arrayList, obj3);
                    } else {
                        obj2 = new me(text.toString());
                    }
                    if (obj2 == w50Var) {
                    }
                    meVar = (me) obj2;
                    if (meVar != null) {
                        ke keVar3 = new ke(ct1.z(y53Var.l(), y53Var.l().a.e.length()));
                        keVar3.a(meVar);
                        me d3 = keVar3.d();
                        me y2 = ct1.y(y53Var.l(), y53Var.l().a.e.length());
                        ke keVar22 = new ke(d3);
                        keVar22.a(y2);
                        me d22 = keVar22.d();
                        int length3 = meVar.e.length() + e73.f(y53Var.l().b);
                        y53Var.c.h(y53.b(d22, qz1.h(length3, length3)));
                        y53Var.r(d21.d);
                        y53Var.a.e = true;
                    }
                }
                break;
        }
        return dc3Var;
    }
}
