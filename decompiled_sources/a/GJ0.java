package a;

/* loaded from: classes.dex */
public final class GJ0 implements InterfaceC2879pt {

    /* renamed from: a, reason: collision with root package name */
    public final GJ0 f479a;
    public final C2427lv b;

    public GJ0(GJ0 gj0, C2427lv c2427lv) {
        AQ.I(c2427lv, "instance");
        this.f479a = gj0;
        this.b = c2427lv;
    }

    public final void a(C2427lv c2427lv) {
        if (this.b == c2427lv) {
            throw new IllegalStateException("Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details.");
        }
        GJ0 gj0 = this.f479a;
        if (gj0 != null) {
            gj0.a(c2427lv);
        }
    }

    @Override // a.InterfaceC3106rt
    public final Object fold(Object obj, DJ dj) {
        return dj.invoke(obj, this);
    }

    @Override // a.InterfaceC3106rt
    public final InterfaceC2879pt get(InterfaceC2993qt interfaceC2993qt) {
        return LN0.E(this, interfaceC2993qt);
    }

    @Override // a.InterfaceC2879pt
    public final InterfaceC2993qt getKey() {
        return Mu0.v;
    }

    @Override // a.InterfaceC3106rt
    public final InterfaceC3106rt minusKey(InterfaceC2993qt interfaceC2993qt) {
        return LN0.L(this, interfaceC2993qt);
    }

    @Override // a.InterfaceC3106rt
    public final InterfaceC3106rt plus(InterfaceC3106rt interfaceC3106rt) {
        return LN0.N(this, interfaceC3106rt);
    }
}
