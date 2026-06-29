package a;

/* renamed from: a.qz0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3006qz0 implements InterfaceC0541Ms, InterfaceC0124Ct {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC0541Ms f3324a;
    public final InterfaceC3106rt b;

    public C3006qz0(InterfaceC0541Ms interfaceC0541Ms, InterfaceC3106rt interfaceC3106rt) {
        this.f3324a = interfaceC0541Ms;
        this.b = interfaceC3106rt;
    }

    @Override // a.InterfaceC0124Ct
    public final InterfaceC0124Ct getCallerFrame() {
        InterfaceC0541Ms interfaceC0541Ms = this.f3324a;
        if (interfaceC0541Ms instanceof InterfaceC0124Ct) {
            return (InterfaceC0124Ct) interfaceC0541Ms;
        }
        return null;
    }

    @Override // a.InterfaceC0541Ms
    public final InterfaceC3106rt getContext() {
        return this.b;
    }

    @Override // a.InterfaceC0541Ms
    public final void resumeWith(Object obj) {
        this.f3324a.resumeWith(obj);
    }
}
