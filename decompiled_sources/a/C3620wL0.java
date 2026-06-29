package a;

/* renamed from: a.wL0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C3620wL0 implements InterfaceC3506vL0 {

    /* renamed from: a, reason: collision with root package name */
    public static C3620wL0 f3751a;

    @Override // a.InterfaceC3506vL0
    public AbstractC3164sL0 create(Class cls) {
        AQ.I(cls, "modelClass");
        return AbstractC2296km0.B(cls);
    }

    @Override // a.InterfaceC3506vL0
    public AbstractC3164sL0 create(Class cls, AbstractC0866Ut abstractC0866Ut) {
        AQ.I(abstractC0866Ut, "extras");
        return create(cls);
    }

    @Override // a.InterfaceC3506vL0
    public final AbstractC3164sL0 create(InterfaceC2833pS interfaceC2833pS, AbstractC0866Ut abstractC0866Ut) {
        return create(AbstractC0732Rj0.q(interfaceC2833pS), abstractC0866Ut);
    }
}
