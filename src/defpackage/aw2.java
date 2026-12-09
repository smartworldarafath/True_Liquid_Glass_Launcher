package defpackage;

/* loaded from: classes.dex */
public final class aw2 extends h12 implements mo1, us2 {
    public long A;
    public byte B;
    public l4 C;
    public float r;
    public float s;
    public float t;
    public float u;
    public float v;
    public long w;
    public zu2 x;
    public boolean y;
    public long z;

    @Override // defpackage.us2
    public final void N0(ft2 ft2Var) {
        if (this.y) {
            dt2.d(ft2Var, this.x);
        }
    }

    @Override // defpackage.mo1
    public final f02 f(g02 g02Var, zz1 zz1Var, long j) {
        hh2 f = zz1Var.f(j);
        return g02Var.L0(f.d, f.e, pk0.d, new da(f, this, (byte) 10));
    }

    @Override // defpackage.h12
    public final boolean h1() {
        return false;
    }

    @Override // defpackage.us2
    public final boolean p() {
        return false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SimpleGraphicsLayerModifier(scaleX=");
        sb.append(this.r);
        sb.append(", scaleY=");
        sb.append(this.s);
        sb.append(", alpha = ");
        sb.append(this.t);
        sb.append(", translationX=0.0, translationY=0.0, shadowElevation=");
        sb.append(this.u);
        sb.append(", rotationX=0.0, rotationY=0.0, rotationZ=0.0, cameraDistance=");
        sb.append(this.v);
        sb.append(", transformOrigin=");
        sb.append((Object) i93.b(this.w));
        sb.append(", shape=");
        sb.append(this.x);
        sb.append(", clip=");
        sb.append(this.y);
        sb.append(", renderEffect=null, ambientShadowColor=");
        zp1.r(this.z, sb, ", spotShadowColor=");
        zp1.r(this.A, sb, ", compositingStrategy=CompositingStrategy(value=0), blendMode=");
        sb.append((Object) he.S(this.B));
        sb.append(", colorFilter=null)");
        return sb.toString();
    }
}
