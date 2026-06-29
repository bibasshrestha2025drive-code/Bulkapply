package a;

/* renamed from: a.iE0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2013iE0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2645a;
    public final /* synthetic */ long b;
    public final /* synthetic */ DJ c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2013iE0(long j, DJ dj, int i) {
        super(2);
        this.f2645a = i;
        this.b = j;
        this.c = dj;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2645a) {
            case 0:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                    if (c0367Iq.y()) {
                        c0367Iq.O();
                        return KI0.f800a;
                    }
                }
                AbstractC2695oE0.c(this.b, this.c, interfaceC0162Dq, 0);
                return KI0.f800a;
            default:
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq2;
                    if (c0367Iq2.y()) {
                        c0367Iq2.O();
                        return KI0.f800a;
                    }
                }
                AbstractC2695oE0.c(this.b, this.c, interfaceC0162Dq2, 0);
                return KI0.f800a;
        }
    }
}
