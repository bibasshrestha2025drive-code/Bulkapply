package a;

/* renamed from: a.nQ, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2603nQ extends AbstractC1906hI {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC3216sr f3066a;
    public final C1680fJ b;

    public C2603nQ(InterfaceC3216sr interfaceC3216sr, C1680fJ c1680fJ) {
        this.f3066a = interfaceC3216sr;
        this.b = c1680fJ;
    }

    @Override // a.AbstractC1906hI
    public final InterfaceC3216sr a() {
        return this.f3066a;
    }

    @Override // a.InterfaceC0532Mm
    public final InterfaceC0319Hm o(C1314c60 c1314c60, U50 u50, C3884yj c3884yj, AbstractC0483Lm[] abstractC0483LmArr) {
        return new C2489mQ(this, this.f3066a.o(c1314c60, u50, c3884yj, abstractC0483LmArr));
    }
}
