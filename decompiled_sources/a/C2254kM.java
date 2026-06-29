package a;

/* renamed from: a.kM, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2254kM implements InterfaceC1697fU {

    /* renamed from: a, reason: collision with root package name */
    public final AE0 f2815a;
    public final int b;
    public final VG0 c;
    public final InterfaceC3957zJ d;

    public C2254kM(AE0 ae0, int i, VG0 vg0, InterfaceC3957zJ interfaceC3957zJ) {
        this.f2815a = ae0;
        this.b = i;
        this.c = vg0;
        this.d = interfaceC3957zJ;
    }

    @Override // a.InterfaceC1697fU
    public final F30 e(G30 g30, InterfaceC3926z30 interfaceC3926z30, long j) {
        AbstractC0523Mh0 e = interfaceC3926z30.e(interfaceC3926z30.c0(C0204Er.g(j)) < C0204Er.h(j) ? j : C0204Er.a(j, 0, Integer.MAX_VALUE, 0, 0, 13));
        int min = Math.min(e.f980a, C0204Er.h(j));
        return g30.w0(min, e.b, C3145sC.f3428a, new C1880h5(g30, this, e, min, 2));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2254kM)) {
            return false;
        }
        C2254kM c2254kM = (C2254kM) obj;
        return AQ.z(this.f2815a, c2254kM.f2815a) && this.b == c2254kM.b && AQ.z(this.c, c2254kM.c) && AQ.z(this.d, c2254kM.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + TA.b(this.b, this.f2815a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "HorizontalScrollLayoutModifier(scrollerPosition=" + this.f2815a + ", cursorOffset=" + this.b + ", transformedText=" + this.c + ", textLayoutResultProvider=" + this.d + ')';
    }
}
