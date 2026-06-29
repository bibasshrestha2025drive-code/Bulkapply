package a;

/* renamed from: a.Ce0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0099Ce0 implements InterfaceC2722oV {

    /* renamed from: a, reason: collision with root package name */
    public final C0988Xv f201a;
    public final int b;

    public C0099Ce0(C0988Xv c0988Xv, int i) {
        this.f201a = c0988Xv;
        this.b = i;
    }

    @Override // a.InterfaceC2722oV
    public final int a() {
        return this.f201a.l();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.List, java.lang.Object] */
    @Override // a.InterfaceC2722oV
    public final int b() {
        return Math.min(r0.l() - 1, ((H30) AbstractC0403Jn.m0(this.f201a.k().f1133a)).f532a + this.b);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.Collection, java.lang.Object] */
    @Override // a.InterfaceC2722oV
    public final boolean c() {
        return !this.f201a.k().f1133a.isEmpty();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.util.List, java.lang.Object] */
    @Override // a.InterfaceC2722oV
    public final int d() {
        C0988Xv c0988Xv = this.f201a;
        if (c0988Xv.k().f1133a.size() == 0) {
            return 0;
        }
        int I = LN0.I(c0988Xv.k()) / (c0988Xv.k().b + c0988Xv.k().c);
        if (I < 1) {
            return 1;
        }
        return I;
    }

    @Override // a.InterfaceC2722oV
    public final int e() {
        return Math.max(0, this.f201a.e - this.b);
    }
}
