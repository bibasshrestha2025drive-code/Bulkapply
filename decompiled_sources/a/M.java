package a;

/* loaded from: classes2.dex */
public abstract class M implements InterfaceC2879pt {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC2993qt f925a;

    public M(InterfaceC2993qt interfaceC2993qt) {
        this.f925a = interfaceC2993qt;
    }

    @Override // a.InterfaceC3106rt
    public final Object fold(Object obj, DJ dj) {
        return dj.invoke(obj, this);
    }

    @Override // a.InterfaceC3106rt
    public InterfaceC2879pt get(InterfaceC2993qt interfaceC2993qt) {
        return LN0.E(this, interfaceC2993qt);
    }

    @Override // a.InterfaceC2879pt
    public final InterfaceC2993qt getKey() {
        return this.f925a;
    }

    @Override // a.InterfaceC3106rt
    public InterfaceC3106rt minusKey(InterfaceC2993qt interfaceC2993qt) {
        return LN0.L(this, interfaceC2993qt);
    }

    @Override // a.InterfaceC3106rt
    public final InterfaceC3106rt plus(InterfaceC3106rt interfaceC3106rt) {
        return LN0.N(this, interfaceC3106rt);
    }
}
