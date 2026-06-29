package a;

/* loaded from: classes.dex */
public final class ZZ implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Tx0 f1967a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ float c;

    public ZZ(Tx0 tx0, boolean z, float f) {
        this.f1967a = tx0;
        this.b = z;
        this.c = f;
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
        S60 s60 = S60.f1405a;
        boolean z = this.b;
        float f = this.c;
        AbstractC3313ti0.b(this.f1967a, androidx.compose.foundation.layout.a.o(s60, 0.0f, 0.0f, 0.0f, z ? 88 + f : f, 7), null, interfaceC0162Dq, 6, 4);
        return KI0.f800a;
    }
}
