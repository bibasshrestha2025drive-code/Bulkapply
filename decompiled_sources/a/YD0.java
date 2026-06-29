package a;

import java.util.List;

/* loaded from: classes.dex */
public final class YD0 {

    /* renamed from: a, reason: collision with root package name */
    public final C2271ka f1867a;
    public final C3836yF0 b;
    public final int c;
    public final int d;
    public final boolean e;
    public final int f;
    public final InterfaceC1029Yw g;
    public final InterfaceC3839yH h;
    public final List i;
    public C3864yY j;
    public EnumC1243bU k;

    public YD0(C2271ka c2271ka, C3836yF0 c3836yF0, int i, int i2, boolean z, int i3, InterfaceC1029Yw interfaceC1029Yw, InterfaceC3839yH interfaceC3839yH, List list) {
        this.f1867a = c2271ka;
        this.b = c3836yF0;
        this.c = i;
        this.d = i2;
        this.e = z;
        this.f = i3;
        this.g = interfaceC1029Yw;
        this.h = interfaceC3839yH;
        this.i = list;
        if (i <= 0) {
            CO.a("no maxLines");
        }
        if (i2 <= 0) {
            CO.a("no minLines");
        }
        if (i2 <= i) {
            return;
        }
        CO.a("minLines greater than maxLines");
    }

    public final void a(EnumC1243bU enumC1243bU) {
        C3864yY c3864yY = this.j;
        if (c3864yY == null || enumC1243bU != this.k || c3864yY.b()) {
            this.k = enumC1243bU;
            c3864yY = new C3864yY(this.f1867a, AbstractC0273Gj0.u(this.b, enumC1243bU), this.i, this.g, this.h);
        }
        this.j = c3864yY;
    }
}
