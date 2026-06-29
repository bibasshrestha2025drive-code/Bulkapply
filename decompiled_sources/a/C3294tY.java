package a;

/* renamed from: a.tY, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3294tY extends C1091a80 implements InterfaceC2839pY {
    public final AbstractC2953qY l;
    public Object m;
    public C1921hQ n;

    public C3294tY(AbstractC2953qY abstractC2953qY) {
        this.l = abstractC2953qY;
        abstractC2953qY.registerListener(0, this);
    }

    @Override // a.AbstractC1474dY
    public final void e() {
        this.l.startLoading();
    }

    @Override // a.AbstractC1474dY
    public final void f() {
        this.l.stopLoading();
    }

    @Override // a.AbstractC1474dY
    public final void g(InterfaceC0216Fb0 interfaceC0216Fb0) {
        super.g(interfaceC0216Fb0);
        this.m = null;
        this.n = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, a.MW] */
    public final void j() {
        ?? r0 = this.m;
        C1921hQ c1921hQ = this.n;
        if (r0 == 0 || c1921hQ == null) {
            return;
        }
        super.g(c1921hQ);
        d(r0, c1921hQ);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        sb.append("LoaderInfo{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" #0 : ");
        AbstractC0732Rj0.j(this.l, sb);
        sb.append("}}");
        return sb.toString();
    }
}
