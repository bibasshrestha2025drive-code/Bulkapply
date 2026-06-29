package a;

/* renamed from: a.Vj, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0891Vj implements InterfaceC2879pt, InterfaceC2993qt {
    public static final C0688Qi b = new C0688Qi(8);
    public static final C0891Vj c = new C0891Vj(1);

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1665a;

    public /* synthetic */ C0891Vj(int i) {
        this.f1665a = i;
    }

    @Override // a.InterfaceC3106rt
    public final Object fold(Object obj, DJ dj) {
        switch (this.f1665a) {
            case 0:
                return dj.invoke(obj, this);
            default:
                return dj.invoke(obj, this);
        }
    }

    @Override // a.InterfaceC3106rt
    public final InterfaceC2879pt get(InterfaceC2993qt interfaceC2993qt) {
        switch (this.f1665a) {
            case 0:
                return LN0.E(this, interfaceC2993qt);
            default:
                return LN0.E(this, interfaceC2993qt);
        }
    }

    @Override // a.InterfaceC2879pt
    public final InterfaceC2993qt getKey() {
        switch (this.f1665a) {
            case 0:
                return b;
            default:
                return this;
        }
    }

    @Override // a.InterfaceC3106rt
    public final InterfaceC3106rt minusKey(InterfaceC2993qt interfaceC2993qt) {
        switch (this.f1665a) {
            case 0:
                return LN0.L(this, interfaceC2993qt);
            default:
                return LN0.L(this, interfaceC2993qt);
        }
    }

    @Override // a.InterfaceC3106rt
    public final InterfaceC3106rt plus(InterfaceC3106rt interfaceC3106rt) {
        switch (this.f1665a) {
            case 0:
                return LN0.N(this, interfaceC3106rt);
            default:
                return LN0.N(this, interfaceC3106rt);
        }
    }
}
