package androidx.compose.ui.graphics;

import a.AQ;
import a.AbstractC0173Ea0;
import a.AbstractC1203b70;
import a.AbstractC2308ks0;
import a.C0698Qn;
import a.C1864gx0;
import a.C3710x90;
import a.InterfaceC4025zw0;
import a.LN0;
import a.TA;
import a.U60;
import a.UG0;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class GraphicsLayerElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final float f4093a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;
    public final float j;
    public final long k;
    public final InterfaceC4025zw0 l;
    public final boolean m;
    public final long n;
    public final long o;
    public final int p;

    public GraphicsLayerElement(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, long j, InterfaceC4025zw0 interfaceC4025zw0, boolean z, long j2, long j3, int i) {
        this.f4093a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
        this.g = f7;
        this.h = f8;
        this.i = f9;
        this.j = f10;
        this.k = j;
        this.l = interfaceC4025zw0;
        this.m = z;
        this.n = j2;
        this.o = j3;
        this.p = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GraphicsLayerElement)) {
            return false;
        }
        GraphicsLayerElement graphicsLayerElement = (GraphicsLayerElement) obj;
        return Float.compare(this.f4093a, graphicsLayerElement.f4093a) == 0 && Float.compare(this.b, graphicsLayerElement.b) == 0 && Float.compare(this.c, graphicsLayerElement.c) == 0 && Float.compare(this.d, graphicsLayerElement.d) == 0 && Float.compare(this.e, graphicsLayerElement.e) == 0 && Float.compare(this.f, graphicsLayerElement.f) == 0 && Float.compare(this.g, graphicsLayerElement.g) == 0 && Float.compare(this.h, graphicsLayerElement.h) == 0 && Float.compare(this.i, graphicsLayerElement.i) == 0 && Float.compare(this.j, graphicsLayerElement.j) == 0 && UG0.a(this.k, graphicsLayerElement.k) && AQ.z(this.l, graphicsLayerElement.l) && this.m == graphicsLayerElement.m && AQ.z(null, null) && C0698Qn.c(this.n, graphicsLayerElement.n) && C0698Qn.c(this.o, graphicsLayerElement.o) && LN0.z(this.p, graphicsLayerElement.p);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, a.U60, a.gx0] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = this.f4093a;
        u60.u = this.b;
        u60.v = this.c;
        u60.w = this.d;
        u60.x = this.e;
        u60.y = this.f;
        u60.z = this.g;
        u60.A = this.h;
        u60.B = this.i;
        u60.C = this.j;
        u60.D = this.k;
        u60.E = this.l;
        u60.F = this.m;
        u60.G = this.n;
        u60.H = this.o;
        u60.I = this.p;
        u60.J = new C3710x90((Object) u60, 24);
        return u60;
    }

    public final int hashCode() {
        int a2 = TA.a(this.j, TA.a(this.i, TA.a(this.h, TA.a(this.g, TA.a(this.f, TA.a(this.e, TA.a(this.d, TA.a(this.c, TA.a(this.b, Float.hashCode(this.f4093a) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31);
        int i = UG0.c;
        int i2 = AbstractC2308ks0.i((this.l.hashCode() + AbstractC2308ks0.j(this.k, a2, 31)) * 31, this.m, 961);
        int i3 = C0698Qn.i;
        return Integer.hashCode(this.p) + AbstractC2308ks0.j(this.o, AbstractC2308ks0.j(this.n, i2, 31), 31);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C1864gx0 c1864gx0 = (C1864gx0) u60;
        c1864gx0.t = this.f4093a;
        c1864gx0.u = this.b;
        c1864gx0.v = this.c;
        c1864gx0.w = this.d;
        c1864gx0.x = this.e;
        c1864gx0.y = this.f;
        c1864gx0.z = this.g;
        c1864gx0.A = this.h;
        c1864gx0.B = this.i;
        c1864gx0.C = this.j;
        c1864gx0.D = this.k;
        c1864gx0.E = this.l;
        c1864gx0.F = this.m;
        c1864gx0.G = this.n;
        c1864gx0.H = this.o;
        c1864gx0.I = this.p;
        AbstractC0173Ea0 abstractC0173Ea0 = LN0.R(c1864gx0, 2).r;
        if (abstractC0173Ea0 != null) {
            abstractC0173Ea0.o1(c1864gx0.J, true);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GraphicsLayerElement(scaleX=");
        sb.append(this.f4093a);
        sb.append(", scaleY=");
        sb.append(this.b);
        sb.append(", alpha=");
        sb.append(this.c);
        sb.append(", translationX=");
        sb.append(this.d);
        sb.append(", translationY=");
        sb.append(this.e);
        sb.append(", shadowElevation=");
        sb.append(this.f);
        sb.append(", rotationX=");
        sb.append(this.g);
        sb.append(", rotationY=");
        sb.append(this.h);
        sb.append(", rotationZ=");
        sb.append(this.i);
        sb.append(", cameraDistance=");
        sb.append(this.j);
        sb.append(", transformOrigin=");
        sb.append((Object) UG0.d(this.k));
        sb.append(", shape=");
        sb.append(this.l);
        sb.append(", clip=");
        sb.append(this.m);
        sb.append(", renderEffect=null, ambientShadowColor=");
        TA.s(this.n, ", spotShadowColor=", sb);
        sb.append((Object) C0698Qn.i(this.o));
        sb.append(", compositingStrategy=");
        sb.append((Object) ("CompositingStrategy(value=" + this.p + ')'));
        sb.append(')');
        return sb.toString();
    }
}
