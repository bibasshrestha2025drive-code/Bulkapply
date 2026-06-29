package a;

/* renamed from: a.up0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC3441up0 extends AbstractC0843Uf {
    public AbstractC3441up0(InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        if (interfaceC0541Ms != null && interfaceC0541Ms.getContext() != C2804pC.f3196a) {
            throw new IllegalArgumentException("Coroutines with restricted suspension must have EmptyCoroutineContext");
        }
    }

    @Override // a.InterfaceC0541Ms
    public final InterfaceC3106rt getContext() {
        return C2804pC.f3196a;
    }
}
