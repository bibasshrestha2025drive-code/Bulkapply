package a;

/* renamed from: a.zh, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3994zh extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ float f3990a;
    public final /* synthetic */ float b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3994zh(float f, float f2) {
        super(2);
        this.f3990a = f;
        this.b = f2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        if ((((Number) obj2).intValue() & 3) == 2) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        AbstractC0227Fh.a(androidx.compose.foundation.layout.c.k(S60.f1405a, this.f3990a, this.b), interfaceC0162Dq, 0);
        return KI0.f800a;
    }
}
