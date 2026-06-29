package a;

/* loaded from: classes.dex */
public final class QW implements InterfaceC1915hM0 {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC1915hM0 f1285a;
    public final int b;

    public QW(InterfaceC1915hM0 interfaceC1915hM0, int i) {
        this.f1285a = interfaceC1915hM0;
        this.b = i;
    }

    @Override // a.InterfaceC1915hM0
    public final int a(InterfaceC1029Yw interfaceC1029Yw) {
        if ((this.b & 16) != 0) {
            return this.f1285a.a(interfaceC1029Yw);
        }
        return 0;
    }

    @Override // a.InterfaceC1915hM0
    public final int b(InterfaceC1029Yw interfaceC1029Yw, EnumC1243bU enumC1243bU) {
        if (((enumC1243bU == EnumC1243bU.f2121a ? 8 : 2) & this.b) != 0) {
            return this.f1285a.b(interfaceC1029Yw, enumC1243bU);
        }
        return 0;
    }

    @Override // a.InterfaceC1915hM0
    public final int c(InterfaceC1029Yw interfaceC1029Yw) {
        if ((this.b & 32) != 0) {
            return this.f1285a.c(interfaceC1029Yw);
        }
        return 0;
    }

    @Override // a.InterfaceC1915hM0
    public final int d(InterfaceC1029Yw interfaceC1029Yw, EnumC1243bU enumC1243bU) {
        if (((enumC1243bU == EnumC1243bU.f2121a ? 4 : 1) & this.b) != 0) {
            return this.f1285a.d(interfaceC1029Yw, enumC1243bU);
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QW)) {
            return false;
        }
        QW qw = (QW) obj;
        if (AQ.z(this.f1285a, qw.f1285a)) {
            if (this.b == qw.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.f1285a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("(");
        sb.append(this.f1285a);
        sb.append(" only ");
        StringBuilder sb2 = new StringBuilder("WindowInsetsSides(");
        StringBuilder sb3 = new StringBuilder();
        int i = this.b;
        int i2 = AbstractC0314Hj0.f583a;
        if ((i & i2) == i2) {
            AbstractC0314Hj0.p("Start", sb3);
        }
        int i3 = AbstractC0314Hj0.c;
        if ((i & i3) == i3) {
            AbstractC0314Hj0.p("Left", sb3);
        }
        if ((i & 16) == 16) {
            AbstractC0314Hj0.p("Top", sb3);
        }
        int i4 = AbstractC0314Hj0.b;
        if ((i & i4) == i4) {
            AbstractC0314Hj0.p("End", sb3);
        }
        int i5 = AbstractC0314Hj0.d;
        if ((i & i5) == i5) {
            AbstractC0314Hj0.p("Right", sb3);
        }
        if ((i & 32) == 32) {
            AbstractC0314Hj0.p("Bottom", sb3);
        }
        String sb4 = sb3.toString();
        AQ.H(sb4, "toString(...)");
        sb2.append(sb4);
        sb2.append(')');
        sb.append((Object) sb2.toString());
        sb.append(')');
        return sb.toString();
    }
}
