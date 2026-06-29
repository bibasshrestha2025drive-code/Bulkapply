package a;

/* renamed from: a.gx0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1864gx0 extends U60 implements InterfaceC1925hU {
    public float A;
    public float B;
    public float C;
    public long D;
    public InterfaceC4025zw0 E;
    public boolean F;
    public long G;
    public long H;
    public int I;
    public C3710x90 J;
    public float t;
    public float u;
    public float v;
    public float w;
    public float x;
    public float y;
    public float z;

    @Override // a.U60
    public final boolean A0() {
        return false;
    }

    @Override // a.InterfaceC1925hU
    public final F30 e(G30 g30, InterfaceC3926z30 interfaceC3926z30, long j) {
        AbstractC0523Mh0 e = interfaceC3926z30.e(j);
        return g30.w0(e.f980a, e.b, C3145sC.f3428a, new C0281Gn0(6, e, this));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SimpleGraphicsLayerModifier(scaleX=");
        sb.append(this.t);
        sb.append(", scaleY=");
        sb.append(this.u);
        sb.append(", alpha = ");
        sb.append(this.v);
        sb.append(", translationX=");
        sb.append(this.w);
        sb.append(", translationY=");
        sb.append(this.x);
        sb.append(", shadowElevation=");
        sb.append(this.y);
        sb.append(", rotationX=");
        sb.append(this.z);
        sb.append(", rotationY=");
        sb.append(this.A);
        sb.append(", rotationZ=");
        sb.append(this.B);
        sb.append(", cameraDistance=");
        sb.append(this.C);
        sb.append(", transformOrigin=");
        sb.append((Object) UG0.d(this.D));
        sb.append(", shape=");
        sb.append(this.E);
        sb.append(", clip=");
        sb.append(this.F);
        sb.append(", renderEffect=null, ambientShadowColor=");
        TA.s(this.G, ", spotShadowColor=", sb);
        TA.s(this.H, ", compositingStrategy=", sb);
        sb.append((Object) ("CompositingStrategy(value=" + this.I + ')'));
        sb.append(')');
        return sb.toString();
    }
}
