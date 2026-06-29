package a;

/* renamed from: a.zl0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C4003zl0 implements A80, InterfaceC0042At {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC3106rt f3996a;
    public final /* synthetic */ A80 b;

    public C4003zl0(A80 a80, InterfaceC3106rt interfaceC3106rt) {
        this.f3996a = interfaceC3106rt;
        this.b = a80;
    }

    @Override // a.InterfaceC0042At
    public final InterfaceC3106rt c() {
        return this.f3996a;
    }

    @Override // a.Bz0
    public final Object getValue() {
        return this.b.getValue();
    }

    @Override // a.A80
    public final void setValue(Object obj) {
        this.b.setValue(obj);
    }
}
