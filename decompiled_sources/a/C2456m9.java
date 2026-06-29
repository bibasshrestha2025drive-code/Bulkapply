package a;

/* renamed from: a.m9, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2456m9 implements InterfaceC1915hM0 {

    /* renamed from: a, reason: collision with root package name */
    public final int f2963a;
    public final String b;
    public final C2284kg0 c = AbstractC0107Ci0.C(SO.e);
    public final C2284kg0 d = AbstractC0107Ci0.C(Boolean.TRUE);

    public C2456m9(int i, String str) {
        this.f2963a = i;
        this.b = str;
    }

    @Override // a.InterfaceC1915hM0
    public final int a(InterfaceC1029Yw interfaceC1029Yw) {
        return e().b;
    }

    @Override // a.InterfaceC1915hM0
    public final int b(InterfaceC1029Yw interfaceC1029Yw, EnumC1243bU enumC1243bU) {
        return e().f1426a;
    }

    @Override // a.InterfaceC1915hM0
    public final int c(InterfaceC1029Yw interfaceC1029Yw) {
        return e().d;
    }

    @Override // a.InterfaceC1915hM0
    public final int d(InterfaceC1029Yw interfaceC1029Yw, EnumC1243bU enumC1243bU) {
        return e().c;
    }

    public final SO e() {
        return (SO) this.c.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C2456m9) {
            return this.f2963a == ((C2456m9) obj).f2963a;
        }
        return false;
    }

    public final void f(DM0 dm0, int i) {
        int i2 = this.f2963a;
        if (i == 0 || (i & i2) != 0) {
            this.c.setValue(dm0.f257a.g(i2));
            this.d.setValue(Boolean.valueOf(dm0.f257a.q(i2)));
        }
    }

    public final int hashCode() {
        return this.f2963a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.b);
        sb.append('(');
        sb.append(e().f1426a);
        sb.append(", ");
        sb.append(e().b);
        sb.append(", ");
        sb.append(e().c);
        sb.append(", ");
        return AbstractC2765ot.o(sb, e().d, ')');
    }
}
