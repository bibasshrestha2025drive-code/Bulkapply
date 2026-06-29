package a;

/* renamed from: a.kK0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2251kK0 implements InterfaceC1915hM0 {

    /* renamed from: a, reason: collision with root package name */
    public final String f2813a;
    public final C2284kg0 b;

    public C2251kK0(XO xo, String str) {
        this.f2813a = str;
        this.b = AbstractC0107Ci0.C(xo);
    }

    @Override // a.InterfaceC1915hM0
    public final int a(InterfaceC1029Yw interfaceC1029Yw) {
        return e().b;
    }

    @Override // a.InterfaceC1915hM0
    public final int b(InterfaceC1029Yw interfaceC1029Yw, EnumC1243bU enumC1243bU) {
        return e().f1799a;
    }

    @Override // a.InterfaceC1915hM0
    public final int c(InterfaceC1029Yw interfaceC1029Yw) {
        return e().d;
    }

    @Override // a.InterfaceC1915hM0
    public final int d(InterfaceC1029Yw interfaceC1029Yw, EnumC1243bU enumC1243bU) {
        return e().c;
    }

    public final XO e() {
        return (XO) this.b.getValue();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C2251kK0) {
            return AQ.z(e(), ((C2251kK0) obj).e());
        }
        return false;
    }

    public final void f(XO xo) {
        this.b.setValue(xo);
    }

    public final int hashCode() {
        return this.f2813a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f2813a);
        sb.append("(left=");
        sb.append(e().f1799a);
        sb.append(", top=");
        sb.append(e().b);
        sb.append(", right=");
        sb.append(e().c);
        sb.append(", bottom=");
        return AbstractC2765ot.o(sb, e().d, ')');
    }
}
