package a;

/* loaded from: classes.dex */
public final class OK0 implements InterfaceC1697fU {

    /* renamed from: a, reason: collision with root package name */
    public final AE0 f1117a;
    public final int b;
    public final VG0 c;
    public final InterfaceC3957zJ d;

    public OK0(AE0 ae0, int i, VG0 vg0, InterfaceC3957zJ interfaceC3957zJ) {
        this.f1117a = ae0;
        this.b = i;
        this.c = vg0;
        this.d = interfaceC3957zJ;
    }

    @Override // a.InterfaceC1697fU
    public final F30 e(G30 g30, InterfaceC3926z30 interfaceC3926z30, long j) {
        AbstractC0523Mh0 e = interfaceC3926z30.e(C0204Er.a(j, 0, 0, 0, Integer.MAX_VALUE, 7));
        int min = Math.min(e.b, C0204Er.g(j));
        return g30.w0(e.f980a, min, C3145sC.f3428a, new C1880h5(g30, this, e, min, 4));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OK0)) {
            return false;
        }
        OK0 ok0 = (OK0) obj;
        return AQ.z(this.f1117a, ok0.f1117a) && this.b == ok0.b && AQ.z(this.c, ok0.c) && AQ.z(this.d, ok0.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + TA.b(this.b, this.f1117a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "VerticalScrollLayoutModifier(scrollerPosition=" + this.f1117a + ", cursorOffset=" + this.b + ", transformedText=" + this.c + ", textLayoutResultProvider=" + this.d + ')';
    }
}
