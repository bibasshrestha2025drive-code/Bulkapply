package a;

/* renamed from: a.vL0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public interface InterfaceC3506vL0 {
    default AbstractC3164sL0 create(Class cls) {
        AQ.I(cls, "modelClass");
        throw new UnsupportedOperationException("`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error.");
    }

    default AbstractC3164sL0 create(Class cls, AbstractC0866Ut abstractC0866Ut) {
        AQ.I(cls, "modelClass");
        AQ.I(abstractC0866Ut, "extras");
        return create(cls);
    }

    default AbstractC3164sL0 create(InterfaceC2833pS interfaceC2833pS, AbstractC0866Ut abstractC0866Ut) {
        AQ.I(interfaceC2833pS, "modelClass");
        AQ.I(abstractC0866Ut, "extras");
        return create(AbstractC0732Rj0.q(interfaceC2833pS), abstractC0866Ut);
    }
}
