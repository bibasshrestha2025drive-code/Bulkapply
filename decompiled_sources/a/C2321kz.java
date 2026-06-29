package a;

/* renamed from: a.kz, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2321kz implements InterfaceC3106rt {

    /* renamed from: a, reason: collision with root package name */
    public final Throwable f2864a;
    public final /* synthetic */ InterfaceC3106rt b;

    public C2321kz(InterfaceC3106rt interfaceC3106rt, Throwable th) {
        this.f2864a = th;
        this.b = interfaceC3106rt;
    }

    @Override // a.InterfaceC3106rt
    public final Object fold(Object obj, DJ dj) {
        return this.b.fold(obj, dj);
    }

    @Override // a.InterfaceC3106rt
    public final InterfaceC2879pt get(InterfaceC2993qt interfaceC2993qt) {
        return this.b.get(interfaceC2993qt);
    }

    @Override // a.InterfaceC3106rt
    public final InterfaceC3106rt minusKey(InterfaceC2993qt interfaceC2993qt) {
        return this.b.minusKey(interfaceC2993qt);
    }

    @Override // a.InterfaceC3106rt
    public final InterfaceC3106rt plus(InterfaceC3106rt interfaceC3106rt) {
        return this.b.plus(interfaceC3106rt);
    }
}
